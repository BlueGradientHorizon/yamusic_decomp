.class public final synthetic Lq9s;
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
    iput p1, p0, Lq9s;->a:I

    iput-object p2, p0, Lq9s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhlk;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lq9s;->a:I

    sget-object v0, Lxlk;->a:Lxlk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lq9s;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfvu;

    .line 13
    .line 14
    iget-object v1, v0, Lfvu;->b:Landroid/opengl/GLSurfaceView;

    .line 15
    .line 16
    iget v0, v0, Lfvu;->a:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvtu;

    .line 27
    .line 28
    iget-object v0, v0, Lvtu;->a:Lt2j;

    .line 29
    .line 30
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 31
    .line 32
    const-class v1, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldm;

    .line 44
    .line 45
    new-instance v1, Lbm;

    .line 46
    .line 47
    iget-object v0, v0, Ldm;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lpub;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lbm;-><init>(Lpub;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_2
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ltmu;

    .line 58
    .line 59
    new-instance v1, Lyob;

    .line 60
    .line 61
    iget-object v2, v0, Ltmu;->a:Lvxo;

    .line 62
    .line 63
    iget-object v0, v0, Ltmu;->b:Lelq;

    .line 64
    .line 65
    const/16 v3, 0x1c

    .line 66
    .line 67
    invoke-direct {v1, v2, v0, v4, v3}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_3
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lomu;

    .line 74
    .line 75
    invoke-virtual {v0}, Lin7;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_4
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lamu;

    .line 91
    .line 92
    iget-object v0, v0, Lamu;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v0}, Lp2b;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lgfu;

    .line 102
    .line 103
    iget-object v0, v0, Lgfu;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v1, 0x7f050012

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_6
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lf5u;

    .line 124
    .line 125
    invoke-virtual {v0}, Lf5u;->a()Lz4u;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_7
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ls4u;

    .line 133
    .line 134
    invoke-static {v0}, Ls4u;->a(Ls4u;)Landroid/os/Vibrator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_8
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lput;

    .line 142
    .line 143
    sget-object v1, Lhnd;->a:Lhnd;

    .line 144
    .line 145
    iget-object v0, v0, Lput;->d:Lcvh;

    .line 146
    .line 147
    iget-object v0, v0, Lcvh;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lrkc;

    .line 150
    .line 151
    new-instance v2, Li3r;

    .line 152
    .line 153
    const/16 v3, 0xa

    .line 154
    .line 155
    invoke-direct {v2, v0, v3}, Li3r;-><init>(Lrkc;I)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lxdq;->a:Loal;

    .line 159
    .line 160
    sget-object v3, Lazc;->a:Lazc;

    .line 161
    .line 162
    invoke-static {v2, v1, v0, v3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_9
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lru/yandex/music/url/ui/UrlActivity;

    .line 170
    .line 171
    sget v1, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 172
    .line 173
    new-instance v1, Ll3c;

    .line 174
    .line 175
    iget-object v0, v0, Lkob;->a:Lqob;

    .line 176
    .line 177
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Ll3c;-><init>(Ljob;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_a
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lru/yandex/music/cover/upload/UploadCoverService;

    .line 188
    .line 189
    iget-object v0, v0, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_b
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lent;

    .line 200
    .line 201
    invoke-virtual {v0}, Lent;->b()Lrmt;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    invoke-static {v0}, Lydg;->U(Lrmt;)Lemt;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lemt;->c:Lamt;

    .line 212
    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    iget-object v0, v0, Lamt;->c:Lokt;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_0
    move-object v0, v4

    .line 219
    :goto_0
    const/4 v1, -0x1

    .line 220
    if-nez v0, :cond_1

    .line 221
    .line 222
    move v0, v1

    .line 223
    goto :goto_1

    .line 224
    :cond_1
    sget-object v5, Ldnt;->a:[I

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    aget v0, v5, v0

    .line 231
    .line 232
    :goto_1
    if-eq v0, v1, :cond_4

    .line 233
    .line 234
    if-eq v0, v3, :cond_3

    .line 235
    .line 236
    if-ne v0, v2, :cond_2

    .line 237
    .line 238
    sget-object v0, Lalb;->O0:Lalb;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    sget-object v0, Lalb;->N0:Lalb;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    sget-object v0, Lalb;->g2:Lalb;

    .line 249
    .line 250
    :goto_2
    new-instance v4, Lwst;

    .line 251
    .line 252
    invoke-direct {v4, v0}, Lwst;-><init>(Lalb;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    return-object v4

    .line 256
    :pswitch_c
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lkmt;

    .line 259
    .line 260
    iget-object v0, v0, Lkmt;->a:Lt2j;

    .line 261
    .line 262
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 263
    .line 264
    const-class v1, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_d
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lp7t;

    .line 276
    .line 277
    iget-object v5, v0, Lp7t;->c:Lh8t;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_8

    .line 284
    .line 285
    if-eq v5, v3, :cond_8

    .line 286
    .line 287
    if-eq v5, v2, :cond_7

    .line 288
    .line 289
    if-eq v5, v1, :cond_6

    .line 290
    .line 291
    const/4 v1, 0x4

    .line 292
    if-ne v5, v1, :cond_5

    .line 293
    .line 294
    const-string v1, "track:"

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    const-string v1, "artist:"

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    const-string v1, "playlist:"

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    const-string v1, "album:"

    .line 308
    .line 309
    :goto_4
    iget-object v0, v0, Lp7t;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_5
    return-object v4

    .line 316
    :pswitch_e
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lo6t;

    .line 319
    .line 320
    iget-object v1, v0, Lo6t;->d:Ljava/util/Set;

    .line 321
    .line 322
    iget-object v0, v0, Lo6t;->e:Ljava/util/Set;

    .line 323
    .line 324
    check-cast v0, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-static {v1, v0}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_f
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Le6t;

    .line 334
    .line 335
    new-instance v1, Ld6t;

    .line 336
    .line 337
    new-instance v2, Loyn;

    .line 338
    .line 339
    const/16 v3, 0xb

    .line 340
    .line 341
    invoke-direct {v2, v3}, Loyn;-><init>(I)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Lyg7;

    .line 345
    .line 346
    iget-object v6, v0, Le6t;->c:Lp51;

    .line 347
    .line 348
    iget-object v5, v0, Le6t;->d:Let;

    .line 349
    .line 350
    iget-object v10, v0, Le6t;->e:Loxs;

    .line 351
    .line 352
    iget-object v8, v0, Le6t;->f:Liwl;

    .line 353
    .line 354
    iget-object v7, v0, Le6t;->a:Lt7h;

    .line 355
    .line 356
    iget-object v9, v0, Le6t;->g:Lx4m;

    .line 357
    .line 358
    iget-object v11, v0, Le6t;->b:Luxs;

    .line 359
    .line 360
    invoke-direct/range {v4 .. v11}, Lyg7;-><init>(Let;Lp51;Lt7h;Liwl;Lx4m;Loxs;Luxs;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v2, v4}, Ld6t;-><init>(Loyn;Lyg7;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :pswitch_10
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lh4t;

    .line 370
    .line 371
    iget-object v1, v0, Lh4t;->l:Lc1s;

    .line 372
    .line 373
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 378
    .line 379
    iget-object v0, v0, Lh4t;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lru/yandex/music/common/media/context/e;->h(Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/c;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_11
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lsqs;

    .line 396
    .line 397
    iget-object v0, v0, Lsqs;->a:Lhd7;

    .line 398
    .line 399
    const-string v1, "token storage"

    .line 400
    .line 401
    check-cast v0, Lid7;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_12
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljos;

    .line 411
    .line 412
    iget-object v0, v0, Ljos;->a:Lt9k;

    .line 413
    .line 414
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_13
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ldns;

    .line 427
    .line 428
    new-instance v1, Lyms;

    .line 429
    .line 430
    iget-object v0, v0, Ldns;->a:Landroid/content/Context;

    .line 431
    .line 432
    invoke-direct {v1, v0}, Lyms;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_14
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lwms;

    .line 439
    .line 440
    iget-object v0, v0, Lwms;->a:Laoj;

    .line 441
    .line 442
    iget-object v0, v0, Laoj;->b:Lc1s;

    .line 443
    .line 444
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ldns;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_15
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lnbp;

    .line 454
    .line 455
    iget-object v0, v0, Lnbp;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lwks;

    .line 458
    .line 459
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lpnd;->e:Lqgr;

    .line 464
    .line 465
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    instance-of v2, v2, Lgms;

    .line 470
    .line 471
    if-eqz v2, :cond_b

    .line 472
    .line 473
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v2, v1, Lpnd;->c:Lkdr;

    .line 478
    .line 479
    if-eqz v2, :cond_9

    .line 480
    .line 481
    invoke-virtual {v2, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 482
    .line 483
    .line 484
    :cond_9
    iget-object v2, v1, Lpnd;->d:Lqgr;

    .line 485
    .line 486
    :cond_a
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    move-object v3, v1

    .line 491
    check-cast v3, Lims;

    .line 492
    .line 493
    sget-object v3, Lhms;->a:Lhms;

    .line 494
    .line 495
    invoke-virtual {v2, v1, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_a

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_b
    iget-object v2, v0, Lwks;->d:Lqgr;

    .line 503
    .line 504
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lmks;

    .line 509
    .line 510
    iget-boolean v2, v2, Lmks;->c:Z

    .line 511
    .line 512
    if-eqz v2, :cond_d

    .line 513
    .line 514
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iget-object v3, v2, Lpnd;->c:Lkdr;

    .line 519
    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    invoke-virtual {v3, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 523
    .line 524
    .line 525
    :cond_c
    iget-object v3, v2, Lpnd;->a:Lug6;

    .line 526
    .line 527
    new-instance v5, Lond;

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-direct {v5, v2, v4, v6}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v4, v4, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v2, Lpnd;->c:Lkdr;

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_d
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-object v2, v0, Lwks;->e:Lqgr;

    .line 545
    .line 546
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lmks;

    .line 551
    .line 552
    iget-wide v2, v2, Lmks;->a:J

    .line 553
    .line 554
    invoke-static {v2, v3}, Lqeg;->x(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    invoke-virtual {v1, v2, v3}, Lpnd;->a(J)V

    .line 559
    .line 560
    .line 561
    :goto_6
    invoke-virtual {v0}, Lwks;->a()V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_16
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lc9p;

    .line 570
    .line 571
    invoke-static {v0}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_17
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Labs;

    .line 580
    .line 581
    iget-object v0, v0, Labs;->t:Lshe;

    .line 582
    .line 583
    iget-object v0, v0, Lshe;->j:Lpmn;

    .line 584
    .line 585
    new-instance v1, Lx9s;

    .line 586
    .line 587
    const/16 v2, 0x9

    .line 588
    .line 589
    invoke-direct {v1, v2}, Lx9s;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_18
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lmas;

    .line 600
    .line 601
    iget-object v0, v0, Lmas;->a:Lc1s;

    .line 602
    .line 603
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljmk;

    .line 608
    .line 609
    sget-object v1, Lxkk;->d:Lxkk;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Ljmk;->a(Lxkk;)Lwkk;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_19
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lbas;

    .line 622
    .line 623
    iget-object v0, v0, Lbas;->a:Lc1s;

    .line 624
    .line 625
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljmk;

    .line 630
    .line 631
    sget-object v1, Lxkk;->a:Lxkk;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v1}, Ljmk;->a(Lxkk;)Lwkk;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_1a
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lu9s;

    .line 644
    .line 645
    iget-object v0, v0, Lu9s;->a:Lc1s;

    .line 646
    .line 647
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljmk;

    .line 652
    .line 653
    sget-object v1, Lxkk;->c:Lxkk;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v1}, Ljmk;->a(Lxkk;)Lwkk;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_1b
    sget-object v0, Lxlk;->a:Lxlk;

    .line 664
    .line 665
    iget-object v1, p0, Lq9s;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lhlk;

    .line 668
    .line 669
    sget-object v2, Lo28;->b:Lo28;

    .line 670
    .line 671
    const-class v3, Limk;

    .line 672
    .line 673
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Limk;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v2, Lvkk;

    .line 692
    .line 693
    new-instance v3, Lmgk;

    .line 694
    .line 695
    const/4 v4, 0x5

    .line 696
    invoke-direct {v3, v4}, Lmgk;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-direct {v2, v0, v1, v3}, Lvkk;-><init>(Lxlk;Lhlk;Lc1s;)V

    .line 704
    .line 705
    .line 706
    return-object v2

    .line 707
    :pswitch_1c
    iget-object v0, p0, Lq9s;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lxxj;

    .line 710
    .line 711
    sget-object v1, Lo28;->b:Lo28;

    .line 712
    .line 713
    const-class v2, Lkmk;

    .line 714
    .line 715
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lkmk;

    .line 729
    .line 730
    iget-object v0, v0, Lxxj;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Liwe;

    .line 733
    .line 734
    invoke-virtual {v1, v0}, Lkmk;->a(Liwe;)Lrgk;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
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
