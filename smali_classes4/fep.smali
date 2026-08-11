.class public final synthetic Lfep;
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
    iput p7, p0, Lfep;->a:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfep;->a:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Letq;

    .line 15
    .line 16
    iget-object v1, v1, Letq;->b:Lltq;

    .line 17
    .line 18
    invoke-virtual {v1}, Lltq;->S()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Letq;

    .line 27
    .line 28
    iget-object v1, v1, Letq;->c:Lwsq;

    .line 29
    .line 30
    iget-object v1, v1, Lwsq;->a:Landroidx/fragment/app/t;

    .line 31
    .line 32
    sget-object v4, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 33
    .line 34
    sget-object v4, Lqg3;->l:Lqg3;

    .line 35
    .line 36
    invoke-static {v1, v4, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Letq;

    .line 49
    .line 50
    iget-object v1, v1, Letq;->c:Lwsq;

    .line 51
    .line 52
    iget-object v1, v1, Lwsq;->a:Landroidx/fragment/app/t;

    .line 53
    .line 54
    sget-object v4, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 55
    .line 56
    sget-object v4, Lqg3;->h:Lqg3;

    .line 57
    .line 58
    invoke-static {v1, v4, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Letq;

    .line 71
    .line 72
    iget-object v1, v1, Letq;->c:Lwsq;

    .line 73
    .line 74
    iget-object v1, v1, Lwsq;->a:Landroidx/fragment/app/t;

    .line 75
    .line 76
    sget v2, Lru/yandex/music/mixes/MixesScreenActivity;->Y:I

    .line 77
    .line 78
    new-instance v2, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v3, Lru/yandex/music/mixes/MixesScreenActivity;

    .line 81
    .line 82
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Letq;

    .line 94
    .line 95
    iget-object v1, v1, Letq;->c:Lwsq;

    .line 96
    .line 97
    iget-object v1, v1, Lwsq;->a:Landroidx/fragment/app/t;

    .line 98
    .line 99
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljsj;->d()V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lolq;

    .line 112
    .line 113
    iget-object v2, v1, Lolq;->c:Lqgr;

    .line 114
    .line 115
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    instance-of v4, v2, Lxlq;

    .line 120
    .line 121
    if-eqz v4, :cond_0

    .line 122
    .line 123
    check-cast v2, Lxlq;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move-object v2, v3

    .line 127
    :goto_0
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-object v2, v2, Lxlq;->a:Lvwl;

    .line 130
    .line 131
    iget-object v4, v1, Lolq;->b:Lgmp;

    .line 132
    .line 133
    iget-object v5, v2, Lvwl;->d:Labb;

    .line 134
    .line 135
    invoke-static {v5}, Lz6g;->L(Labb;)Ljvd;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget v5, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 140
    .line 141
    iget-object v5, v4, Lgmp;->a:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v6, v5

    .line 144
    check-cast v6, Landroid/content/Context;

    .line 145
    .line 146
    new-instance v7, Lzzl;

    .line 147
    .line 148
    iget-object v5, v2, Lvwl;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v2, Lvwl;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v7, v5, v9}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, Lgmp;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lp73;

    .line 158
    .line 159
    iget-object v5, v5, Lp73;->a:Losf;

    .line 160
    .line 161
    check-cast v5, Lnlq;

    .line 162
    .line 163
    iget-object v5, v5, Lnlq;->a:Lxsf;

    .line 164
    .line 165
    invoke-static {v5}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const/4 v10, 0x0

    .line 170
    const/16 v11, 0x70

    .line 171
    .line 172
    invoke-static/range {v6 .. v11}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v4, v4, Lgmp;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v1, Lolq;->a:Lulq;

    .line 184
    .line 185
    iget-object v1, v1, Lulq;->f:Ln53;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const-string v5, ""

    .line 189
    .line 190
    invoke-static {v2, v4, v5}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2, v3}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ldd5;

    .line 203
    .line 204
    invoke-interface {v1}, Ldd5;->a()V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lbjq;

    .line 213
    .line 214
    iget-object v1, v1, Lbjq;->a:Lejq;

    .line 215
    .line 216
    invoke-virtual {v1}, Lejq;->G()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Lejq;->o:Lfk4;

    .line 220
    .line 221
    invoke-virtual {v1}, Lfk4;->i()V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lbjq;

    .line 230
    .line 231
    iget-object v1, v1, Lbjq;->a:Lejq;

    .line 232
    .line 233
    iput-boolean v4, v1, Lejq;->m:Z

    .line 234
    .line 235
    invoke-virtual {v1}, Lejq;->G()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Lejq;->o:Lfk4;

    .line 239
    .line 240
    invoke-virtual {v1}, Lfk4;->h()V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lbjq;

    .line 249
    .line 250
    iget-object v1, v1, Lbjq;->b:Llo5;

    .line 251
    .line 252
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljsj;->d()V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljzp;

    .line 265
    .line 266
    iget-object v2, v1, Ljzp;->b:Lpf1;

    .line 267
    .line 268
    new-instance v3, Lezp;

    .line 269
    .line 270
    invoke-direct {v3}, Lezp;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v2, v2, Lpf1;->b:Landroidx/fragment/app/y;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v4, "SHARE_DETAILS_INFO_COMPAT"

    .line 279
    .line 280
    invoke-static {v3, v2, v4}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Ljzp;->c:Lg6n;

    .line 284
    .line 285
    iget-object v2, v1, Lg6n;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lc1s;

    .line 288
    .line 289
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object v3, v2

    .line 294
    check-cast v3, Lrnb;

    .line 295
    .line 296
    iget-object v2, v1, Lg6n;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ljob;

    .line 299
    .line 300
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iget-object v2, v1, Lg6n;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lvxo;

    .line 307
    .line 308
    iget-object v7, v2, Lvxo;->a:Lalb;

    .line 309
    .line 310
    sget-object v8, Lmmb;->d:Lmmb;

    .line 311
    .line 312
    sget-object v9, Lkmb;->c:Lkmb;

    .line 313
    .line 314
    iget-object v4, v2, Lvxo;->e:Ltxo;

    .line 315
    .line 316
    iget-object v11, v4, Ltxo;->a:Ltlb;

    .line 317
    .line 318
    iget-object v12, v4, Ltxo;->b:Ljava/lang/String;

    .line 319
    .line 320
    sget-object v5, Lulb;->b:Lulb;

    .line 321
    .line 322
    iget-object v1, v1, Lg6n;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    if-nez v1, :cond_2

    .line 327
    .line 328
    const-string v1, "None"

    .line 329
    .line 330
    :cond_2
    move-object/from16 v28, v1

    .line 331
    .line 332
    invoke-virtual {v2}, Lvxo;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v29

    .line 336
    iget-object v13, v4, Ltxo;->a:Ltlb;

    .line 337
    .line 338
    iget-object v14, v4, Ltxo;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v4, v2, Lvxo;->a:Lalb;

    .line 341
    .line 342
    sget-object v5, Lalb;->X1:Lalb;

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const v31, 0x19fcf840

    .line 347
    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const-string v20, "share_subscription"

    .line 360
    .line 361
    const-string v21, "share_subscription"

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    invoke-static/range {v3 .. v31}, Lrnb;->o(Lrnb;Lalb;Lalb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lhzp;

    .line 384
    .line 385
    iget-object v2, v1, Lhzp;->b:Lpf1;

    .line 386
    .line 387
    iget-object v1, v1, Lhzp;->a:Landroid/content/res/Resources;

    .line 388
    .line 389
    const v3, 0x7f131399

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v2, v2, Lpf1;->a:Landroid/content/Context;

    .line 400
    .line 401
    invoke-static {v2, v1, v4}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lhzp;

    .line 410
    .line 411
    iget-object v2, v1, Lhzp;->b:Lpf1;

    .line 412
    .line 413
    iget-object v1, v1, Lhzp;->a:Landroid/content/res/Resources;

    .line 414
    .line 415
    const v3, 0x7f131398

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object v2, v2, Lpf1;->a:Landroid/content/Context;

    .line 426
    .line 427
    invoke-static {v2, v1, v4}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v1

    .line 433
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lezp;

    .line 436
    .line 437
    invoke-virtual {v1}, Lyf3;->dismissAllowingStateLoss()V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lhdi;

    .line 446
    .line 447
    invoke-virtual {v1}, Lhdi;->a()V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lhdi;

    .line 456
    .line 457
    invoke-virtual {v1}, Lhdi;->a()V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1

    .line 463
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Laup;

    .line 466
    .line 467
    invoke-interface {v1}, Laup;->b()V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Laup;

    .line 476
    .line 477
    invoke-interface {v1}, Laup;->h()V

    .line 478
    .line 479
    .line 480
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v1

    .line 483
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Laup;

    .line 486
    .line 487
    invoke-interface {v1}, Laup;->g()V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v1

    .line 493
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Laup;

    .line 496
    .line 497
    invoke-interface {v1}, Laup;->f()V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Laup;

    .line 506
    .line 507
    invoke-interface {v1}, Laup;->e()V

    .line 508
    .line 509
    .line 510
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Laup;

    .line 516
    .line 517
    invoke-interface {v1}, Laup;->c()V

    .line 518
    .line 519
    .line 520
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Laup;

    .line 526
    .line 527
    invoke-interface {v1}, Laup;->d()V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v1

    .line 533
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lusp;

    .line 536
    .line 537
    iget-object v1, v1, Lusp;->b:Lisp;

    .line 538
    .line 539
    iget-object v1, v1, Lisp;->a:Landroidx/fragment/app/t;

    .line 540
    .line 541
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Ljsj;->d()V

    .line 546
    .line 547
    .line 548
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lbsp;

    .line 554
    .line 555
    iget-object v2, v1, Lbsp;->b:Lyrp;

    .line 556
    .line 557
    iget-object v2, v2, Lyrp;->c:Lc1s;

    .line 558
    .line 559
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lyob;

    .line 564
    .line 565
    sget-object v5, Lwkb;->r:Lwkb;

    .line 566
    .line 567
    invoke-virtual {v2, v5}, Lyob;->i(Lwkb;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v1, Lbsp;->d:Lc1s;

    .line 571
    .line 572
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lytt;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v5, Len6;->b:Lqo7;

    .line 582
    .line 583
    new-instance v6, Lxtt;

    .line 584
    .line 585
    invoke-direct {v6, v2, v3, v4}, Lxtt;-><init>(Lytt;Lkotlin/coroutines/Continuation;I)V

    .line 586
    .line 587
    .line 588
    const/4 v7, 0x2

    .line 589
    sget-object v8, Lhnd;->a:Lhnd;

    .line 590
    .line 591
    invoke-static {v8, v5, v3, v6, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 592
    .line 593
    .line 594
    iget-object v5, v2, Lytt;->f:Lkdr;

    .line 595
    .line 596
    if-eqz v5, :cond_3

    .line 597
    .line 598
    invoke-virtual {v5, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 599
    .line 600
    .line 601
    :cond_3
    new-instance v5, Lftn;

    .line 602
    .line 603
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-boolean v4, v5, Lftn;->a:Z

    .line 607
    .line 608
    iget-object v4, v2, Lytt;->g:Lug6;

    .line 609
    .line 610
    new-instance v6, Le3t;

    .line 611
    .line 612
    const/4 v7, 0x5

    .line 613
    invoke-direct {v6, v2, v5, v3, v7}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 614
    .line 615
    .line 616
    const/4 v5, 0x3

    .line 617
    invoke-static {v4, v3, v3, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iput-object v3, v2, Lytt;->f:Lkdr;

    .line 622
    .line 623
    iget-object v1, v1, Lbsp;->a:Landroidx/fragment/app/t;

    .line 624
    .line 625
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1}, Ljsj;->d()V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v1

    .line 635
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lbsp;

    .line 638
    .line 639
    iget-object v1, v1, Lbsp;->a:Landroidx/fragment/app/t;

    .line 640
    .line 641
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1}, Ljsj;->d()V

    .line 646
    .line 647
    .line 648
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lnhp;

    .line 654
    .line 655
    invoke-virtual {v1}, Lnhp;->k()V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lnhp;

    .line 664
    .line 665
    invoke-virtual {v1}, Lnhp;->b()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Lnhp;->i()V

    .line 669
    .line 670
    .line 671
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v1

    .line 674
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Libq;

    .line 677
    .line 678
    invoke-virtual {v1}, Lmv2;->K()V

    .line 679
    .line 680
    .line 681
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v1

    .line 684
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Libq;

    .line 687
    .line 688
    invoke-virtual {v1}, Lmv2;->K()V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v1

    .line 694
    nop

    .line 695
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
