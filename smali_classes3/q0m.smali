.class public final synthetic Lq0m;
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
    iput p7, p0, Lq0m;->a:I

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
    .locals 11

    .line 1
    iget v0, p0, Lq0m;->a:I

    .line 2
    .line 3
    const-string v1, "arg_collection_non_music_type"

    .line 4
    .line 5
    const-string v2, "arg_container_id"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lydm;

    .line 15
    .line 16
    iget-object v0, v0, Lydm;->b:Liej;

    .line 17
    .line 18
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lydm;

    .line 29
    .line 30
    iget-object v1, v0, Lydm;->a:Lvem;

    .line 31
    .line 32
    iget-object v1, v1, Lvem;->A:Lpq;

    .line 33
    .line 34
    iget-object v0, v0, Lydm;->b:Liej;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Liej;->b(Lpq;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lydm;

    .line 45
    .line 46
    iget-object v1, v0, Lydm;->a:Lvem;

    .line 47
    .line 48
    iget-object v1, v1, Lvem;->A:Lpq;

    .line 49
    .line 50
    iget-object v0, v0, Lydm;->b:Liej;

    .line 51
    .line 52
    iget-object v2, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Liej;->d:Lzmp;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lydm;

    .line 71
    .line 72
    iget-object v0, v0, Lydm;->b:Liej;

    .line 73
    .line 74
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lydm;

    .line 85
    .line 86
    iget-object v0, v0, Lydm;->a:Lvem;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ltem;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v2, v0, v4, v5}, Ltem;-><init>(Lvem;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lydm;

    .line 110
    .line 111
    iget-object v1, v0, Lydm;->a:Lvem;

    .line 112
    .line 113
    iget-object v1, v1, Lvem;->A:Lpq;

    .line 114
    .line 115
    iget-object v0, v0, Lydm;->b:Liej;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Liej;->b(Lpq;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lydm;

    .line 126
    .line 127
    iget-object v1, v0, Lydm;->a:Lvem;

    .line 128
    .line 129
    iget-object v1, v1, Lvem;->A:Lpq;

    .line 130
    .line 131
    iget-object v0, v0, Lydm;->b:Liej;

    .line 132
    .line 133
    iget-object v2, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Liej;->d:Lzmp;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lydm;

    .line 152
    .line 153
    iget-object v0, v0, Lydm;->b:Liej;

    .line 154
    .line 155
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lzcm;

    .line 166
    .line 167
    iget-object v0, v0, Lzcm;->b:Ltod;

    .line 168
    .line 169
    iget-object v3, v0, Ltod;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lycm;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v6, Landroidx/fragment/app/a;

    .line 185
    .line 186
    invoke-direct {v6, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v4}, Lvvc;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ls25;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v3, Lbcj;

    .line 208
    .line 209
    invoke-direct {v3}, Lbcj;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v3, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v2, v3, v4}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Landroidx/fragment/app/a;->j()I

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lzcm;

    .line 240
    .line 241
    iget-object v0, v0, Lzcm;->b:Ltod;

    .line 242
    .line 243
    iget-object v3, v0, Ltod;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lycm;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v6, Landroidx/fragment/app/a;

    .line 259
    .line 260
    invoke-direct {v6, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v4}, Lvvc;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ls25;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v3, Ldgj;

    .line 282
    .line 283
    invoke-direct {v3}, Ldgj;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v3, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v2, v3, v4}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Landroidx/fragment/app/a;->j()I

    .line 306
    .line 307
    .line 308
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lzcm;

    .line 314
    .line 315
    iget-object v0, v0, Lzcm;->a:Lhdm;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Lb5l;

    .line 325
    .line 326
    const/16 v5, 0xf

    .line 327
    .line 328
    invoke-direct {v2, v0, v4, v5}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 332
    .line 333
    .line 334
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lzcm;

    .line 340
    .line 341
    iget-object v0, v0, Lzcm;->c:Li45;

    .line 342
    .line 343
    iget-object v0, v0, Li45;->a:Landroidx/fragment/app/t;

    .line 344
    .line 345
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 346
    .line 347
    sget-object v1, Lt2p;->c:Lt2p;

    .line 348
    .line 349
    sget-object v2, Lg3p;->w:Lg3p;

    .line 350
    .line 351
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lzcm;

    .line 364
    .line 365
    iget-object v0, v0, Lzcm;->b:Ltod;

    .line 366
    .line 367
    iget-object v0, v0, Ltod;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lycm;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljsj;->d()V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lgem;

    .line 388
    .line 389
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 390
    .line 391
    iget-object v1, v0, Lef5;->h:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lvnb;

    .line 394
    .line 395
    sget-object v2, Lalb;->Y:Lalb;

    .line 396
    .line 397
    const/16 v3, 0xe

    .line 398
    .line 399
    invoke-static {v1, v2, v4, v4, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lef5;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Liej;

    .line 405
    .line 406
    iget-object v0, v0, Lef5;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lpq;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Liej;->b(Lpq;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lgem;

    .line 419
    .line 420
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 421
    .line 422
    invoke-virtual {v0}, Lef5;->h()V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lgem;

    .line 431
    .line 432
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 433
    .line 434
    iget-object v1, v0, Lef5;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lafj;

    .line 437
    .line 438
    new-instance v2, Lnw4;

    .line 439
    .line 440
    const/16 v3, 0x8

    .line 441
    .line 442
    invoke-direct {v2, v3, v0}, Lnw4;-><init>(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v1, v2}, Lafj;->y(Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lgem;

    .line 454
    .line 455
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 456
    .line 457
    invoke-virtual {v0}, Lef5;->k()V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lgem;

    .line 466
    .line 467
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 468
    .line 469
    invoke-virtual {v0}, Lef5;->j()V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcbm;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    const-class v0, Lfzb;

    .line 483
    .line 484
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v1, Lo28;->b:Lo28;

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lfzb;

    .line 495
    .line 496
    const-class v1, Lvtq;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lvtq;

    .line 503
    .line 504
    invoke-virtual {v0}, Lin7;->d()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lcbm;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    new-array v0, v0, [Lc2n;

    .line 522
    .line 523
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v1, Lru0;->b:Lru0;

    .line 528
    .line 529
    invoke-static {v0, v1}, Ly5x;->K(Lpu0;Lru0;)Lpu0;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lb7m;

    .line 537
    .line 538
    iget-object v1, v0, Lb7m;->a:La7m;

    .line 539
    .line 540
    iget-object v2, v1, La7m;->i:Ltxl;

    .line 541
    .line 542
    if-eqz v2, :cond_0

    .line 543
    .line 544
    new-instance v5, Ld70;

    .line 545
    .line 546
    invoke-virtual {v2}, Ltxl;->e()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    sget-object v7, Lc70;->d:Lc70;

    .line 551
    .line 552
    iget-object v8, v2, Ltxl;->b:Ljava/lang/String;

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    const-string v10, ""

    .line 556
    .line 557
    invoke-direct/range {v5 .. v10}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_0

    .line 561
    :cond_0
    move-object v5, v4

    .line 562
    :goto_0
    if-eqz v5, :cond_1

    .line 563
    .line 564
    iget-object v1, v1, La7m;->f:Ln53;

    .line 565
    .line 566
    invoke-virtual {v1, v5, v4}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_1
    iget-object v0, v0, Lb7m;->b:Lone;

    .line 570
    .line 571
    iget-object v1, v0, Lone;->d:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lc1s;

    .line 574
    .line 575
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lbut;

    .line 580
    .line 581
    invoke-static {v1}, Lusg;->A(Lbut;)Lyyc;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-object v1, v1, Lyyc;->a:Lztt;

    .line 586
    .line 587
    invoke-static {v1}, Lwhg;->E(Lztt;)Ltxl;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget-object v2, v0, Lone;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Landroid/content/Context;

    .line 594
    .line 595
    iget-object v0, v0, Lone;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lp73;

    .line 598
    .line 599
    iget-object v0, v0, Lp73;->a:Losf;

    .line 600
    .line 601
    check-cast v0, Lw6m;

    .line 602
    .line 603
    iget-object v0, v0, Lw6m;->a:Lxsf;

    .line 604
    .line 605
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v2, v1, v0}, Ljig;->N(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lo5m;

    .line 622
    .line 623
    iget-object v0, v0, Lo5m;->b:La6m;

    .line 624
    .line 625
    iget-object v1, v0, La6m;->n:Lqgr;

    .line 626
    .line 627
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Ly5m;

    .line 632
    .line 633
    instance-of v2, v1, Lx5m;

    .line 634
    .line 635
    if-nez v2, :cond_2

    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_2
    check-cast v1, Lx5m;

    .line 639
    .line 640
    iget-boolean v2, v1, Lx5m;->c:Z

    .line 641
    .line 642
    if-eqz v2, :cond_4

    .line 643
    .line 644
    iget-object v2, v0, La6m;->k:Ltxl;

    .line 645
    .line 646
    iget-object v1, v1, Lx5m;->b:Ljava/util/List;

    .line 647
    .line 648
    check-cast v1, Ljava/lang/Iterable;

    .line 649
    .line 650
    new-instance v5, Ljava/util/ArrayList;

    .line 651
    .line 652
    const/16 v6, 0xa

    .line 653
    .line 654
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_3

    .line 670
    .line 671
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Ln2b;

    .line 676
    .line 677
    iget-object v6, v6, Ln2b;->b:Lits;

    .line 678
    .line 679
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_1

    .line 683
    :cond_3
    iget-object v1, v0, La6m;->t:Lqgr;

    .line 684
    .line 685
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v4, v6}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v6, Lz5m;

    .line 698
    .line 699
    invoke-direct {v6, v0, v5, v2, v4}, Lz5m;-><init>(La6m;Ljava/util/ArrayList;Ltxl;Lkotlin/coroutines/Continuation;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v4, v4, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 703
    .line 704
    .line 705
    goto :goto_2

    .line 706
    :cond_4
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    new-instance v2, Lb5l;

    .line 711
    .line 712
    const/16 v5, 0xb

    .line 713
    .line 714
    invoke-direct {v2, v0, v4, v5}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 718
    .line 719
    .line 720
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lszl;

    .line 726
    .line 727
    iget-object v0, v0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 728
    .line 729
    new-instance v1, Lhlk;

    .line 730
    .line 731
    sget-object v2, Lrlk;->b:Lrlk;

    .line 732
    .line 733
    invoke-direct {v1, v2, v4, v4}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v1}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 745
    .line 746
    invoke-virtual {v0}, Lru/yandex/music/player/a;->z()V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lg2m;

    .line 755
    .line 756
    iget-object v0, v0, Lg2m;->b:Lszl;

    .line 757
    .line 758
    iget-object v0, v0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 759
    .line 760
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 761
    .line 762
    .line 763
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Ls0m;

    .line 769
    .line 770
    iget-object v1, v0, Ls0m;->g:Lqxl;

    .line 771
    .line 772
    iget-object v2, v0, Ls0m;->h:Ltxl;

    .line 773
    .line 774
    if-eqz v1, :cond_5

    .line 775
    .line 776
    iget-object v0, v0, Ls0m;->f:Lszl;

    .line 777
    .line 778
    iget-object v2, v1, Lqxl;->a:Ltxl;

    .line 779
    .line 780
    iget-object v1, v1, Lqxl;->b:Ljava/util/List;

    .line 781
    .line 782
    invoke-virtual {v0, v2, v1}, Lszl;->a(Ltxl;Ljava/util/List;)V

    .line 783
    .line 784
    .line 785
    goto :goto_3

    .line 786
    :cond_5
    if-eqz v2, :cond_6

    .line 787
    .line 788
    iget-object v0, v0, Ls0m;->f:Lszl;

    .line 789
    .line 790
    invoke-virtual {v0, v2, v4}, Lszl;->a(Ltxl;Ljava/util/List;)V

    .line 791
    .line 792
    .line 793
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Ls0m;

    .line 799
    .line 800
    iget-object v1, v0, Ls0m;->h:Ltxl;

    .line 801
    .line 802
    iget-object v2, v0, Ls0m;->i:Ljava/util/List;

    .line 803
    .line 804
    if-eqz v1, :cond_7

    .line 805
    .line 806
    if-eqz v2, :cond_7

    .line 807
    .line 808
    iget-object v0, v0, Ls0m;->f:Lszl;

    .line 809
    .line 810
    invoke-virtual {v0, v1, v2}, Lszl;->b(Ltxl;Ljava/util/List;)V

    .line 811
    .line 812
    .line 813
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Ls0m;

    .line 819
    .line 820
    iget-object v0, v0, Ls0m;->f:Lszl;

    .line 821
    .line 822
    iget-object v0, v0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Ls0m;

    .line 833
    .line 834
    iget-object v0, v0, Ls0m;->a:Lc3m;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    new-instance v2, Lt2m;

    .line 844
    .line 845
    const/4 v5, 0x6

    .line 846
    invoke-direct {v2, v0, v4, v5}, Lt2m;-><init>(Lc3m;Lkotlin/coroutines/Continuation;I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 850
    .line 851
    .line 852
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Ls0m;

    .line 858
    .line 859
    iget-object v1, v0, Ls0m;->g:Lqxl;

    .line 860
    .line 861
    iget-object v2, v0, Ls0m;->h:Ltxl;

    .line 862
    .line 863
    if-eqz v1, :cond_8

    .line 864
    .line 865
    iget-object v0, v0, Ls0m;->f:Lszl;

    .line 866
    .line 867
    iget-object v2, v1, Lqxl;->a:Ltxl;

    .line 868
    .line 869
    iget-object v1, v1, Lqxl;->b:Ljava/util/List;

    .line 870
    .line 871
    invoke-virtual {v0, v2, v1}, Lszl;->a(Ltxl;Ljava/util/List;)V

    .line 872
    .line 873
    .line 874
    goto :goto_4

    .line 875
    :cond_8
    if-eqz v2, :cond_9

    .line 876
    .line 877
    iget-object v0, v0, Ls0m;->f:Lszl;

    .line 878
    .line 879
    invoke-virtual {v0, v2, v4}, Lszl;->a(Ltxl;Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v0

    .line 885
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
