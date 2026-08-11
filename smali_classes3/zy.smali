.class public final synthetic Lzy;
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
    iput p7, p0, Lzy;->a:I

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
    iget v1, v0, Lzy;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lu71;

    .line 14
    .line 15
    invoke-interface {v1}, Lu71;->c()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldd5;

    .line 24
    .line 25
    invoke-interface {v1}, Ldd5;->d()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ldd5;

    .line 34
    .line 35
    invoke-interface {v1}, Ldd5;->a()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ld41;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ld41;

    .line 54
    .line 55
    invoke-interface {v1}, Ld41;->c()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ld41;

    .line 64
    .line 65
    invoke-interface {v1}, Ld41;->c()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ld41;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ls31;

    .line 84
    .line 85
    iget-object v5, v1, Ls31;->b:Lz31;

    .line 86
    .line 87
    iget-object v5, v5, Lz31;->g:Ll31;

    .line 88
    .line 89
    iget-object v5, v5, Ll31;->e:Ll53;

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Ll53;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v6, v1, Ls31;->c:Lvnb;

    .line 101
    .line 102
    invoke-static {v6, v5, v4, v4, v2}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Ls31;->d:Lo31;

    .line 106
    .line 107
    iget-object v1, v1, Lo31;->a:Llo5;

    .line 108
    .line 109
    invoke-static {v1, v5, v3}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lb21;

    .line 118
    .line 119
    invoke-virtual {v1}, Lb21;->c()V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lb21;

    .line 128
    .line 129
    iget-object v2, v1, Lb21;->c:Lof3;

    .line 130
    .line 131
    sget-object v3, Lwkb;->l:Lwkb;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Lb21;->d:Lx11;

    .line 137
    .line 138
    iget-object v4, v1, Lb21;->a:Ld01;

    .line 139
    .line 140
    iget-object v5, v1, Lb21;->i:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v1, v2, Lx11;->e:Lzy;

    .line 149
    .line 150
    invoke-virtual {v1}, Lzy;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v1, v4, Ld01;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v4, Ld01;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lru/yandex/music/common/media/context/d;->f(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v3, v2, Lx11;->h:Lc1s;

    .line 162
    .line 163
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Ld01;)Lru/yandex/music/common/media/context/c;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-object v9, v2, Lx11;->a:Landroid/app/Activity;

    .line 181
    .line 182
    sget-object v11, Lc4n;->b:Lc4n;

    .line 183
    .line 184
    new-instance v3, Lv4n;

    .line 185
    .line 186
    iget-object v1, v2, Lx11;->g:Lc1s;

    .line 187
    .line 188
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lru/yandex/music/common/media/context/f;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lru/yandex/music/common/media/context/f;->b()Lru/yandex/music/common/media/context/c;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v8, v2, Lx11;->d:Lzzi;

    .line 202
    .line 203
    invoke-direct/range {v3 .. v8}, Lv4n;-><init>(Lrab;Ljava/util/List;Lru/yandex/music/common/media/context/c;Ljava/lang/String;Lzzi;)V

    .line 204
    .line 205
    .line 206
    iget-object v10, v8, Lzzi;->a:Ljob;

    .line 207
    .line 208
    new-instance v8, Ls4n;

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    move-object v12, v3

    .line 212
    invoke-direct/range {v8 .. v13}, Ls4n;-><init>(Landroid/content/Context;Ljob;Lc4n;Lw4n;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ls4n;->m()V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lb21;

    .line 224
    .line 225
    iget-object v5, v1, Lb21;->c:Lof3;

    .line 226
    .line 227
    sget-object v6, Lwkb;->k:Lwkb;

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Lof3;->a(Lwkb;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v1, Lb21;->d:Lx11;

    .line 233
    .line 234
    iget-object v1, v1, Lb21;->a:Ld01;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v6, v5, Lx11;->e:Lzy;

    .line 240
    .line 241
    invoke-virtual {v6}, Lzy;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v12, v5, Lx11;->a:Landroid/app/Activity;

    .line 245
    .line 246
    iget-object v13, v5, Lx11;->c:Landroidx/fragment/app/y;

    .line 247
    .line 248
    iget-object v6, v5, Lx11;->f:Lc1s;

    .line 249
    .line 250
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v9, v6

    .line 255
    check-cast v9, Lbyp;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    new-array v7, v6, [Lc2n;

    .line 259
    .line 260
    invoke-static {v7}, Levw;->p([Lc2n;)Lpu0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-object v5, v5, Lx11;->d:Lzzi;

    .line 265
    .line 266
    iget-object v14, v5, Lzzi;->a:Ljob;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-boolean v5, v1, Ld01;->e:Z

    .line 278
    .line 279
    if-nez v5, :cond_2

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    new-instance v10, Lnzp;

    .line 283
    .line 284
    new-instance v5, Lszp;

    .line 285
    .line 286
    iget-object v7, v1, Ld01;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v5, v7}, Lszp;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v1, Ld01;->q:Lcp6;

    .line 292
    .line 293
    iget-object v1, v1, Ld01;->b:Ljava/lang/String;

    .line 294
    .line 295
    const-string v11, ""

    .line 296
    .line 297
    invoke-direct {v10, v5, v7, v1, v11}, Lnzp;-><init>(Lxzp;Lcp6;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v11, Lhdi;

    .line 301
    .line 302
    invoke-direct {v11, v6}, Lhdi;-><init>(Z)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lvxo;->i:Lvxo;

    .line 306
    .line 307
    sget-object v1, Lalb;->z:Lalb;

    .line 308
    .line 309
    invoke-static {v1, v4, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v7, Ltub;

    .line 314
    .line 315
    const/4 v15, 0x4

    .line 316
    invoke-direct/range {v7 .. v15}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v16, v11

    .line 320
    .line 321
    new-instance v2, Lap5;

    .line 322
    .line 323
    const v4, 0x4f0a8fc8

    .line 324
    .line 325
    .line 326
    invoke-direct {v2, v7, v4, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 327
    .line 328
    .line 329
    const/16 v19, 0x30

    .line 330
    .line 331
    const-string v15, "SHARE_BOTTOM_SHEET"

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move-object/from16 v18, v2

    .line 336
    .line 337
    move-object v14, v13

    .line 338
    move-object v13, v1

    .line 339
    invoke-static/range {v13 .. v19}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 340
    .line 341
    .line 342
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lb21;

    .line 348
    .line 349
    invoke-virtual {v1}, Lb21;->c()V

    .line 350
    .line 351
    .line 352
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lhdi;

    .line 358
    .line 359
    invoke-virtual {v1}, Lhdi;->a()V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lg11;

    .line 368
    .line 369
    iget-object v1, v1, Lg11;->a:Ln11;

    .line 370
    .line 371
    iget-object v1, v1, Ln11;->p:Lfk4;

    .line 372
    .line 373
    invoke-virtual {v1}, Lfk4;->i()V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lg11;

    .line 382
    .line 383
    iget-object v1, v1, Lg11;->a:Ln11;

    .line 384
    .line 385
    iput-boolean v3, v1, Ln11;->n:Z

    .line 386
    .line 387
    iget-object v1, v1, Ln11;->p:Lfk4;

    .line 388
    .line 389
    invoke-virtual {v1}, Lfk4;->h()V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lg11;

    .line 398
    .line 399
    iget-object v1, v1, Lg11;->b:Llo5;

    .line 400
    .line 401
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Ljsj;->d()V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 414
    .line 415
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/lang/Class;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->y()Ljqn;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    return-object v1

    .line 422
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 425
    .line 426
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/lang/Class;

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_5

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_3

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_6

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-eqz v2, :cond_4

    .line 452
    .line 453
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 454
    .line 455
    .line 456
    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    .line 461
    .line 462
    .line 463
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Landroid/view/View;

    .line 469
    .line 470
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 471
    .line 472
    const/16 v3, 0x1e

    .line 473
    .line 474
    if-lt v2, v3, :cond_7

    .line 475
    .line 476
    invoke-static {v1}, Lcgq;->M(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    :cond_7
    const/16 v3, 0x1d

    .line 480
    .line 481
    if-lt v2, v3, :cond_9

    .line 482
    .line 483
    invoke-static {v1}, Lni;->o(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-nez v2, :cond_8

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_8
    new-instance v4, Lrc6;

    .line 491
    .line 492
    invoke-direct {v4, v2, v1}, Lrc6;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    :cond_9
    :goto_4
    return-object v4

    .line 496
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, La60;

    .line 499
    .line 500
    iget-object v1, v1, La60;->d:Lfha;

    .line 501
    .line 502
    invoke-virtual {v1}, Lfha;->q()V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, La60;

    .line 511
    .line 512
    iget-object v1, v1, La60;->c:Lf50;

    .line 513
    .line 514
    iget-object v1, v1, Lf50;->a:Landroidx/fragment/app/t;

    .line 515
    .line 516
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 517
    .line 518
    sget-object v2, Lt2p;->c:Lt2p;

    .line 519
    .line 520
    sget-object v3, Lg3p;->q:Lg3p;

    .line 521
    .line 522
    invoke-static {v1, v2, v3}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 527
    .line 528
    .line 529
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v1

    .line 532
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, La60;

    .line 535
    .line 536
    iget-object v2, v1, La60;->a:Lcdc;

    .line 537
    .line 538
    iget-object v5, v1, La60;->b:Le60;

    .line 539
    .line 540
    iget-object v1, v5, Le60;->l:Lqgr;

    .line 541
    .line 542
    new-instance v3, Ln5;

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    const/16 v10, 0x9

    .line 546
    .line 547
    const/4 v4, 0x1

    .line 548
    const-class v6, Le60;

    .line 549
    .line 550
    const-string v7, "onSortItemClick"

    .line 551
    .line 552
    const-string v8, "onSortItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 553
    .line 554
    invoke-direct/range {v3 .. v10}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v1, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lv40;

    .line 566
    .line 567
    iget-object v2, v1, Lv40;->a:Lcdc;

    .line 568
    .line 569
    iget-object v3, v1, Lv40;->f:Lqgr;

    .line 570
    .line 571
    new-instance v4, Ln5;

    .line 572
    .line 573
    iget-object v6, v1, Lv40;->b:Ly40;

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    const/16 v11, 0x8

    .line 577
    .line 578
    const/4 v5, 0x1

    .line 579
    const-class v7, Ly40;

    .line 580
    .line 581
    const-string v8, "onFilterItemClick"

    .line 582
    .line 583
    const-string v9, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 584
    .line 585
    invoke-direct/range {v4 .. v11}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v3, v4}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lv40;

    .line 597
    .line 598
    iget-object v1, v1, Lv40;->c:Lp40;

    .line 599
    .line 600
    iget-object v1, v1, Lp40;->a:Landroidx/fragment/app/t;

    .line 601
    .line 602
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 603
    .line 604
    sget-object v2, Lt2p;->b:Lt2p;

    .line 605
    .line 606
    sget-object v3, Lg3p;->q:Lg3p;

    .line 607
    .line 608
    invoke-static {v1, v2, v3}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v1

    .line 618
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lv40;

    .line 621
    .line 622
    iget-object v1, v1, Lv40;->d:Lfha;

    .line 623
    .line 624
    invoke-virtual {v1}, Lfha;->q()V

    .line 625
    .line 626
    .line 627
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object v1

    .line 630
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Ldh5;

    .line 633
    .line 634
    invoke-interface {v1}, Ldh5;->e()V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    return-object v1

    .line 640
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Ldh5;

    .line 643
    .line 644
    invoke-interface {v1}, Ldh5;->d()V

    .line 645
    .line 646
    .line 647
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Ldh5;

    .line 653
    .line 654
    invoke-interface {v1}, Ldh5;->a()V

    .line 655
    .line 656
    .line 657
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v1

    .line 660
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Ldy;

    .line 663
    .line 664
    iget-object v1, v1, Ldy;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 665
    .line 666
    new-instance v2, Lhlk;

    .line 667
    .line 668
    sget-object v3, Lrlk;->a:Lrlk;

    .line 669
    .line 670
    invoke-direct {v2, v3, v4, v4}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v2}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 674
    .line 675
    .line 676
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v1

    .line 679
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lfz;

    .line 682
    .line 683
    invoke-virtual {v1}, Lfz;->b()V

    .line 684
    .line 685
    .line 686
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v1

    .line 689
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
