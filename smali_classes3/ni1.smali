.class public final synthetic Lni1;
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
    iput p7, p0, Lni1;->a:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lni1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "arg_collection_non_music_type"

    .line 7
    .line 8
    const-string v4, "arg_container_id"

    .line 9
    .line 10
    const-string v5, "Close dialog"

    .line 11
    .line 12
    const-string v6, "Instruction button"

    .line 13
    .line 14
    const/16 v7, 0xe

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const-string v9, "type"

    .line 18
    .line 19
    const-string v10, "BatteryRestrictionsDialog"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ltb3;

    .line 28
    .line 29
    iget-object v2, v1, Ltb3;->g:Lvnb;

    .line 30
    .line 31
    sget-object v3, Lalb;->c2:Lalb;

    .line 32
    .line 33
    iget-object v4, v1, Ltb3;->h:Ljkj;

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-static {v2, v3, v4, v11, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ltb3;->c:Liej;

    .line 41
    .line 42
    iget-object v1, v1, Ltb3;->d:Ljej;

    .line 43
    .line 44
    iget-object v1, v1, Ljej;->a:Lhlk;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget v3, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 58
    .line 59
    invoke-static {v2, v1}, Lvol;->d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ltb3;

    .line 72
    .line 73
    iget-object v1, v1, Ltb3;->a:Lef5;

    .line 74
    .line 75
    iget-object v2, v1, Lef5;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lvnb;

    .line 78
    .line 79
    sget-object v3, Lalb;->Y:Lalb;

    .line 80
    .line 81
    invoke-static {v2, v3, v11, v11, v7}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lef5;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Liej;

    .line 87
    .line 88
    iget-object v1, v1, Lef5;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lpq;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Liej;->b(Lpq;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ltb3;

    .line 101
    .line 102
    iget-object v1, v1, Ltb3;->a:Lef5;

    .line 103
    .line 104
    invoke-virtual {v1}, Lef5;->h()V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ls93;

    .line 113
    .line 114
    iget-object v2, v1, Ls93;->a:Lcdc;

    .line 115
    .line 116
    iget-object v3, v1, Ls93;->j:Lqgr;

    .line 117
    .line 118
    new-instance v4, Ln5;

    .line 119
    .line 120
    iget-object v6, v1, Ls93;->b:Lv93;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0x18

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    const-class v7, Lv93;

    .line 127
    .line 128
    const-string v8, "onFilterItemClick"

    .line 129
    .line 130
    const-string v9, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 131
    .line 132
    invoke-direct/range {v4 .. v11}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v4}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ls93;

    .line 144
    .line 145
    iget-object v1, v1, Ls93;->c:Lm93;

    .line 146
    .line 147
    iget-object v1, v1, Lm93;->a:Landroidx/fragment/app/t;

    .line 148
    .line 149
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 150
    .line 151
    sget-object v2, Lt2p;->b:Lt2p;

    .line 152
    .line 153
    sget-object v3, Lg3p;->q:Lg3p;

    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ls93;

    .line 168
    .line 169
    iget-object v1, v1, Ls93;->d:Lfha;

    .line 170
    .line 171
    invoke-virtual {v1}, Lfha;->q()V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ltb3;

    .line 180
    .line 181
    iget-object v1, v1, Ltb3;->a:Lef5;

    .line 182
    .line 183
    iget-object v2, v1, Lef5;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lafj;

    .line 186
    .line 187
    new-instance v3, Lnw4;

    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    invoke-direct {v3, v4, v1}, Lnw4;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v3}, Lafj;->y(Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ltb3;

    .line 203
    .line 204
    iget-object v1, v1, Ltb3;->a:Lef5;

    .line 205
    .line 206
    invoke-virtual {v1}, Lef5;->k()V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ltb3;

    .line 215
    .line 216
    iget-object v1, v1, Ltb3;->a:Lef5;

    .line 217
    .line 218
    invoke-virtual {v1}, Lef5;->j()V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lny2;

    .line 227
    .line 228
    iget-object v2, v1, Lny2;->f:Lhdi;

    .line 229
    .line 230
    invoke-virtual {v2}, Lhdi;->a()V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lcx2;->b:Lcx2;

    .line 234
    .line 235
    invoke-virtual {v2}, Lrlq;->b()Ly60;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v4, "Support button"

    .line 242
    .line 243
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v2, v10, v3}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v1, Lny2;->d:Lpzf;

    .line 254
    .line 255
    sget-object v3, Len6;->b:Lqo7;

    .line 256
    .line 257
    new-instance v4, Lmy2;

    .line 258
    .line 259
    invoke-direct {v4, v1, v11, v8}, Lmy2;-><init>(Lny2;Lkotlin/coroutines/Continuation;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v3, v11, v4, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 263
    .line 264
    .line 265
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lny2;

    .line 271
    .line 272
    iget-object v2, v1, Lny2;->f:Lhdi;

    .line 273
    .line 274
    invoke-virtual {v2}, Lhdi;->a()V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lcx2;->b:Lcx2;

    .line 278
    .line 279
    invoke-virtual {v2}, Lrlq;->b()Ly60;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v3, Lkotlin/Pair;

    .line 284
    .line 285
    invoke-direct {v3, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v2, v10, v3}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v1, Lny2;->d:Lpzf;

    .line 296
    .line 297
    sget-object v3, Len6;->b:Lqo7;

    .line 298
    .line 299
    new-instance v4, Lmy2;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-direct {v4, v1, v11, v5}, Lmy2;-><init>(Lny2;Lkotlin/coroutines/Continuation;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3, v11, v4, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 306
    .line 307
    .line 308
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lny2;

    .line 314
    .line 315
    iget-object v2, v1, Lny2;->b:Lnx2;

    .line 316
    .line 317
    iget-object v3, v1, Lny2;->a:Landroidx/fragment/app/t;

    .line 318
    .line 319
    iget-object v2, v2, Lnx2;->a:Llbh;

    .line 320
    .line 321
    invoke-interface {v2, v3}, Llbh;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v3, v1, Lny2;->f:Lhdi;

    .line 326
    .line 327
    invoke-virtual {v3}, Lhdi;->a()V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lcx2;->b:Lcx2;

    .line 331
    .line 332
    invoke-virtual {v3}, Lrlq;->b()Ly60;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v4, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-direct {v4, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v3, v10, v4}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Lny2;->d:Lpzf;

    .line 349
    .line 350
    sget-object v4, Len6;->b:Lqo7;

    .line 351
    .line 352
    new-instance v5, Lfs1;

    .line 353
    .line 354
    const/4 v6, 0x7

    .line 355
    invoke-direct {v5, v1, v2, v11, v6}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v4, v11, v5, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 359
    .line 360
    .line 361
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lny2;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v2, Lcx2;->b:Lcx2;

    .line 372
    .line 373
    invoke-virtual {v2}, Lrlq;->b()Ly60;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    new-instance v3, Lkotlin/Pair;

    .line 378
    .line 379
    invoke-direct {v3, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v2, v10, v3}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v1, Lny2;->e:La61;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lny2;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v2, Lcx2;->b:Lcx2;

    .line 405
    .line 406
    invoke-virtual {v2}, Lrlq;->b()Ly60;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v3, Lkotlin/Pair;

    .line 411
    .line 412
    invoke-direct {v3, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v2, v10, v3}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v1, Lny2;->e:La61;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v1

    .line 430
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lv32;

    .line 433
    .line 434
    iget-object v1, v1, Lv32;->b:Li32;

    .line 435
    .line 436
    iget-object v1, v1, Li32;->a:Landroidx/fragment/app/t;

    .line 437
    .line 438
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljsj;->d()V

    .line 443
    .line 444
    .line 445
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lhz1;

    .line 451
    .line 452
    iget-object v1, v1, Lhz1;->b:Ljf3;

    .line 453
    .line 454
    iget-object v2, v1, Ljf3;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Lfz1;

    .line 457
    .line 458
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v6, Landroidx/fragment/app/a;

    .line 470
    .line 471
    invoke-direct {v6, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v11}, Lvvc;->c(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    iget-object v1, v1, Ljf3;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Ls25;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v4, Ldgj;

    .line 493
    .line 494
    invoke-direct {v4}, Ldgj;-><init>()V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lkotlin/Pair;

    .line 498
    .line 499
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v4, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v2, v4, v11}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Landroidx/fragment/app/a;->j()I

    .line 517
    .line 518
    .line 519
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v1

    .line 522
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lhz1;

    .line 525
    .line 526
    iget-object v1, v1, Lhz1;->b:Ljf3;

    .line 527
    .line 528
    iget-object v2, v1, Ljf3;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lfz1;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v6, Landroidx/fragment/app/a;

    .line 544
    .line 545
    invoke-direct {v6, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v11}, Lvvc;->c(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    iget-object v1, v1, Ljf3;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Ls25;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    new-instance v4, Lbcj;

    .line 567
    .line 568
    invoke-direct {v4}, Lbcj;-><init>()V

    .line 569
    .line 570
    .line 571
    new-instance v5, Lkotlin/Pair;

    .line 572
    .line 573
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v4, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v2, v4, v11}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Landroidx/fragment/app/a;->j()I

    .line 591
    .line 592
    .line 593
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v1

    .line 596
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lhz1;

    .line 599
    .line 600
    iget-object v1, v1, Lhz1;->a:Loz1;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    new-instance v3, Ljl;

    .line 610
    .line 611
    invoke-direct {v3, v1, v11, v7}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 612
    .line 613
    .line 614
    const/4 v1, 0x3

    .line 615
    invoke-static {v2, v11, v11, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 616
    .line 617
    .line 618
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lhz1;

    .line 624
    .line 625
    iget-object v1, v1, Lhz1;->c:Ljx4;

    .line 626
    .line 627
    iget-object v1, v1, Ljx4;->a:Landroidx/fragment/app/t;

    .line 628
    .line 629
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 630
    .line 631
    sget-object v2, Lt2p;->c:Lt2p;

    .line 632
    .line 633
    sget-object v3, Lg3p;->x:Lg3p;

    .line 634
    .line 635
    invoke-static {v1, v2, v3}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 640
    .line 641
    .line 642
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v1, Lhz1;

    .line 648
    .line 649
    iget-object v1, v1, Lhz1;->b:Ljf3;

    .line 650
    .line 651
    iget-object v1, v1, Ljf3;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lfz1;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Ljsj;->d()V

    .line 664
    .line 665
    .line 666
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lll1;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v17

    .line 680
    iget-object v2, v1, Lll1;->j:Logr;

    .line 681
    .line 682
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_0

    .line 693
    .line 694
    iget-object v2, v1, Lll1;->d:Lbvh;

    .line 695
    .line 696
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget-object v3, v2, Lbvh;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Lrnb;

    .line 702
    .line 703
    sget-object v4, Lalb;->m:Lalb;

    .line 704
    .line 705
    sget-object v6, Ltlb;->g:Ltlb;

    .line 706
    .line 707
    iget-object v5, v2, Lbvh;->b:Ljava/lang/Object;

    .line 708
    .line 709
    move-object v7, v5

    .line 710
    check-cast v7, Ljava/lang/String;

    .line 711
    .line 712
    iget-object v2, v2, Lbvh;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Ljob;

    .line 715
    .line 716
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const v18, 0xcce4

    .line 723
    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    const-string v11, "header"

    .line 730
    .line 731
    const-string v12, "header"

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    const-string v14, "artist"

    .line 735
    .line 736
    move-object v15, v7

    .line 737
    move-object/from16 v19, v3

    .line 738
    .line 739
    move-object v3, v2

    .line 740
    move-object/from16 v2, v19

    .line 741
    .line 742
    invoke-static/range {v2 .. v18}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 743
    .line 744
    .line 745
    :cond_0
    move-object/from16 v2, v17

    .line 746
    .line 747
    iget-object v1, v1, Lll1;->a:Ldm1;

    .line 748
    .line 749
    iget-object v1, v1, Ldm1;->n:Lt2l;

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Lt2l;->h(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 755
    .line 756
    return-object v1

    .line 757
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lll1;

    .line 760
    .line 761
    iget-object v1, v1, Lll1;->a:Ldm1;

    .line 762
    .line 763
    iget-object v1, v1, Ldm1;->r:Lfk4;

    .line 764
    .line 765
    invoke-virtual {v1}, Lfk4;->i()V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lll1;

    .line 774
    .line 775
    iget-object v1, v1, Lll1;->a:Ldm1;

    .line 776
    .line 777
    iput-boolean v2, v1, Ldm1;->p:Z

    .line 778
    .line 779
    iget-object v1, v1, Ldm1;->r:Lfk4;

    .line 780
    .line 781
    invoke-virtual {v1}, Lfk4;->h()V

    .line 782
    .line 783
    .line 784
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 785
    .line 786
    return-object v1

    .line 787
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lll1;

    .line 790
    .line 791
    iget-object v1, v1, Lll1;->b:Llo5;

    .line 792
    .line 793
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v1}, Ljsj;->d()V

    .line 798
    .line 799
    .line 800
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v1

    .line 803
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Lrk1;

    .line 806
    .line 807
    iget-object v3, v1, Lrk1;->b:Lal1;

    .line 808
    .line 809
    iget-object v3, v3, Lal1;->g:Lnk1;

    .line 810
    .line 811
    iget-object v3, v3, Lnk1;->e:Ll53;

    .line 812
    .line 813
    if-eqz v3, :cond_2

    .line 814
    .line 815
    invoke-virtual {v3}, Ll53;->a()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-nez v3, :cond_1

    .line 820
    .line 821
    goto :goto_0

    .line 822
    :cond_1
    iget-object v4, v1, Lrk1;->c:Lvnb;

    .line 823
    .line 824
    const/4 v5, 0x6

    .line 825
    invoke-static {v4, v3, v11, v11, v5}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 826
    .line 827
    .line 828
    iget-object v1, v1, Lrk1;->d:Lqk1;

    .line 829
    .line 830
    iget-object v1, v1, Lqk1;->a:Landroid/app/Activity;

    .line 831
    .line 832
    invoke-static {v1, v3, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 833
    .line 834
    .line 835
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v1

    .line 838
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lme1;

    .line 841
    .line 842
    iget-object v2, v1, Lme1;->d:Lvnb;

    .line 843
    .line 844
    sget-object v3, Lalb;->g:Lalb;

    .line 845
    .line 846
    invoke-static {v2, v3, v11, v11, v7}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v1, Lme1;->e:Lle1;

    .line 850
    .line 851
    iget-object v1, v1, Lme1;->a:Lu51;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    sget v3, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Y:I

    .line 857
    .line 858
    iget-object v2, v2, Lle1;->a:Landroid/content/Context;

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    sget-object v3, Lzb1;->b:Lzb1;

    .line 864
    .line 865
    invoke-static {v2, v1, v3}, Lihu;->E(Landroid/content/Context;Lu51;Lzb1;)Landroid/content/Intent;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 870
    .line 871
    .line 872
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 873
    .line 874
    return-object v1

    .line 875
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Lyh1;

    .line 878
    .line 879
    iget-object v1, v1, Lyh1;->a:Lai1;

    .line 880
    .line 881
    iget-object v1, v1, Lai1;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lgq2;

    .line 884
    .line 885
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 886
    .line 887
    .line 888
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    .line 890
    return-object v1

    .line 891
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lxi1;

    .line 894
    .line 895
    invoke-virtual {v1}, Lxi1;->d()V

    .line 896
    .line 897
    .line 898
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 899
    .line 900
    return-object v1

    .line 901
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lxi1;

    .line 904
    .line 905
    invoke-virtual {v1}, Lxi1;->e()V

    .line 906
    .line 907
    .line 908
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    return-object v1

    .line 911
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lxi1;

    .line 914
    .line 915
    invoke-virtual {v1}, Lxi1;->b()V

    .line 916
    .line 917
    .line 918
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 919
    .line 920
    return-object v1

    .line 921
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
