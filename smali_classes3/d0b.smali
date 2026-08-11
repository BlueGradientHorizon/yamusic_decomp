.class public final synthetic Ld0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld0b;->a:I

    iput-object p2, p0, Ld0b;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld0b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ld0b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkmf;

    .line 16
    .line 17
    new-instance v2, Lgao;

    .line 18
    .line 19
    const v3, 0x7f0a0718

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0a0719

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v4, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v1, v1, Lkmf;->a:Lfpo;

    .line 42
    .line 43
    new-instance v5, Lhao;

    .line 44
    .line 45
    const v6, 0x7f0a0715

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v6, Lxlf;

    .line 56
    .line 57
    invoke-direct {v5, v6}, Lhao;-><init>(Lxlf;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lhao;

    .line 61
    .line 62
    const v7, 0x7f0a0716

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v7, Lxlf;

    .line 73
    .line 74
    invoke-direct {v6, v7}, Lhao;-><init>(Lxlf;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lhao;

    .line 78
    .line 79
    const v8, 0x7f0a0717

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v8, Lxlf;

    .line 90
    .line 91
    invoke-direct {v7, v8}, Lhao;-><init>(Lxlf;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v5, v6, v7}, [Lhao;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-direct {v2, v3, v4, v1, v5}, Lgao;-><init>(Landroid/view/View;Landroid/widget/TextView;Lfpo;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lgao;

    .line 106
    .line 107
    const v4, 0x7f0a0722

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const v5, 0x7f0a0726

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v5, Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v6, Lhao;

    .line 130
    .line 131
    const v7, 0x7f0a071e

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast v7, Lxlf;

    .line 142
    .line 143
    invoke-direct {v6, v7}, Lhao;-><init>(Lxlf;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lhao;

    .line 147
    .line 148
    const v8, 0x7f0a071f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v8, Lxlf;

    .line 159
    .line 160
    invoke-direct {v7, v8}, Lhao;-><init>(Lxlf;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lhao;

    .line 164
    .line 165
    const v9, 0x7f0a0720

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v9, Lxlf;

    .line 176
    .line 177
    invoke-direct {v8, v9}, Lhao;-><init>(Lxlf;)V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lhao;

    .line 181
    .line 182
    const v10, 0x7f0a0721

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v0, Lxlf;

    .line 193
    .line 194
    invoke-direct {v9, v0}, Lhao;-><init>(Lxlf;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v6, v7, v8, v9}, [Lhao;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v3, v4, v5, v1, v0}, Lgao;-><init>(Landroid/view/View;Landroid/widget/TextView;Lfpo;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v2, v3}, [Lgao;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_0
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/content/Context;

    .line 220
    .line 221
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lb3f;

    .line 224
    .line 225
    iget-object v1, v1, Lb3f;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lc1s;

    .line 228
    .line 229
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lbut;

    .line 234
    .line 235
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v0, v1}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_1
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lokf;

    .line 247
    .line 248
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lgsq;

    .line 251
    .line 252
    iget-object v2, v0, Lokf;->b:Lisq;

    .line 253
    .line 254
    if-nez v1, :cond_0

    .line 255
    .line 256
    iget-object v1, v2, Lisq;->b:Lgsq;

    .line 257
    .line 258
    :cond_0
    new-instance v3, Loid;

    .line 259
    .line 260
    const/16 v4, 0x11

    .line 261
    .line 262
    invoke-direct {v3, v4, v0}, Loid;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1, v3}, Lisq;->a(Lgsq;Lkotlin/jvm/functions/Function1;)Lt2j;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 270
    .line 271
    const-class v1, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_2
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lphf;

    .line 283
    .line 284
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Landroid/content/Context;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lphf;->a:Lcy5;

    .line 295
    .line 296
    sget-object v2, Lru/yandex/music/settings/SettingsActivity;->u0:Lrrp;

    .line 297
    .line 298
    sget-object v4, Lavp;->g:Lavp;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v4}, Lrrp;->a(Landroid/content/Context;Lbvp;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Lcy5;->a:Lc1s;

    .line 311
    .line 312
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lrhf;

    .line 317
    .line 318
    iget-object v1, v0, Lrhf;->g:Lkdr;

    .line 319
    .line 320
    if-eqz v1, :cond_1

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 323
    .line 324
    .line 325
    :cond_1
    iput-object v3, v0, Lrhf;->g:Lkdr;

    .line 326
    .line 327
    iget-object v1, v0, Lrhf;->h:Lkdr;

    .line 328
    .line 329
    if-eqz v1, :cond_2

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 332
    .line 333
    .line 334
    :cond_2
    iput-object v3, v0, Lrhf;->h:Lkdr;

    .line 335
    .line 336
    iget-object v0, v0, Lrhf;->d:Lqgr;

    .line 337
    .line 338
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_3
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ljkj;

    .line 356
    .line 357
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_4
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroid/content/Context;

    .line 366
    .line 367
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Landroid/widget/EditText;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const-string v4, "input_method"

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    instance-of v4, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 381
    .line 382
    if-eqz v4, :cond_3

    .line 383
    .line 384
    move-object v3, v0

    .line 385
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 386
    .line 387
    :cond_3
    if-eqz v3, :cond_4

    .line 388
    .line 389
    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 390
    .line 391
    .line 392
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_5
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljaf;

    .line 398
    .line 399
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lwe;

    .line 402
    .line 403
    iget-object v4, v0, Ljaf;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Lfzl;

    .line 406
    .line 407
    iget-object v0, v0, Ljaf;->j:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lits;

    .line 410
    .line 411
    iget-object v1, v1, Lwe;->b:Lch;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v4, v4, Lfzl;->b:Lrnb;

    .line 423
    .line 424
    iget-object v5, v0, Lits;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v0, v0, Lits;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v1}, Lfzl;->b(Lch;)Lmnb;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    if-nez v6, :cond_5

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v8, "page_type"

    .line 450
    .line 451
    const-string v9, "object"

    .line 452
    .line 453
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    const-string v10, "track_id"

    .line 457
    .line 458
    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string v11, "track_name"

    .line 462
    .line 463
    invoke-interface {v7, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iget-object v6, v6, Lmnb;->a:Ljava/lang/String;

    .line 467
    .line 468
    const-string v12, "action_type"

    .line 469
    .line 470
    const-string v13, "_meta"

    .line 471
    .line 472
    invoke-static {v2, v12, v6, v13, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 473
    .line 474
    .line 475
    const-string v6, "TrackActions.ActionButton.Tapped"

    .line 476
    .line 477
    invoke-virtual {v4, v6, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-eqz v6, :cond_6

    .line 485
    .line 486
    packed-switch v6, :pswitch_data_1

    .line 487
    .line 488
    .line 489
    goto :goto_0

    .line 490
    :pswitch_6
    sget-object v3, Lnnb;->b:Lnnb;

    .line 491
    .line 492
    goto :goto_0

    .line 493
    :pswitch_7
    sget-object v3, Lnnb;->d:Lnnb;

    .line 494
    .line 495
    goto :goto_0

    .line 496
    :pswitch_8
    sget-object v3, Lnnb;->c:Lnnb;

    .line 497
    .line 498
    goto :goto_0

    .line 499
    :cond_6
    sget-object v3, Lnnb;->e:Lnnb;

    .line 500
    .line 501
    :goto_0
    if-eqz v3, :cond_8

    .line 502
    .line 503
    invoke-static {v1}, Lfzl;->b(Lch;)Lmnb;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-nez v1, :cond_7

    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_7
    invoke-static {v8, v9, v10, v5}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v5, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-object v0, v1, Lmnb;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string v0, "from"

    .line 523
    .line 524
    const-string v1, "track_actions_screen"

    .line 525
    .line 526
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    const-string v0, "to"

    .line 530
    .line 531
    iget-object v1, v3, Lnnb;->a:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v2, v0, v1, v13, v5}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "TrackActions.ActionButton.Navigated"

    .line 537
    .line 538
    invoke-virtual {v4, v0, v5}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 539
    .line 540
    .line 541
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_9
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lzc5;

    .line 547
    .line 548
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Ld0b;

    .line 551
    .line 552
    iget-object v0, v0, Luf;->a:Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ld0b;->invoke()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_a
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lckp;

    .line 566
    .line 567
    iget-object v4, p0, Ld0b;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v4, Lg5f;

    .line 570
    .line 571
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 572
    .line 573
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 574
    .line 575
    .line 576
    iget-object v6, v4, Lg5f;->a:Ls5f;

    .line 577
    .line 578
    iget-boolean v6, v6, Ls5f;->j:Z

    .line 579
    .line 580
    if-eqz v6, :cond_9

    .line 581
    .line 582
    invoke-interface {v0}, Lckp;->a()Lmbg;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    sget-object v7, Ljkp;->b:Ljkp;

    .line 587
    .line 588
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_9

    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_9
    move v2, v1

    .line 596
    :goto_2
    invoke-static {v4, v0}, Lwqw;->H(Lg5f;Lckp;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0}, Lckp;->e()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    move v6, v1

    .line 604
    :goto_3
    if-ge v6, v4, :cond_10

    .line 605
    .line 606
    invoke-interface {v0, v6}, Lckp;->g(I)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Ljava/lang/Iterable;

    .line 611
    .line 612
    new-instance v8, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_b

    .line 626
    .line 627
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    instance-of v10, v9, Lu6f;

    .line 632
    .line 633
    if-eqz v10, :cond_a

    .line 634
    .line 635
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Lu6f;

    .line 644
    .line 645
    if-eqz v7, :cond_d

    .line 646
    .line 647
    invoke-interface {v7}, Lu6f;->names()[Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    if-eqz v7, :cond_d

    .line 652
    .line 653
    array-length v8, v7

    .line 654
    move v9, v1

    .line 655
    :goto_5
    if-ge v9, v8, :cond_d

    .line 656
    .line 657
    aget-object v10, v7, v9

    .line 658
    .line 659
    if-eqz v2, :cond_c

    .line 660
    .line 661
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 662
    .line 663
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    :cond_c
    invoke-static {v5, v0, v10, v6}, Lwqw;->p(Ljava/util/LinkedHashMap;Lckp;Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    add-int/lit8 v9, v9, 0x1

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_d
    if-eqz v2, :cond_e

    .line 677
    .line 678
    invoke-interface {v0, v6}, Lckp;->f(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 683
    .line 684
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_e
    move-object v7, v3

    .line 693
    :goto_6
    if-eqz v7, :cond_f

    .line 694
    .line 695
    invoke-static {v5, v0, v7, v6}, Lwqw;->p(Ljava/util/LinkedHashMap;Lckp;Ljava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 699
    .line 700
    goto :goto_3

    .line 701
    :cond_10
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_11

    .line 706
    .line 707
    sget-object v5, Lj6b;->a:Lj6b;

    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    :cond_11
    return-object v5

    .line 713
    :pswitch_b
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 716
    .line 717
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lg1f;

    .line 720
    .line 721
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_c
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lswe;

    .line 730
    .line 731
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lswe;

    .line 734
    .line 735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    const-string v3, "old="

    .line 738
    .line 739
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v0, " current="

    .line 746
    .line 747
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_d
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lvec;

    .line 761
    .line 762
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Ljava/lang/String;

    .line 765
    .line 766
    iget-object v2, v0, Lvec;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;

    .line 769
    .line 770
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 771
    .line 772
    invoke-interface {v2, v1, v0}, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_e
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Llme;

    .line 781
    .line 782
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lly7;

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Llme;->a(Lly7;)F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    new-instance v1, Lina;

    .line 791
    .line 792
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 793
    .line 794
    .line 795
    return-object v1

    .line 796
    :pswitch_f
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lai;

    .line 799
    .line 800
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lxnb;

    .line 803
    .line 804
    new-instance v2, Lkvj;

    .line 805
    .line 806
    sget-object v3, Lo28;->b:Lo28;

    .line 807
    .line 808
    const-class v4, Lmwv;

    .line 809
    .line 810
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lmwv;

    .line 824
    .line 825
    invoke-direct {v2, v0, v3, v1}, Lkvj;-><init>(Lai;Lmwv;Lxnb;)V

    .line 826
    .line 827
    .line 828
    return-object v2

    .line 829
    :pswitch_10
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Le3e;

    .line 832
    .line 833
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lai;

    .line 836
    .line 837
    sget-object v2, Lo28;->b:Lo28;

    .line 838
    .line 839
    const-class v3, Lgxv;

    .line 840
    .line 841
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lgxv;

    .line 855
    .line 856
    iget-object v0, v0, Le3e;->a:Lnob;

    .line 857
    .line 858
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v2, Lixv;

    .line 869
    .line 870
    invoke-direct {v2, v0, v1}, Lixv;-><init>(Landroid/app/Activity;Lai;)V

    .line 871
    .line 872
    .line 873
    return-object v2

    .line 874
    :pswitch_11
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 877
    .line 878
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Landroid/net/Uri;

    .line 881
    .line 882
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_12
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Llxr;

    .line 891
    .line 892
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Lf4v;

    .line 895
    .line 896
    if-eqz v0, :cond_12

    .line 897
    .line 898
    sget-object v2, Lmxr;->b:Lmxr;

    .line 899
    .line 900
    iget-object v0, v0, Llxr;->a:Ll3q;

    .line 901
    .line 902
    invoke-virtual {v0, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_12
    iget-object v0, v1, Lf4v;->g:Lvzr;

    .line 906
    .line 907
    new-instance v2, Lhcp;

    .line 908
    .line 909
    sget-object v4, Lgcp;->a:Lgcp;

    .line 910
    .line 911
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-direct {v2, v4}, Lhcp;-><init>(Ljava/util/List;)V

    .line 916
    .line 917
    .line 918
    iget-object v4, v1, Lf4v;->b:Lzzi;

    .line 919
    .line 920
    new-instance v5, Lq8l;

    .line 921
    .line 922
    iget-object v6, v1, Lf4v;->a:Logr;

    .line 923
    .line 924
    invoke-interface {v6}, Logr;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    check-cast v6, Lvxo;

    .line 929
    .line 930
    iget-object v7, v1, Lf4v;->h:Lpbb;

    .line 931
    .line 932
    iget-object v1, v1, Lf4v;->i:Ljkj;

    .line 933
    .line 934
    invoke-direct {v5, v6, v7, v1, v3}, Lq8l;-><init>(Lvxo;Ltbb;Ljkj;Ln3s;)V

    .line 935
    .line 936
    .line 937
    new-instance v1, Lain;

    .line 938
    .line 939
    const-string v3, "radio-mobile-wave_screen-clean-default"

    .line 940
    .line 941
    invoke-direct {v1, v3}, Lain;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v2, v4, v5, v1}, Lvzr;->f(Lhcp;Lzzi;Lq8l;Lzhn;)V

    .line 945
    .line 946
    .line 947
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_13
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Ldwd;

    .line 957
    .line 958
    iget-object v1, v1, Ldwd;->d:Ljava/lang/String;

    .line 959
    .line 960
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_14
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Landroid/os/Handler;

    .line 969
    .line 970
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lws7;

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 975
    .line 976
    .line 977
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_15
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lmfd;

    .line 983
    .line 984
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Ljava/lang/String;

    .line 987
    .line 988
    iget-object v0, v0, Lmfd;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lveg;

    .line 995
    .line 996
    if-eqz v0, :cond_13

    .line 997
    .line 998
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 999
    .line 1000
    .line 1001
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :pswitch_16
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lmfd;

    .line 1007
    .line 1008
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v1, [Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v2, v0, Lmfd;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-eqz v3, :cond_15

    .line 1027
    .line 1028
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Ljava/util/Map$Entry;

    .line 1033
    .line 1034
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {v1, v3}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-nez v4, :cond_14

    .line 1045
    .line 1046
    iget-object v4, v0, Lmfd;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1047
    .line 1048
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    check-cast v3, Lveg;

    .line 1053
    .line 1054
    if-eqz v3, :cond_14

    .line 1055
    .line 1056
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_7

    .line 1060
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_17
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Ljava/util/List;

    .line 1066
    .line 1067
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Lmfd;

    .line 1070
    .line 1071
    iget-object v1, v1, Lmfd;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1072
    .line 1073
    check-cast v0, Ljava/lang/Iterable;

    .line 1074
    .line 1075
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :cond_16
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_17

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Lveg;

    .line 1090
    .line 1091
    invoke-interface {v2}, Lveg;->getDeviceId()Ll18;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    iget-object v3, v3, Ll18;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-nez v3, :cond_16

    .line 1102
    .line 1103
    invoke-interface {v2}, Lveg;->getDeviceId()Ll18;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    iget-object v3, v3, Ll18;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    goto :goto_8

    .line 1113
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_18
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lc1s;

    .line 1119
    .line 1120
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Ln2q;

    .line 1123
    .line 1124
    new-instance v2, Le5d;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lc6d;

    .line 1131
    .line 1132
    invoke-direct {v2, v0, v1}, Le5d;-><init>(Lc6d;Ln2q;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v2

    .line 1136
    :pswitch_19
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lr1d;

    .line 1139
    .line 1140
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, La2d;

    .line 1143
    .line 1144
    iget v1, v1, La2d;->b:I

    .line 1145
    .line 1146
    invoke-interface {v0, v1}, Lr1d;->a(I)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_1a
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lly7;

    .line 1155
    .line 1156
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1159
    .line 1160
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Ljava/lang/Number;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    return-object v0

    .line 1175
    :pswitch_1b
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Ll8c;

    .line 1178
    .line 1179
    iget-object v2, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v0, Ll8c;->b:Lxoe;

    .line 1190
    .line 1191
    iget-object v0, v0, Lxoe;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Landroidx/fragment/app/y;

    .line 1194
    .line 1195
    new-array v1, v1, [Lc2n;

    .line 1196
    .line 1197
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    new-instance v3, Lyfb;

    .line 1202
    .line 1203
    invoke-direct {v3, v2}, Lyfb;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v0, v1, v3}, Lj5i;->V(Landroidx/fragment/app/y;Lpu0;Lyfb;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_1c
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1215
    .line 1216
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lyzi;

    .line 1219
    .line 1220
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_1d
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lzeb;

    .line 1229
    .line 1230
    iget-object v2, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Ljava/lang/String;

    .line 1233
    .line 1234
    iget-object v3, v0, Lzeb;->c:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v3, Lueb;

    .line 1237
    .line 1238
    if-nez v3, :cond_18

    .line 1239
    .line 1240
    new-instance v3, Lueb;

    .line 1241
    .line 1242
    iget-object v0, v0, Lzeb;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, [Ljava/lang/Enum;

    .line 1245
    .line 1246
    array-length v4, v0

    .line 1247
    invoke-direct {v3, v2, v4}, Lueb;-><init>(Ljava/lang/String;I)V

    .line 1248
    .line 1249
    .line 1250
    array-length v2, v0

    .line 1251
    move v4, v1

    .line 1252
    :goto_9
    if-ge v4, v2, :cond_18

    .line 1253
    .line 1254
    aget-object v5, v0, v4

    .line 1255
    .line 1256
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    invoke-virtual {v3, v5, v1}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 1261
    .line 1262
    .line 1263
    add-int/lit8 v4, v4, 0x1

    .line 1264
    .line 1265
    goto :goto_9

    .line 1266
    :cond_18
    return-object v3

    .line 1267
    :pswitch_1e
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lo1b;

    .line 1270
    .line 1271
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v1, Le1b;

    .line 1274
    .line 1275
    new-instance v2, Lt1b;

    .line 1276
    .line 1277
    iget-object v1, v1, Le1b;->a:Lsr7;

    .line 1278
    .line 1279
    invoke-direct {v2, v0, v1}, Lt1b;-><init>(Lo1b;Lsr7;)V

    .line 1280
    .line 1281
    .line 1282
    return-object v2

    .line 1283
    :pswitch_1f
    iget-object v0, p0, Ld0b;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lk0b;

    .line 1286
    .line 1287
    iget-object v1, p0, Ld0b;->c:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v1, Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v0, v0, Lk0b;->a:Landroid/content/Context;

    .line 1292
    .line 1293
    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
