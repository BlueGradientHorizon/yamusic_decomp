.class public final synthetic Lr4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lr4g;->a:I

    iput-object p2, p0, Lr4g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llki;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    iput p1, p0, Lr4g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr4g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr4g;->a:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpbc;

    .line 19
    .line 20
    iget-object v2, v0, Lpbc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lhd7;

    .line 23
    .line 24
    iget-object v0, v0, Lpbc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbut;

    .line 27
    .line 28
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "my_shelf_fragment"

    .line 35
    .line 36
    check-cast v2, Lid7;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lqxi;

    .line 46
    .line 47
    iget-object v0, v0, Lqxi;->a:Leyi;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lbyi;

    .line 57
    .line 58
    invoke-direct {v3, v0, v8, v7}, Lbyi;-><init>(Leyi;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v8, v8, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkoi;

    .line 70
    .line 71
    new-instance v2, Lhv0;

    .line 72
    .line 73
    const/16 v4, 0x14

    .line 74
    .line 75
    invoke-direct {v2, v0, v8, v4}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lo28;->b:Lo28;

    .line 79
    .line 80
    const-class v5, Ldoi;

    .line 81
    .line 82
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ldoi;

    .line 96
    .line 97
    const-class v7, Lw2h;

    .line 98
    .line 99
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v8, v4, Lq28;->a:Lvec;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v11, v7

    .line 113
    check-cast v11, Lw2h;

    .line 114
    .line 115
    const-class v7, Lnp6;

    .line 116
    .line 117
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v8, v4, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object v13, v7

    .line 131
    check-cast v13, Lnp6;

    .line 132
    .line 133
    const-class v7, Lxyl;

    .line 134
    .line 135
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v8, v4, Lq28;->a:Lvec;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    move-object v14, v7

    .line 149
    check-cast v14, Lxyl;

    .line 150
    .line 151
    const-class v7, Lvz7;

    .line 152
    .line 153
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v8, v4, Lq28;->a:Lvec;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object v15, v7

    .line 167
    check-cast v15, Lvz7;

    .line 168
    .line 169
    const-class v7, Ld20;

    .line 170
    .line 171
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object v12, v4

    .line 185
    check-cast v12, Ld20;

    .line 186
    .line 187
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    iget-object v0, v0, Lkoi;->l:Lvxo;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v10, Lgrd;

    .line 197
    .line 198
    invoke-direct {v10, v5}, Lgrd;-><init>(Ldoi;)V

    .line 199
    .line 200
    .line 201
    new-instance v9, Luoi;

    .line 202
    .line 203
    new-instance v4, Lyli;

    .line 204
    .line 205
    invoke-direct {v4, v3}, Lyli;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Ly8g;

    .line 209
    .line 210
    invoke-direct {v3, v6}, Ly8g;-><init>(I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v20, v0

    .line 214
    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    move-object/from16 v16, v4

    .line 220
    .line 221
    invoke-direct/range {v9 .. v20}, Luoi;-><init>(Lgrd;Lw2h;Ld20;Lnp6;Lxyl;Lvz7;Lyli;Ly8g;Lhv0;Lzzi;Lvxo;)V

    .line 222
    .line 223
    .line 224
    return-object v9

    .line 225
    :pswitch_2
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lgk;

    .line 228
    .line 229
    sget v3, Lmu0;->i:F

    .line 230
    .line 231
    iget-boolean v4, v0, Lgk;->a:Z

    .line 232
    .line 233
    const/high16 v5, 0x3f800000    # 1.0f

    .line 234
    .line 235
    if-eqz v4, :cond_0

    .line 236
    .line 237
    move v0, v5

    .line 238
    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, v0, Lgk;->b:Lkft;

    .line 240
    .line 241
    invoke-virtual {v0}, Lkft;->a()F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_0
    sub-float/2addr v5, v0

    .line 246
    mul-float/2addr v5, v3

    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-static {v0, v5, v0, v0, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lxip;

    .line 256
    .line 257
    new-instance v2, Lm2h;

    .line 258
    .line 259
    iget-object v0, v0, Lxip;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lzzi;

    .line 262
    .line 263
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 264
    .line 265
    sget-object v3, Lalb;->E0:Lalb;

    .line 266
    .line 267
    invoke-direct {v2, v0, v3}, Lm2h;-><init>(Ljob;Lalb;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_4
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;

    .line 274
    .line 275
    sget-boolean v2, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const-string v2, "uimode"

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v0, Landroid/app/UiModeManager;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_5
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/reflect/Type;

    .line 299
    .line 300
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    .line 301
    .line 302
    if-eqz v2, :cond_1

    .line 303
    .line 304
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 305
    .line 306
    invoke-static {v7, v0}, Lrcx;->M(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_1
    const-string v0, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    .line 315
    .line 316
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_1
    return-object v8

    .line 320
    :pswitch_6
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lkki;

    .line 323
    .line 324
    iget-object v0, v0, Lkki;->b:Lpdo;

    .line 325
    .line 326
    new-instance v2, Lcom/yandex/music/shared/network/retrofit/MusicBackendResponseCall$newBackendFormatErrorConverter$2$1;

    .line 327
    .line 328
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-array v3, v7, [Ljava/lang/annotation/Annotation;

    .line 336
    .line 337
    invoke-virtual {v0, v2, v3}, Lpdo;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lwk6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_7
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ltei;

    .line 345
    .line 346
    sget-object v2, Lsei;->b:Lx5s;

    .line 347
    .line 348
    iget-object v0, v0, Ltei;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lsei;->values()[Lsei;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    array-length v3, v2

    .line 361
    :goto_2
    if-ge v7, v3, :cond_3

    .line 362
    .line 363
    aget-object v4, v2, v7

    .line 364
    .line 365
    iget-object v5, v4, Lsei;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_2

    .line 372
    .line 373
    move-object v8, v4

    .line 374
    goto :goto_3

    .line 375
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_3
    :goto_3
    return-object v8

    .line 379
    :pswitch_8
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lgci;

    .line 382
    .line 383
    iget-object v0, v0, Lgci;->d:Lqgr;

    .line 384
    .line 385
    new-instance v2, Lrvh;

    .line 386
    .line 387
    const/16 v3, 0x1b

    .line 388
    .line 389
    invoke-direct {v2, v3}, Lrvh;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_9
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lgbi;

    .line 400
    .line 401
    iget-object v2, v0, Lgbi;->j:Lc1s;

    .line 402
    .line 403
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lgai;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance v2, Lv9i;

    .line 420
    .line 421
    invoke-direct {v2, v0, v8}, Lv9i;-><init>(Landroid/content/Context;Lp73;)V

    .line 422
    .line 423
    .line 424
    return-object v2

    .line 425
    :pswitch_a
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ls7p;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_b
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lu8i;

    .line 433
    .line 434
    iget-object v0, v0, Lu8i;->a:Lg6n;

    .line 435
    .line 436
    iget-object v0, v0, Lg6n;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroidx/fragment/app/t;

    .line 439
    .line 440
    sget-object v2, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 441
    .line 442
    invoke-static {v0, v8, v6}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_c
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lp6i;

    .line 455
    .line 456
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_4

    .line 469
    .line 470
    const-string v2, "In Application thread"

    .line 471
    .line 472
    const/4 v4, 0x2

    .line 473
    invoke-static {v4, v8, v2, v8}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_4
    iget-object v0, v0, Lp6i;->a:Landroid/content/Context;

    .line 477
    .line 478
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-nez v0, :cond_5

    .line 483
    .line 484
    const-string v2, "YandexMetricaInternal.getUuid() should not return null"

    .line 485
    .line 486
    invoke-static {v3, v8, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    :cond_5
    if-nez v0, :cond_6

    .line 490
    .line 491
    const-string v0, ""

    .line 492
    .line 493
    :cond_6
    return-object v0

    .line 494
    :pswitch_d
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Ldvh;

    .line 497
    .line 498
    iget-object v0, v0, Ldvh;->a:Loz4;

    .line 499
    .line 500
    const-class v2, Lsr7;

    .line 501
    .line 502
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lsr7;

    .line 516
    .line 517
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_e
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lkqh;

    .line 523
    .line 524
    iget-object v0, v0, Lkqh;->a:Landroid/content/Context;

    .line 525
    .line 526
    invoke-static {v0}, Lege;->M(Landroid/content/Context;)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_f
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lxih;

    .line 538
    .line 539
    iget-object v0, v0, Lxih;->h:Ls0c;

    .line 540
    .line 541
    if-eqz v0, :cond_7

    .line 542
    .line 543
    invoke-virtual {v0}, Ls0c;->a()Ldbl;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    :cond_7
    return-object v8

    .line 548
    :pswitch_10
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Landroid/app/Service;

    .line 551
    .line 552
    const-string v2, "Media3SessionService"

    .line 553
    .line 554
    :try_start_0
    const-class v3, Landroidx/media3/session/MediaSessionService;

    .line 555
    .line 556
    const-string v9, "mediaNotificationManager"

    .line 557
    .line 558
    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_8

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const-string v9, "startedInForeground"

    .line 576
    .line 577
    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 585
    .line 586
    .line 587
    const-string v0, "Successfully set startedInForeground to false via reflection"

    .line 588
    .line 589
    invoke-static {v4, v2, v0, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :catch_0
    move-exception v0

    .line 594
    const-string v3, "Failed to reflectively set startedInForeground to false"

    .line 595
    .line 596
    invoke-static {v6, v2, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_11
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lzdh;

    .line 605
    .line 606
    iget-object v0, v0, Lzdh;->b:Lfk0;

    .line 607
    .line 608
    iget-object v0, v0, Lfk0;->c:Lvm0;

    .line 609
    .line 610
    iget-object v0, v0, Lvm0;->b:Lt9k;

    .line 611
    .line 612
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_12
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lydh;

    .line 630
    .line 631
    iget-object v2, v0, Lydh;->s:Lq9k;

    .line 632
    .line 633
    invoke-virtual {v2}, Lq9k;->h()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    iget-object v4, v0, Lydh;->t:Lq9k;

    .line 638
    .line 639
    invoke-virtual {v4}, Lq9k;->h()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-gt v3, v4, :cond_9

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_9
    iget-object v3, v0, Lydh;->x:Lt9k;

    .line 647
    .line 648
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lqdh;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Lq9k;->h()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v0}, Lydh;->T0()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    add-int/2addr v0, v2

    .line 666
    int-to-float v0, v0

    .line 667
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    :goto_5
    return-object v8

    .line 672
    :pswitch_13
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lo8h;

    .line 675
    .line 676
    iget-object v0, v0, Lo8h;->h:Ldz7;

    .line 677
    .line 678
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    instance-of v2, v0, Lc9h;

    .line 685
    .line 686
    if-eqz v2, :cond_a

    .line 687
    .line 688
    check-cast v0, Lc9h;

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_a
    move-object v0, v8

    .line 692
    :goto_6
    if-eqz v0, :cond_b

    .line 693
    .line 694
    iget-object v0, v0, Lc9h;->b:Lk8h;

    .line 695
    .line 696
    goto :goto_7

    .line 697
    :cond_b
    move-object v0, v8

    .line 698
    :goto_7
    if-eqz v0, :cond_c

    .line 699
    .line 700
    iget-object v8, v0, Lk8h;->a:Lhnl;

    .line 701
    .line 702
    :cond_c
    return-object v8

    .line 703
    :pswitch_14
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Le8h;

    .line 706
    .line 707
    iget-object v0, v0, Le8h;->k:Lc1s;

    .line 708
    .line 709
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ltz4;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    new-instance v0, Lyz4;

    .line 719
    .line 720
    invoke-direct {v0}, Lyz4;-><init>()V

    .line 721
    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_15
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ltd7;

    .line 727
    .line 728
    const-class v2, Lhcw;

    .line 729
    .line 730
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lhcw;

    .line 744
    .line 745
    invoke-static {}, Lhcw;->a()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :pswitch_16
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lw2h;

    .line 757
    .line 758
    iget-object v2, v0, Lw2h;->f:Lc1s;

    .line 759
    .line 760
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Lbut;

    .line 765
    .line 766
    iget-object v0, v0, Lw2h;->c:Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    invoke-interface {v2}, Lbut;->d()Logr;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lbzc;

    .line 777
    .line 778
    invoke-static {v2}, Ltut;->a(Lbzc;)Lzyc;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    if-eqz v2, :cond_d

    .line 783
    .line 784
    iget-object v8, v2, Lzyc;->a:Lyyc;

    .line 785
    .line 786
    :cond_d
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_17
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lxip;

    .line 803
    .line 804
    iget-object v2, v0, Lxip;->f:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lybk;

    .line 807
    .line 808
    iget-object v3, v0, Lxip;->c:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v3, Lwug;

    .line 811
    .line 812
    iget-object v0, v0, Lxip;->g:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lpzf;

    .line 815
    .line 816
    invoke-virtual {v2}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-interface {v2, v3, v0}, Lcom/yandex/passport/api/g;->h(Lth;Lpzf;)Lcom/yandex/passport/internal/impl/r0;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :pswitch_18
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, [Lkotlin/Pair;

    .line 828
    .line 829
    invoke-static {v0}, Lyz0;->r([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v3, Lb5g;

    .line 838
    .line 839
    invoke-direct {v3, v2}, Lb5g;-><init>(I)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Lqdc;

    .line 843
    .line 844
    invoke-direct {v2, v0, v5, v3}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 850
    .line 851
    .line 852
    new-instance v3, Lpdc;

    .line 853
    .line 854
    invoke-direct {v3, v2}, Lpdc;-><init>(Lqdc;)V

    .line 855
    .line 856
    .line 857
    :goto_8
    invoke-virtual {v3}, Lpdc;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_e

    .line 862
    .line 863
    invoke-virtual {v3}, Lpdc;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lkotlin/Pair;

    .line 868
    .line 869
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 870
    .line 871
    new-instance v5, Lhsg;

    .line 872
    .line 873
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-direct {v5, v2}, Lhsg;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    goto :goto_8

    .line 886
    :cond_e
    return-object v0

    .line 887
    :pswitch_19
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Leog;

    .line 890
    .line 891
    iget-object v0, v0, Leog;->e:Lc1s;

    .line 892
    .line 893
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lxqu;

    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_1a
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lpng;

    .line 903
    .line 904
    iget-object v0, v0, Lpng;->a:Landroid/content/Context;

    .line 905
    .line 906
    invoke-static {v0}, Lp2b;->g(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0

    .line 911
    :pswitch_1b
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lrlg;

    .line 914
    .line 915
    iget-object v0, v0, Lrlg;->a:Lhd7;

    .line 916
    .line 917
    const-string v2, "local_queue_datastore"

    .line 918
    .line 919
    check-cast v0, Lid7;

    .line 920
    .line 921
    invoke-virtual {v0, v2}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_1c
    iget-object v0, v1, Lr4g;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lt4g;

    .line 929
    .line 930
    sget-object v2, Lo28;->b:Lo28;

    .line 931
    .line 932
    const-class v3, Lf4g;

    .line 933
    .line 934
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Lf4g;

    .line 948
    .line 949
    iget-object v2, v2, Lf4g;->c:Ll3q;

    .line 950
    .line 951
    new-instance v3, Lrff;

    .line 952
    .line 953
    const/4 v4, 0x4

    .line 954
    invoke-direct {v3, v2, v0, v4}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 955
    .line 956
    .line 957
    return-object v3

    .line 958
    nop

    .line 959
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
