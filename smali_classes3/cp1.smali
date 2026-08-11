.class public final synthetic Lcp1;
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

    .line 2
    iput p1, p0, Lcp1;->a:I

    iput-object p2, p0, Lcp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcp1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzmp;Lhdi;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    iput v0, p0, Lcp1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcp1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcp1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lmw5;

    .line 22
    .line 23
    iget v2, v2, Lmw5;->b:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lru5;

    .line 38
    .line 39
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v12, v2

    .line 42
    check-cast v12, Lmu5;

    .line 43
    .line 44
    iget-object v2, v0, Lru5;->m:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lpu5;

    .line 51
    .line 52
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v0, v2, Lpu5;->a:Lz3t;

    .line 57
    .line 58
    iget-object v3, v2, Lpu5;->b:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v11, v3

    .line 65
    check-cast v11, Lju5;

    .line 66
    .line 67
    iget-object v2, v2, Lpu5;->c:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v13, v2

    .line 74
    check-cast v13, Llu5;

    .line 75
    .line 76
    sget-object v2, Lulb;->s:Lulb;

    .line 77
    .line 78
    new-instance v3, Lpbb;

    .line 79
    .line 80
    invoke-direct {v3, v2, v6, v6, v5}, Lpbb;-><init>(Lulb;III)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v3, v7}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-class v2, Lp46;

    .line 88
    .line 89
    sget-object v3, Lo28;->b:Lo28;

    .line 90
    .line 91
    const-class v4, Lfzb;

    .line 92
    .line 93
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lfzb;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lp46;

    .line 113
    .line 114
    invoke-virtual {v2}, Lin7;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    iget-object v0, v0, Lz3t;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lc1s;

    .line 121
    .line 122
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v15, v0

    .line 127
    check-cast v15, Lsx5;

    .line 128
    .line 129
    new-instance v8, Lyu5;

    .line 130
    .line 131
    invoke-direct/range {v8 .. v15}, Lyu5;-><init>(Lvnb;Lxnb;Lju5;Lmu5;Llu5;ZLsx5;)V

    .line 132
    .line 133
    .line 134
    return-object v8

    .line 135
    :pswitch_1
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lrqi;

    .line 138
    .line 139
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lnsi;

    .line 142
    .line 143
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    xor-int/2addr v3, v6

    .line 154
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v2, v3}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lrqi;->a:Lpsi;

    .line 162
    .line 163
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    iget-object v0, v0, Lpsi;->c:Lt9k;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_2
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lnsi;

    .line 176
    .line 177
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ldll;

    .line 180
    .line 181
    sget-object v3, Lbll;->a:Lbll;

    .line 182
    .line 183
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lell;

    .line 188
    .line 189
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_0

    .line 194
    .line 195
    invoke-interface {v0, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    instance-of v2, v4, Ldll;

    .line 200
    .line 201
    if-eqz v2, :cond_1

    .line 202
    .line 203
    invoke-interface {v0, v3}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-object v7

    .line 213
    :pswitch_3
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lt36;

    .line 216
    .line 217
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lxnb;

    .line 220
    .line 221
    new-instance v3, Lbe;

    .line 222
    .line 223
    invoke-direct {v3, v0, v2}, Lbe;-><init>(Lt36;Lxnb;)V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_4
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lrpq;

    .line 230
    .line 231
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lupq;

    .line 234
    .line 235
    new-instance v3, Lkvj;

    .line 236
    .line 237
    invoke-direct {v3, v0, v2}, Lkvj;-><init>(Lrpq;Lupq;)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_5
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lte5;

    .line 244
    .line 245
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lze5;

    .line 248
    .line 249
    check-cast v2, Lye5;

    .line 250
    .line 251
    iget-object v2, v2, Lye5;->e:Lngl;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v3, v0, Lte5;->a:Lhil;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lhil;->a(Lrgl;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lte5;->b:Lsgl;

    .line 262
    .line 263
    iget-object v2, v2, Lngl;->a:Ltgl;

    .line 264
    .line 265
    iget-object v2, v2, Ltgl;->a:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v4, Lalb;->A:Lalb;

    .line 268
    .line 269
    iget-object v5, v3, Lsgl;->c:Lnle;

    .line 270
    .line 271
    if-nez v5, :cond_2

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_2
    iget-object v3, v3, Lsgl;->a:Lole;

    .line 275
    .line 276
    invoke-virtual {v3, v5, v4, v2}, Lole;->c(Lnle;Lalb;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iget-object v0, v0, Lte5;->c:Lre5;

    .line 280
    .line 281
    iget-object v0, v0, Lre5;->a:Landroid/content/Context;

    .line 282
    .line 283
    invoke-static {v0, v2, v6}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_6
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lm85;

    .line 292
    .line 293
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ljpu;

    .line 296
    .line 297
    iget-object v2, v2, Ljpu;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lm85;->b:Lvnb;

    .line 303
    .line 304
    invoke-static {v2, v5}, Lb8g;->p(Lru/yandex/music/data/wave/recommendations/StationId;I)Ljkj;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_7
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lb85;

    .line 316
    .line 317
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lru/yandex/music/data/wave/recommendations/StationId;

    .line 320
    .line 321
    iget-object v0, v0, Lb85;->d:Lvnb;

    .line 322
    .line 323
    invoke-static {v2, v5}, Lb8g;->p(Lru/yandex/music/data/wave/recommendations/StationId;I)Ljkj;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_8
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lm75;

    .line 335
    .line 336
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lxcu;

    .line 339
    .line 340
    iget-object v2, v2, Lxcu;->a:Lu4u;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lm75;->b:Ld75;

    .line 346
    .line 347
    iget-object v3, v0, Ld75;->b:Landroidx/fragment/app/y;

    .line 348
    .line 349
    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v5, v0, Ld75;->a:Landroidx/fragment/app/t;

    .line 355
    .line 356
    iget-object v0, v0, Ld75;->c:Lzzi;

    .line 357
    .line 358
    invoke-static {v2, v3, v5, v4, v0}, Lzse;->Z(Lu4u;Landroidx/fragment/app/y;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_9
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lai;

    .line 367
    .line 368
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Le05;

    .line 371
    .line 372
    new-instance v3, Lkvj;

    .line 373
    .line 374
    sget-object v4, Lo28;->b:Lo28;

    .line 375
    .line 376
    const-class v5, Lmwv;

    .line 377
    .line 378
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lmwv;

    .line 392
    .line 393
    iget-object v2, v2, Le05;->b:Lxnb;

    .line 394
    .line 395
    invoke-direct {v3, v0, v4, v2}, Lkvj;-><init>(Lai;Lmwv;Lxnb;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_a
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lww4;

    .line 402
    .line 403
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lcw4;

    .line 406
    .line 407
    iget-object v2, v2, Lcw4;->a:Lyb1;

    .line 408
    .line 409
    iget-object v2, v2, Lyb1;->a:Ld01;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Lww4;->d:Liw4;

    .line 415
    .line 416
    iget-object v3, v3, Liw4;->a:Lc1s;

    .line 417
    .line 418
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lyob;

    .line 423
    .line 424
    sget-object v4, Lalb;->c:Lalb;

    .line 425
    .line 426
    invoke-static {v3, v4}, Lyob;->d(Lyob;Lalb;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lww4;->c:Lpw4;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget v3, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 435
    .line 436
    iget-object v0, v0, Lpw4;->a:Landroidx/fragment/app/t;

    .line 437
    .line 438
    invoke-static {v2}, Lru/yandex/music/common/media/context/d;->d(Ld01;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/16 v4, 0x18

    .line 443
    .line 444
    invoke-static {v0, v2, v3, v4}, Lo58;->s(Landroid/content/Context;Ld01;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_b
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Le28;

    .line 461
    .line 462
    iget-object v2, v2, Le28;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_c
    iget-object v0, v1, Lcp1;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lzmp;

    .line 473
    .line 474
    iget-object v2, v1, Lcp1;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Lhdi;

    .line 477
    .line 478
    iget-object v3, v0, Lzmp;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Lc1s;

    .line 481
    .line 482
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lw44;

    .line 487
    .line 488
    iget-object v5, v3, Lw44;->a:Lc1s;

    .line 489
    .line 490
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Lx44;

    .line 495
    .line 496
    iget-object v3, v3, Lw44;->b:Lzmp;

    .line 497
    .line 498
    iget-object v3, v3, Lzmp;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Lb54;

    .line 501
    .line 502
    iget-object v8, v3, Lb54;->a:Ld34;

    .line 503
    .line 504
    iget-object v14, v3, Lb54;->b:Ljava/lang/String;

    .line 505
    .line 506
    iget-boolean v3, v3, Lb54;->c:Z

    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v9, v5, Lx44;->b:Lc1s;

    .line 518
    .line 519
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Lrnb;

    .line 524
    .line 525
    const-string v10, "collection"

    .line 526
    .line 527
    iget-object v5, v5, Lx44;->a:Ljob;

    .line 528
    .line 529
    invoke-interface {v5}, Ljob;->G()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    sget-object v12, Lglb;->e:Lglb;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    packed-switch v5, :pswitch_data_1

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lc6e;->r()V

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :pswitch_d
    const-string v5, "wave_for_two"

    .line 547
    .line 548
    :goto_3
    move-object v13, v5

    .line 549
    goto :goto_4

    .line 550
    :pswitch_e
    const-string v5, "clips"

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :pswitch_f
    const-string v5, "podcasts"

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :pswitch_10
    const-string v5, "books"

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :pswitch_11
    const-string v5, "kids"

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :pswitch_12
    const-string v5, "albums"

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :pswitch_13
    const-string v5, "playlists"

    .line 566
    .line 567
    goto :goto_3

    .line 568
    :pswitch_14
    const-string v5, "downloads"

    .line 569
    .line 570
    goto :goto_3

    .line 571
    :goto_4
    sget-object v15, Lhlb;->b:Lhlb;

    .line 572
    .line 573
    if-ne v3, v6, :cond_3

    .line 574
    .line 575
    sget-object v3, Lflb;->k:Lflb;

    .line 576
    .line 577
    :goto_5
    move-object/from16 v16, v3

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_3
    sget-object v3, Lflb;->j:Lflb;

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :goto_6
    invoke-virtual/range {v9 .. v16}, Lrnb;->c(Ljava/lang/String;Ljava/lang/String;Lglb;Ljava/lang/String;Ljava/lang/String;Lhlb;Lflb;)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v0, Lzmp;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v3, Lc1s;

    .line 589
    .line 590
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    move-object v9, v3

    .line 595
    check-cast v9, Ll24;

    .line 596
    .line 597
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lb54;

    .line 600
    .line 601
    iget-object v10, v0, Lb54;->a:Ld34;

    .line 602
    .line 603
    iget-boolean v0, v0, Lb54;->c:Z

    .line 604
    .line 605
    xor-int/lit8 v8, v0, 0x1

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v0, v9, Ll24;->b:Lbmq;

    .line 614
    .line 615
    iget-object v0, v0, Lbmq;->d:Liti;

    .line 616
    .line 617
    invoke-interface {v0}, Lhzf;->n()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_4

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_4
    iget-object v0, v9, Ll24;->c:Lvn6;

    .line 625
    .line 626
    new-instance v7, Lbg1;

    .line 627
    .line 628
    const/4 v12, 0x3

    .line 629
    const/4 v11, 0x0

    .line 630
    invoke-direct/range {v7 .. v12}, Lbg1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v11, v11, v7, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 634
    .line 635
    .line 636
    :goto_7
    invoke-virtual {v2}, Lhdi;->a()V

    .line 637
    .line 638
    .line 639
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    :goto_8
    return-object v7

    .line 642
    :pswitch_15
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lab0;

    .line 645
    .line 646
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 649
    .line 650
    sget-object v3, Lc54;->a:Lc54;

    .line 651
    .line 652
    invoke-interface {v0, v2}, Lab0;->c(Lkotlin/jvm/functions/Function1;)Lya0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_16
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lzv3;

    .line 660
    .line 661
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Lxv3;

    .line 664
    .line 665
    iget-object v0, v0, Lzv3;->a:Landroid/content/Context;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v2}, Ljx1;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_17
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lz6w;

    .line 679
    .line 680
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Ljava/util/UUID;

    .line 683
    .line 684
    iget-object v4, v0, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    new-instance v6, Lqf0;

    .line 690
    .line 691
    invoke-direct {v6, v3, v0, v2}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lmho;

    .line 695
    .line 696
    invoke-direct {v2, v5, v6}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v2}, Lpho;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    iget-object v2, v0, Lz6w;->b:Ls56;

    .line 703
    .line 704
    iget-object v3, v0, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 705
    .line 706
    iget-object v0, v0, Lz6w;->e:Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v2, v3, v0}, Lmwo;->b(Ls56;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_18
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 717
    .line 718
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Lsg3;

    .line 721
    .line 722
    iget-object v2, v2, Lsg3;->a:Lqg3;

    .line 723
    .line 724
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_19
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lcyq;

    .line 733
    .line 734
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lxe3;

    .line 737
    .line 738
    new-instance v3, Ls8l;

    .line 739
    .line 740
    invoke-interface {v0}, Lcyq;->e()Lvxo;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v5, Lulb;->f:Lulb;

    .line 745
    .line 746
    new-instance v8, Lpbb;

    .line 747
    .line 748
    invoke-direct {v8, v5, v6, v4, v6}, Lpbb;-><init>(Lulb;III)V

    .line 749
    .line 750
    .line 751
    sget-object v10, Ltlb;->j:Ltlb;

    .line 752
    .line 753
    check-cast v2, Lwe3;

    .line 754
    .line 755
    iget-object v11, v2, Lwe3;->d:Ljava/lang/String;

    .line 756
    .line 757
    const-string v14, ""

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    new-instance v9, Ljkj;

    .line 763
    .line 764
    const/4 v12, 0x1

    .line 765
    const/4 v13, 0x1

    .line 766
    invoke-direct/range {v9 .. v14}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-direct {v3, v0, v8, v9, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 770
    .line 771
    .line 772
    return-object v3

    .line 773
    :pswitch_1a
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lhd7;

    .line 776
    .line 777
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Ljava/lang/String;

    .line 780
    .line 781
    const-string v3, "landing_block_empty_states"

    .line 782
    .line 783
    check-cast v0, Lid7;

    .line 784
    .line 785
    invoke-virtual {v0, v2, v3}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    return-object v0

    .line 790
    :pswitch_1b
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lj23;

    .line 793
    .line 794
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lzft;

    .line 797
    .line 798
    iget-object v0, v0, Lj23;->a:Lvec;

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_1c
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lilq;

    .line 808
    .line 809
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lilq;

    .line 812
    .line 813
    iget-boolean v3, v0, Lilq;->b:Z

    .line 814
    .line 815
    if-eqz v3, :cond_5

    .line 816
    .line 817
    iget-object v0, v0, Lilq;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_1d
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lcr2;

    .line 831
    .line 832
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Lbr2;

    .line 835
    .line 836
    iget-object v0, v0, Lcr2;->a:Lsa6;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-object v3, v0, Lsa6;->c:Ljava/lang/Object;

    .line 842
    .line 843
    monitor-enter v3

    .line 844
    :try_start_0
    iget-object v4, v0, Lsa6;->e:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 847
    .line 848
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_6

    .line 853
    .line 854
    iget-object v2, v0, Lsa6;->e:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_6

    .line 863
    .line 864
    invoke-virtual {v0}, Lsa6;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 865
    .line 866
    .line 867
    goto :goto_9

    .line 868
    :catchall_0
    move-exception v0

    .line 869
    goto :goto_a

    .line 870
    :cond_6
    :goto_9
    monitor-exit v3

    .line 871
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :goto_a
    monitor-exit v3

    .line 875
    throw v0

    .line 876
    :pswitch_1e
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lvm2;

    .line 879
    .line 880
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v2, Lnn6;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v6}, Lvm2;->b(Z)V

    .line 888
    .line 889
    .line 890
    new-instance v3, Ljl;

    .line 891
    .line 892
    const/16 v5, 0x17

    .line 893
    .line 894
    invoke-direct {v3, v0, v7, v5}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {v2, v7, v7, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 898
    .line 899
    .line 900
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_1f
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lvm2;

    .line 906
    .line 907
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v2, Le0q;

    .line 910
    .line 911
    iget-object v3, v0, Lvm2;->g:Lqgr;

    .line 912
    .line 913
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lekt;

    .line 918
    .line 919
    instance-of v4, v3, Lrjt;

    .line 920
    .line 921
    if-eqz v4, :cond_7

    .line 922
    .line 923
    check-cast v3, Lrjt;

    .line 924
    .line 925
    iget-object v3, v3, Lrjt;->e:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v2, v2, Le0q;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v2, Lbqq;

    .line 930
    .line 931
    iget-object v2, v2, Lbqq;->b:Llo5;

    .line 932
    .line 933
    invoke-static {v2, v3, v6}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v0, Lvm2;->d:Ln53;

    .line 937
    .line 938
    const/4 v2, -0x1

    .line 939
    invoke-virtual {v0, v2, v3, v2}, Ln53;->d(ILjava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_20
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Ll02;

    .line 948
    .line 949
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v2, Lvi4;

    .line 952
    .line 953
    iget-object v0, v0, Ll02;->i:Ljava/util/HashSet;

    .line 954
    .line 955
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_21
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 964
    .line 965
    iget-object v4, v1, Lcp1;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v4, Lbz1;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    iget v9, v4, Lbz1;->c:I

    .line 974
    .line 975
    mul-int/2addr v9, v2

    .line 976
    div-int v9, v8, v9

    .line 977
    .line 978
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 979
    .line 980
    .line 981
    move-result v9

    .line 982
    const/4 v10, 0x2

    .line 983
    new-array v11, v10, [[D

    .line 984
    .line 985
    move v12, v5

    .line 986
    :goto_b
    if-ge v12, v10, :cond_8

    .line 987
    .line 988
    new-array v13, v9, [D

    .line 989
    .line 990
    aput-object v13, v11, v12

    .line 991
    .line 992
    add-int/lit8 v12, v12, 0x1

    .line 993
    .line 994
    goto :goto_b

    .line 995
    :cond_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    move v13, v5

    .line 1000
    :goto_c
    if-ge v12, v8, :cond_a

    .line 1001
    .line 1002
    if-ge v13, v9, :cond_a

    .line 1003
    .line 1004
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v14

    .line 1008
    if-nez v14, :cond_9

    .line 1009
    .line 1010
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    and-int/lit16 v15, v14, 0xff

    .line 1015
    .line 1016
    int-to-byte v15, v15

    .line 1017
    shr-int/2addr v14, v3

    .line 1018
    int-to-byte v14, v14

    .line 1019
    move/from16 v17, v8

    .line 1020
    .line 1021
    int-to-double v7, v14

    .line 1022
    const/16 v14, 0x7f

    .line 1023
    .line 1024
    int-to-double v2, v14

    .line 1025
    mul-double/2addr v7, v2

    .line 1026
    int-to-double v2, v15

    .line 1027
    add-double/2addr v7, v2

    .line 1028
    const-wide v2, 0x40cf808000000000L    # 16129.0

    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    div-double/2addr v7, v2

    .line 1034
    aget-object v2, v11, v5

    .line 1035
    .line 1036
    aput-wide v7, v2, v13

    .line 1037
    .line 1038
    add-int/lit8 v13, v13, 0x1

    .line 1039
    .line 1040
    iget v2, v4, Lbz1;->c:I

    .line 1041
    .line 1042
    mul-int/2addr v2, v10

    .line 1043
    add-int/2addr v12, v2

    .line 1044
    move/from16 v8, v17

    .line 1045
    .line 1046
    const/4 v2, 0x4

    .line 1047
    const/16 v3, 0x8

    .line 1048
    .line 1049
    const/4 v7, 0x0

    .line 1050
    goto :goto_c

    .line 1051
    :cond_9
    invoke-static {}, Lc6e;->f()V

    .line 1052
    .line 1053
    .line 1054
    :goto_d
    const/4 v7, 0x0

    .line 1055
    goto/16 :goto_1d

    .line 1056
    .line 1057
    :cond_a
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-nez v0, :cond_25

    .line 1062
    .line 1063
    aget-object v0, v11, v5

    .line 1064
    .line 1065
    aget-object v2, v11, v6

    .line 1066
    .line 1067
    array-length v3, v0

    .line 1068
    array-length v7, v2

    .line 1069
    if-ne v3, v7, :cond_24

    .line 1070
    .line 1071
    array-length v3, v0

    .line 1072
    int-to-long v7, v3

    .line 1073
    const-wide/16 v12, 0x0

    .line 1074
    .line 1075
    cmp-long v9, v7, v12

    .line 1076
    .line 1077
    if-lez v9, :cond_23

    .line 1078
    .line 1079
    const-wide/16 v14, 0x1

    .line 1080
    .line 1081
    sub-long v14, v7, v14

    .line 1082
    .line 1083
    and-long/2addr v7, v14

    .line 1084
    cmp-long v7, v7, v12

    .line 1085
    .line 1086
    if-nez v7, :cond_23

    .line 1087
    .line 1088
    if-ne v3, v6, :cond_b

    .line 1089
    .line 1090
    :goto_e
    const-wide/16 v22, 0x0

    .line 1091
    .line 1092
    goto/16 :goto_15

    .line 1093
    .line 1094
    :cond_b
    if-ne v3, v10, :cond_c

    .line 1095
    .line 1096
    aget-wide v9, v0, v5

    .line 1097
    .line 1098
    aget-wide v12, v2, v5

    .line 1099
    .line 1100
    aget-wide v14, v0, v6

    .line 1101
    .line 1102
    aget-wide v17, v2, v6

    .line 1103
    .line 1104
    add-double v19, v9, v14

    .line 1105
    .line 1106
    aput-wide v19, v0, v5

    .line 1107
    .line 1108
    add-double v19, v12, v17

    .line 1109
    .line 1110
    aput-wide v19, v2, v5

    .line 1111
    .line 1112
    sub-double/2addr v9, v14

    .line 1113
    aput-wide v9, v0, v6

    .line 1114
    .line 1115
    sub-double v12, v12, v17

    .line 1116
    .line 1117
    aput-wide v12, v2, v6

    .line 1118
    .line 1119
    invoke-static {v11}, Lo6c;->a([[D)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :cond_c
    array-length v9, v0

    .line 1124
    shr-int/lit8 v12, v9, 0x1

    .line 1125
    .line 1126
    move v13, v5

    .line 1127
    move v14, v13

    .line 1128
    :goto_f
    if-ge v13, v9, :cond_f

    .line 1129
    .line 1130
    if-ge v13, v14, :cond_d

    .line 1131
    .line 1132
    aget-wide v19, v0, v13

    .line 1133
    .line 1134
    aget-wide v21, v0, v14

    .line 1135
    .line 1136
    aput-wide v21, v0, v13

    .line 1137
    .line 1138
    aput-wide v19, v0, v14

    .line 1139
    .line 1140
    aget-wide v19, v2, v13

    .line 1141
    .line 1142
    aget-wide v21, v2, v14

    .line 1143
    .line 1144
    aput-wide v21, v2, v13

    .line 1145
    .line 1146
    aput-wide v19, v2, v14

    .line 1147
    .line 1148
    :cond_d
    move v15, v12

    .line 1149
    :goto_10
    if-gt v15, v14, :cond_e

    .line 1150
    .line 1151
    if-lez v15, :cond_e

    .line 1152
    .line 1153
    sub-int/2addr v14, v15

    .line 1154
    shr-int/lit8 v15, v15, 0x1

    .line 1155
    .line 1156
    goto :goto_10

    .line 1157
    :cond_e
    add-int/2addr v14, v15

    .line 1158
    add-int/lit8 v13, v13, 0x1

    .line 1159
    .line 1160
    goto :goto_f

    .line 1161
    :cond_f
    move v9, v5

    .line 1162
    :goto_11
    if-ge v9, v3, :cond_10

    .line 1163
    .line 1164
    add-int/lit8 v12, v9, 0x1

    .line 1165
    .line 1166
    add-int/lit8 v13, v9, 0x2

    .line 1167
    .line 1168
    add-int/lit8 v14, v9, 0x3

    .line 1169
    .line 1170
    aget-wide v19, v0, v9

    .line 1171
    .line 1172
    aget-wide v21, v2, v9

    .line 1173
    .line 1174
    aget-wide v23, v0, v13

    .line 1175
    .line 1176
    aget-wide v25, v2, v13

    .line 1177
    .line 1178
    aget-wide v27, v0, v12

    .line 1179
    .line 1180
    aget-wide v29, v2, v12

    .line 1181
    .line 1182
    aget-wide v31, v0, v14

    .line 1183
    .line 1184
    aget-wide v33, v2, v14

    .line 1185
    .line 1186
    add-double v35, v19, v23

    .line 1187
    .line 1188
    add-double v35, v35, v27

    .line 1189
    .line 1190
    add-double v35, v35, v31

    .line 1191
    .line 1192
    aput-wide v35, v0, v9

    .line 1193
    .line 1194
    add-double v35, v21, v25

    .line 1195
    .line 1196
    add-double v35, v35, v29

    .line 1197
    .line 1198
    add-double v35, v35, v33

    .line 1199
    .line 1200
    aput-wide v35, v2, v9

    .line 1201
    .line 1202
    sub-double v35, v19, v27

    .line 1203
    .line 1204
    sub-double v37, v25, v33

    .line 1205
    .line 1206
    add-double v37, v37, v35

    .line 1207
    .line 1208
    aput-wide v37, v0, v12

    .line 1209
    .line 1210
    sub-double v37, v21, v29

    .line 1211
    .line 1212
    sub-double v39, v31, v23

    .line 1213
    .line 1214
    add-double v39, v39, v37

    .line 1215
    .line 1216
    aput-wide v39, v2, v12

    .line 1217
    .line 1218
    sub-double v19, v19, v23

    .line 1219
    .line 1220
    add-double v19, v19, v27

    .line 1221
    .line 1222
    sub-double v19, v19, v31

    .line 1223
    .line 1224
    aput-wide v19, v0, v13

    .line 1225
    .line 1226
    sub-double v21, v21, v25

    .line 1227
    .line 1228
    add-double v21, v21, v29

    .line 1229
    .line 1230
    sub-double v21, v21, v33

    .line 1231
    .line 1232
    aput-wide v21, v2, v13

    .line 1233
    .line 1234
    sub-double v33, v33, v25

    .line 1235
    .line 1236
    add-double v33, v33, v35

    .line 1237
    .line 1238
    aput-wide v33, v0, v14

    .line 1239
    .line 1240
    sub-double v23, v23, v31

    .line 1241
    .line 1242
    add-double v23, v23, v37

    .line 1243
    .line 1244
    aput-wide v23, v2, v14

    .line 1245
    .line 1246
    add-int/lit8 v9, v9, 0x4

    .line 1247
    .line 1248
    goto :goto_11

    .line 1249
    :cond_10
    const/4 v9, 0x4

    .line 1250
    :goto_12
    if-ge v9, v3, :cond_13

    .line 1251
    .line 1252
    shl-int/lit8 v12, v9, 0x1

    .line 1253
    .line 1254
    add-int/2addr v10, v6

    .line 1255
    sget-object v13, Lo6c;->a:[D

    .line 1256
    .line 1257
    aget-wide v14, v13, v10

    .line 1258
    .line 1259
    sget-object v13, Lo6c;->b:[D

    .line 1260
    .line 1261
    aget-wide v17, v13, v10

    .line 1262
    .line 1263
    move v13, v5

    .line 1264
    :goto_13
    if-ge v13, v3, :cond_12

    .line 1265
    .line 1266
    add-int v19, v13, v9

    .line 1267
    .line 1268
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 1269
    .line 1270
    move v7, v5

    .line 1271
    const-wide/16 v22, 0x0

    .line 1272
    .line 1273
    const-wide/16 v24, 0x0

    .line 1274
    .line 1275
    :goto_14
    if-ge v7, v9, :cond_11

    .line 1276
    .line 1277
    add-int v8, v13, v7

    .line 1278
    .line 1279
    aget-wide v26, v0, v8

    .line 1280
    .line 1281
    aget-wide v28, v2, v8

    .line 1282
    .line 1283
    add-int v30, v19, v7

    .line 1284
    .line 1285
    aget-wide v31, v0, v30

    .line 1286
    .line 1287
    aget-wide v33, v2, v30

    .line 1288
    .line 1289
    mul-double v35, v20, v31

    .line 1290
    .line 1291
    add-double v37, v26, v35

    .line 1292
    .line 1293
    mul-double v39, v24, v33

    .line 1294
    .line 1295
    sub-double v37, v37, v39

    .line 1296
    .line 1297
    aput-wide v37, v0, v8

    .line 1298
    .line 1299
    mul-double v33, v33, v20

    .line 1300
    .line 1301
    add-double v37, v28, v33

    .line 1302
    .line 1303
    mul-double v31, v31, v24

    .line 1304
    .line 1305
    add-double v37, v37, v31

    .line 1306
    .line 1307
    aput-wide v37, v2, v8

    .line 1308
    .line 1309
    sub-double v35, v35, v39

    .line 1310
    .line 1311
    sub-double v26, v26, v35

    .line 1312
    .line 1313
    aput-wide v26, v0, v30

    .line 1314
    .line 1315
    add-double v33, v33, v31

    .line 1316
    .line 1317
    sub-double v28, v28, v33

    .line 1318
    .line 1319
    aput-wide v28, v2, v30

    .line 1320
    .line 1321
    mul-double v26, v20, v14

    .line 1322
    .line 1323
    mul-double v28, v24, v17

    .line 1324
    .line 1325
    sub-double v26, v26, v28

    .line 1326
    .line 1327
    mul-double v20, v20, v17

    .line 1328
    .line 1329
    mul-double v24, v24, v14

    .line 1330
    .line 1331
    add-double v24, v24, v20

    .line 1332
    .line 1333
    add-int/lit8 v7, v7, 0x1

    .line 1334
    .line 1335
    move-wide/from16 v20, v26

    .line 1336
    .line 1337
    goto :goto_14

    .line 1338
    :cond_11
    add-int/2addr v13, v12

    .line 1339
    goto :goto_13

    .line 1340
    :cond_12
    move v9, v12

    .line 1341
    goto :goto_12

    .line 1342
    :cond_13
    const-wide/16 v22, 0x0

    .line 1343
    .line 1344
    invoke-static {v11}, Lo6c;->a([[D)V

    .line 1345
    .line 1346
    .line 1347
    :goto_15
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-nez v0, :cond_22

    .line 1352
    .line 1353
    iget v0, v4, Lbz1;->d:I

    .line 1354
    .line 1355
    aget-object v2, v11, v5

    .line 1356
    .line 1357
    array-length v2, v2

    .line 1358
    int-to-float v2, v2

    .line 1359
    int-to-float v0, v0

    .line 1360
    div-float/2addr v0, v2

    .line 1361
    sget-object v2, Lm17;->b:Lm17;

    .line 1362
    .line 1363
    iget-object v2, v2, Lm17;->a:Lkotlin/jvm/functions/Function1;

    .line 1364
    .line 1365
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 1374
    .line 1375
    sget-object v3, Lm17;->c:Lm17;

    .line 1376
    .line 1377
    iget-object v3, v3, Lm17;->a:Lkotlin/jvm/functions/Function1;

    .line 1378
    .line 1379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 1388
    .line 1389
    sget-object v4, Lm17;->d:Lm17;

    .line 1390
    .line 1391
    iget-object v4, v4, Lm17;->a:Lkotlin/jvm/functions/Function1;

    .line 1392
    .line 1393
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 1402
    .line 1403
    sget-object v7, Lm17;->e:Lm17;

    .line 1404
    .line 1405
    iget-object v7, v7, Lm17;->a:Lkotlin/jvm/functions/Function1;

    .line 1406
    .line 1407
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 1416
    .line 1417
    aget-object v7, v11, v5

    .line 1418
    .line 1419
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 1423
    .line 1424
    array-length v7, v7

    .line 1425
    sub-int/2addr v7, v6

    .line 1426
    invoke-direct {v8, v5, v7, v6}, Lkotlin/ranges/a;-><init>(III)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v8}, Lkotlin/ranges/a;->n()Lgre;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    const/4 v8, 0x0

    .line 1434
    move/from16 v19, v5

    .line 1435
    .line 1436
    move v10, v8

    .line 1437
    move v12, v10

    .line 1438
    move v13, v12

    .line 1439
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1440
    .line 1441
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1442
    .line 1443
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1446
    .line 1447
    :goto_16
    iget-boolean v5, v7, Lgre;->c:Z

    .line 1448
    .line 1449
    if-eqz v5, :cond_21

    .line 1450
    .line 1451
    invoke-virtual {v7}, Lzqe;->nextInt()I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    aget-object v20, v11, v19

    .line 1456
    .line 1457
    aget-wide v24, v20, v5

    .line 1458
    .line 1459
    aget-object v20, v11, v6

    .line 1460
    .line 1461
    aget-wide v26, v20, v5

    .line 1462
    .line 1463
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v20

    .line 1467
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->isInfinite(D)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v21

    .line 1471
    if-nez v21, :cond_14

    .line 1472
    .line 1473
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->isNaN(D)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v21

    .line 1477
    if-eqz v21, :cond_15

    .line 1478
    .line 1479
    :cond_14
    const/16 v20, 0x0

    .line 1480
    .line 1481
    :cond_15
    if-eqz v20, :cond_1b

    .line 1482
    .line 1483
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v20

    .line 1487
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->isInfinite(D)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v21

    .line 1491
    if-nez v21, :cond_16

    .line 1492
    .line 1493
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->isNaN(D)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v21

    .line 1497
    if-eqz v21, :cond_17

    .line 1498
    .line 1499
    :cond_16
    const/16 v20, 0x0

    .line 1500
    .line 1501
    :cond_17
    if-eqz v20, :cond_1b

    .line 1502
    .line 1503
    invoke-static/range {v24 .. v25}, Lp6c;->a(D)D

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v20

    .line 1507
    invoke-static/range {v26 .. v27}, Lp6c;->a(D)D

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v28

    .line 1511
    cmpg-double v20, v20, v28

    .line 1512
    .line 1513
    if-gez v20, :cond_19

    .line 1514
    .line 1515
    cmpg-double v20, v26, v22

    .line 1516
    .line 1517
    if-nez v20, :cond_18

    .line 1518
    .line 1519
    invoke-static/range {v24 .. v25}, Lp6c;->a(D)D

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v20

    .line 1523
    move/from16 v29, v10

    .line 1524
    .line 1525
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1526
    .line 1527
    :goto_17
    move-wide/from16 v41, v20

    .line 1528
    .line 1529
    move-object/from16 v20, v7

    .line 1530
    .line 1531
    move/from16 v21, v8

    .line 1532
    .line 1533
    move-wide/from16 v7, v41

    .line 1534
    .line 1535
    goto :goto_18

    .line 1536
    :cond_18
    div-double v24, v24, v26

    .line 1537
    .line 1538
    invoke-static/range {v26 .. v27}, Lp6c;->a(D)D

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v20

    .line 1542
    move/from16 v29, v10

    .line 1543
    .line 1544
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1545
    .line 1546
    int-to-double v9, v6

    .line 1547
    mul-double v24, v24, v24

    .line 1548
    .line 1549
    add-double v24, v24, v9

    .line 1550
    .line 1551
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v9

    .line 1555
    mul-double v20, v20, v9

    .line 1556
    .line 1557
    goto :goto_17

    .line 1558
    :cond_19
    move/from16 v29, v10

    .line 1559
    .line 1560
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1561
    .line 1562
    cmpg-double v9, v24, v22

    .line 1563
    .line 1564
    if-nez v9, :cond_1a

    .line 1565
    .line 1566
    invoke-static/range {v26 .. v27}, Lp6c;->a(D)D

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v20

    .line 1570
    goto :goto_17

    .line 1571
    :cond_1a
    div-double v26, v26, v24

    .line 1572
    .line 1573
    invoke-static/range {v24 .. v25}, Lp6c;->a(D)D

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v9

    .line 1577
    move-object/from16 v20, v7

    .line 1578
    .line 1579
    move/from16 v21, v8

    .line 1580
    .line 1581
    int-to-double v7, v6

    .line 1582
    mul-double v26, v26, v26

    .line 1583
    .line 1584
    add-double v26, v26, v7

    .line 1585
    .line 1586
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v7

    .line 1590
    mul-double/2addr v7, v9

    .line 1591
    goto :goto_18

    .line 1592
    :cond_1b
    move-object/from16 v20, v7

    .line 1593
    .line 1594
    move/from16 v21, v8

    .line 1595
    .line 1596
    move/from16 v29, v10

    .line 1597
    .line 1598
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1599
    .line 1600
    move-wide/from16 v7, v22

    .line 1601
    .line 1602
    :goto_18
    double-to-float v7, v7

    .line 1603
    iget v8, v2, Lkotlin/ranges/a;->a:I

    .line 1604
    .line 1605
    iget v9, v2, Lkotlin/ranges/a;->b:I

    .line 1606
    .line 1607
    if-gt v5, v9, :cond_1c

    .line 1608
    .line 1609
    if-gt v8, v5, :cond_1c

    .line 1610
    .line 1611
    add-float v8, v21, v7

    .line 1612
    .line 1613
    add-float v14, v14, v28

    .line 1614
    .line 1615
    :goto_19
    move/from16 v10, v29

    .line 1616
    .line 1617
    goto :goto_1b

    .line 1618
    :cond_1c
    iget v8, v3, Lkotlin/ranges/a;->a:I

    .line 1619
    .line 1620
    iget v9, v3, Lkotlin/ranges/a;->b:I

    .line 1621
    .line 1622
    if-gt v5, v9, :cond_1d

    .line 1623
    .line 1624
    if-gt v8, v5, :cond_1d

    .line 1625
    .line 1626
    add-float v10, v29, v7

    .line 1627
    .line 1628
    add-float v15, v15, v28

    .line 1629
    .line 1630
    move/from16 v8, v21

    .line 1631
    .line 1632
    goto :goto_1b

    .line 1633
    :cond_1d
    iget v8, v4, Lkotlin/ranges/a;->a:I

    .line 1634
    .line 1635
    iget v9, v4, Lkotlin/ranges/a;->b:I

    .line 1636
    .line 1637
    if-gt v5, v9, :cond_1f

    .line 1638
    .line 1639
    if-gt v8, v5, :cond_1f

    .line 1640
    .line 1641
    add-float/2addr v12, v7

    .line 1642
    add-float v17, v17, v28

    .line 1643
    .line 1644
    :cond_1e
    :goto_1a
    move/from16 v8, v21

    .line 1645
    .line 1646
    goto :goto_19

    .line 1647
    :cond_1f
    iget v8, v0, Lkotlin/ranges/a;->a:I

    .line 1648
    .line 1649
    iget v9, v0, Lkotlin/ranges/a;->b:I

    .line 1650
    .line 1651
    if-gt v5, v9, :cond_20

    .line 1652
    .line 1653
    if-gt v8, v5, :cond_20

    .line 1654
    .line 1655
    add-float/2addr v13, v7

    .line 1656
    add-float v18, v18, v28

    .line 1657
    .line 1658
    goto :goto_1a

    .line 1659
    :cond_20
    if-gt v9, v5, :cond_1e

    .line 1660
    .line 1661
    const v7, 0x7fffffff

    .line 1662
    .line 1663
    .line 1664
    if-gt v5, v7, :cond_1e

    .line 1665
    .line 1666
    goto :goto_1c

    .line 1667
    :goto_1b
    move-object/from16 v7, v20

    .line 1668
    .line 1669
    goto/16 :goto_16

    .line 1670
    .line 1671
    :cond_21
    move/from16 v21, v8

    .line 1672
    .line 1673
    move/from16 v29, v10

    .line 1674
    .line 1675
    :goto_1c
    div-float v12, v12, v17

    .line 1676
    .line 1677
    div-float v8, v21, v14

    .line 1678
    .line 1679
    div-float v10, v29, v15

    .line 1680
    .line 1681
    div-float v13, v13, v18

    .line 1682
    .line 1683
    new-instance v7, Lcz1;

    .line 1684
    .line 1685
    invoke-direct {v7, v8, v12, v10, v13}, Lcz1;-><init>(FFFF)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_1d

    .line 1689
    :cond_22
    invoke-static {}, Lc6e;->f()V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_d

    .line 1693
    .line 1694
    :cond_23
    new-instance v0, Lkgh;

    .line 1695
    .line 1696
    sget-object v2, Lurg;->c:Lurg;

    .line 1697
    .line 1698
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-direct {v0, v2, v3}, Lkgh;-><init>(Lurg;[Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    throw v0

    .line 1710
    :cond_24
    new-instance v3, Lz48;

    .line 1711
    .line 1712
    array-length v2, v2

    .line 1713
    array-length v0, v0

    .line 1714
    sget-object v4, Lurg;->b:Lurg;

    .line 1715
    .line 1716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-direct {v3, v4, v0}, Lkgh;-><init>(Lurg;[Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    throw v3

    .line 1736
    :cond_25
    invoke-static {}, Lc6e;->f()V

    .line 1737
    .line 1738
    .line 1739
    goto/16 :goto_d

    .line 1740
    .line 1741
    :goto_1d
    return-object v7

    .line 1742
    :pswitch_22
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Landroid/media/AudioManager;

    .line 1745
    .line 1746
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v2, Liw1;

    .line 1749
    .line 1750
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 1751
    .line 1752
    .line 1753
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_23
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Lup1;

    .line 1759
    .line 1760
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v2, Ldq1;

    .line 1763
    .line 1764
    iget-object v3, v2, Ldq1;->b:Lu51;

    .line 1765
    .line 1766
    iget-object v2, v2, Ldq1;->d:Li9x;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    iget-object v6, v3, Lu51;->a:Ljava/lang/String;

    .line 1772
    .line 1773
    sget-object v3, Lalb;->e:Lalb;

    .line 1774
    .line 1775
    if-eqz v2, :cond_26

    .line 1776
    .line 1777
    new-instance v10, Linl;

    .line 1778
    .line 1779
    new-instance v11, Laml;

    .line 1780
    .line 1781
    iget-object v4, v2, Li9x;->c:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v4, Lhnl;

    .line 1784
    .line 1785
    iget v2, v2, Li9x;->b:I

    .line 1786
    .line 1787
    const/4 v5, 0x4

    .line 1788
    invoke-direct {v11, v4, v2, v5}, Laml;-><init>(Lhnl;II)V

    .line 1789
    .line 1790
    .line 1791
    sget-object v5, Ltlb;->g:Ltlb;

    .line 1792
    .line 1793
    const-string v9, ""

    .line 1794
    .line 1795
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    new-instance v4, Ljkj;

    .line 1799
    .line 1800
    const/4 v7, 0x0

    .line 1801
    const/4 v8, 0x1

    .line 1802
    invoke-direct/range {v4 .. v9}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-direct {v10, v11, v4}, Linl;-><init>(Laml;Ljkj;)V

    .line 1806
    .line 1807
    .line 1808
    move-object v7, v10

    .line 1809
    goto :goto_1e

    .line 1810
    :cond_26
    const/4 v7, 0x0

    .line 1811
    :goto_1e
    invoke-virtual {v0, v3, v7}, Lup1;->a(Lalb;Linl;)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v0, v0, Lup1;->a:Lie1;

    .line 1815
    .line 1816
    sget v2, Lru/yandex/music/catalog/artist/concerts/ArtistConcertsActivity;->Y:I

    .line 1817
    .line 1818
    iget-object v0, v0, Lie1;->a:Lbqq;

    .line 1819
    .line 1820
    iget-object v2, v0, Lbqq;->b:Llo5;

    .line 1821
    .line 1822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    new-instance v3, Landroid/content/Intent;

    .line 1829
    .line 1830
    const-class v4, Lru/yandex/music/catalog/artist/concerts/ArtistConcertsActivity;

    .line 1831
    .line 1832
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1833
    .line 1834
    .line 1835
    const-string v2, "artistConcerts_artistId"

    .line 1836
    .line 1837
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    iget-object v0, v0, Lbqq;->b:Llo5;

    .line 1845
    .line 1846
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1847
    .line 1848
    .line 1849
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1850
    .line 1851
    return-object v0

    .line 1852
    :pswitch_24
    iget-object v0, v1, Lcp1;->b:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v0, Lhdi;

    .line 1855
    .line 1856
    iget-object v2, v1, Lcp1;->c:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v2, Ltc4;

    .line 1859
    .line 1860
    invoke-virtual {v0}, Lhdi;->a()V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v2}, Ltc4;->invoke()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1867
    .line 1868
    return-object v0

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
