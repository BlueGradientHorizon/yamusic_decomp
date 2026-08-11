.class public final synthetic Lfxi;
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
    iput p7, p0, Lfxi;->a:I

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
    iget v0, p0, Lfxi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0xa

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lccj;

    .line 14
    .line 15
    iget-object v1, v0, Lccj;->a:Lcdc;

    .line 16
    .line 17
    iget-object v2, v0, Lccj;->h:Lqgr;

    .line 18
    .line 19
    new-instance v3, Lxff;

    .line 20
    .line 21
    iget-object v5, v0, Lccj;->b:Llcj;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x11

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const-class v6, Llcj;

    .line 28
    .line 29
    const-string v7, "onFilterItemClick"

    .line 30
    .line 31
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 32
    .line 33
    invoke-direct/range {v3 .. v10}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lccj;

    .line 45
    .line 46
    iget-object v0, v0, Lccj;->c:Ll45;

    .line 47
    .line 48
    iget v1, v0, Ll45;->a:I

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Ll45;->b:Landroidx/fragment/app/t;

    .line 54
    .line 55
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 56
    .line 57
    sget-object v1, Lt2p;->c:Lt2p;

    .line 58
    .line 59
    sget-object v2, Lg3p;->t:Lg3p;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    iget-object v0, v0, Ll45;->b:Landroidx/fragment/app/t;

    .line 70
    .line 71
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 72
    .line 73
    sget-object v1, Lt2p;->c:Lt2p;

    .line 74
    .line 75
    sget-object v2, Lg3p;->u:Lg3p;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lccj;

    .line 90
    .line 91
    iget-object v0, v0, Lccj;->d:Ll7b;

    .line 92
    .line 93
    iget-object v0, v0, Ll7b;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lbcj;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljsj;->d()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Libj;

    .line 114
    .line 115
    iget-object v0, v0, Libj;->u:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljbj;

    .line 130
    .line 131
    iget-object v1, v0, Ljbj;->b:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v0, v0, Ljbj;->g:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lz76;

    .line 140
    .line 141
    invoke-static {v1, v0}, Lxj2;->D(Landroid/content/Context;Lz76;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lnbj;

    .line 150
    .line 151
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 152
    .line 153
    iget-object v8, v0, Lnbj;->c:Ljbj;

    .line 154
    .line 155
    if-nez v1, :cond_0

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_0
    iget-object v2, v0, Lnbj;->a:Libj;

    .line 159
    .line 160
    iget-object v2, v2, Libj;->i:Lc1s;

    .line 161
    .line 162
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Llxc;

    .line 167
    .line 168
    invoke-virtual {v2}, Llxc;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    iget-object v0, v8, Ljbj;->b:Landroid/content/Context;

    .line 175
    .line 176
    new-instance v1, Lhlk;

    .line 177
    .line 178
    sget-object v2, Lrlk;->f:Lrlk;

    .line 179
    .line 180
    invoke-direct {v1, v2, v5, v5}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    invoke-virtual {v8}, Ljbj;->a()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lnbj;->g:Lc1s;

    .line 191
    .line 192
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lbdb;

    .line 197
    .line 198
    sget-object v2, Lkda;->d:Lkda;

    .line 199
    .line 200
    invoke-static {v1}, Ljyt;->x(Lpq;)Lkda;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v6, Lfxi;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/16 v13, 0x19

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const-class v9, Ljbj;

    .line 211
    .line 212
    const-string v10, "showConnectivityError"

    .line 213
    .line 214
    const-string v11, "showConnectivityError()V"

    .line 215
    .line 216
    invoke-direct/range {v6 .. v13}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v6}, Lbdb;->a(Lkda;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lnbj;

    .line 228
    .line 229
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 230
    .line 231
    if-nez v1, :cond_2

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    iget-object v6, v0, Lnbj;->b:Lof3;

    .line 235
    .line 236
    sget-object v7, Lwkb;->g:Lwkb;

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Lof3;->a(Lwkb;)V

    .line 239
    .line 240
    .line 241
    iget-object v6, v0, Lnbj;->a:Libj;

    .line 242
    .line 243
    iget-object v6, v6, Libj;->m:Lc1s;

    .line 244
    .line 245
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lecb;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lecb;->a()Lf4g;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v7, v6, Lf4g;->a:Lnn6;

    .line 262
    .line 263
    new-instance v8, Ld4g;

    .line 264
    .line 265
    invoke-direct {v8, v6, v1, v5}, Ld4g;-><init>(Lf4g;Lsu1;Lkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v5, v5, v8, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lnbj;->c:Ljbj;

    .line 272
    .line 273
    iget-object v0, v0, Ljbj;->f:Lfxi;

    .line 274
    .line 275
    invoke-static {v2, v3, v0}, Lqd;->A(JLkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lnbj;

    .line 284
    .line 285
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 286
    .line 287
    if-nez v1, :cond_3

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    iget-object v6, v0, Lnbj;->b:Lof3;

    .line 291
    .line 292
    sget-object v7, Lwkb;->f:Lwkb;

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Lof3;->a(Lwkb;)V

    .line 295
    .line 296
    .line 297
    iget-object v6, v0, Lnbj;->a:Libj;

    .line 298
    .line 299
    iget-object v6, v6, Libj;->m:Lc1s;

    .line 300
    .line 301
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lecb;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Lecb;->a()Lf4g;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v7, v6, Lf4g;->a:Lnn6;

    .line 318
    .line 319
    new-instance v8, Ld4g;

    .line 320
    .line 321
    invoke-direct {v8, v6, v1, v5}, Ld4g;-><init>(Lf4g;Lsu1;Lkotlin/coroutines/Continuation;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v5, v5, v8, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lnbj;->c:Ljbj;

    .line 328
    .line 329
    iget-object v0, v0, Ljbj;->f:Lfxi;

    .line 330
    .line 331
    invoke-static {v2, v3, v0}, Lqd;->A(JLkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lnbj;

    .line 340
    .line 341
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 342
    .line 343
    if-nez v1, :cond_4

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_4
    iget-object v2, v0, Lnbj;->b:Lof3;

    .line 347
    .line 348
    sget-object v3, Lwkb;->l:Lwkb;

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lnbj;->c:Ljbj;

    .line 354
    .line 355
    iget-object v0, v0, Ljbj;->a:Lcr;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcr;->c0(Lpq;)V

    .line 358
    .line 359
    .line 360
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lnbj;

    .line 366
    .line 367
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 368
    .line 369
    if-nez v1, :cond_5

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_5
    iget-object v2, v0, Lnbj;->c:Ljbj;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljbj;->a()V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v3, v0, Lnbj;->b:Lof3;

    .line 382
    .line 383
    sget-object v4, Lbnb;->c:Lbnb;

    .line 384
    .line 385
    invoke-virtual {v3, v4, v2}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lnbj;->f:Lc1s;

    .line 389
    .line 390
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lh10;

    .line 395
    .line 396
    invoke-virtual {v0}, Lnbj;->b()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/util/Collection;

    .line 401
    .line 402
    invoke-virtual {v3, v2, v1, v0}, Lh10;->a(Ljava/lang/String;Lpq;Ljava/util/Collection;)V

    .line 403
    .line 404
    .line 405
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lnbj;

    .line 411
    .line 412
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 413
    .line 414
    if-nez v1, :cond_6

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_6
    iget-object v2, v0, Lnbj;->c:Ljbj;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljbj;->a()V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v3, v0, Lnbj;->b:Lof3;

    .line 427
    .line 428
    sget-object v4, Lbnb;->b:Lbnb;

    .line 429
    .line 430
    invoke-virtual {v3, v4, v2}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v0, Lnbj;->f:Lc1s;

    .line 434
    .line 435
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lh10;

    .line 440
    .line 441
    invoke-virtual {v0}, Lnbj;->b()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/util/Collection;

    .line 446
    .line 447
    invoke-virtual {v3, v2, v1, v0}, Lh10;->b(Ljava/lang/String;Lpq;Ljava/util/Collection;)V

    .line 448
    .line 449
    .line 450
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lnbj;

    .line 456
    .line 457
    iget-object v2, v0, Lnbj;->e:Lpq;

    .line 458
    .line 459
    if-nez v2, :cond_7

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_7
    iget-object v2, v0, Lnbj;->c:Ljbj;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljbj;->a()V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Lnbj;->b:Lof3;

    .line 468
    .line 469
    sget-object v3, Lwkb;->q:Lwkb;

    .line 470
    .line 471
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v0, Lnbj;->a:Libj;

    .line 475
    .line 476
    iget-object v2, v2, Libj;->h:Lc1s;

    .line 477
    .line 478
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lm3t;

    .line 483
    .line 484
    invoke-virtual {v0}, Lnbj;->b()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/util/Collection;

    .line 489
    .line 490
    invoke-virtual {v2, v0, v1}, Lm3t;->a(Ljava/util/Collection;Z)V

    .line 491
    .line 492
    .line 493
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lnbj;

    .line 499
    .line 500
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 501
    .line 502
    if-nez v1, :cond_8

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_8
    iget-object v1, v0, Lnbj;->c:Ljbj;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljbj;->a()V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lnbj;->b:Lof3;

    .line 511
    .line 512
    sget-object v2, Lwkb;->p:Lwkb;

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lof3;->a(Lwkb;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lnbj;->a:Libj;

    .line 518
    .line 519
    iget-object v1, v1, Libj;->h:Lc1s;

    .line 520
    .line 521
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lm3t;

    .line 526
    .line 527
    invoke-virtual {v0}, Lnbj;->b()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/util/Collection;

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    invoke-virtual {v1, v2, v3}, Lm3t;->a(Ljava/util/Collection;Z)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lnbj;->f:Lc1s;

    .line 538
    .line 539
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lh10;

    .line 544
    .line 545
    invoke-virtual {v0}, Lnbj;->b()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/util/Collection;

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Lh10;->d(Ljava/util/Collection;)V

    .line 552
    .line 553
    .line 554
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lnbj;

    .line 560
    .line 561
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 562
    .line 563
    if-nez v1, :cond_9

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_9
    iget-object v2, v0, Lnbj;->b:Lof3;

    .line 567
    .line 568
    sget-object v3, Lwkb;->k:Lwkb;

    .line 569
    .line 570
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Lnbj;->c:Ljbj;

    .line 574
    .line 575
    iget-object v0, v0, Ljbj;->a:Lcr;

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lcr;->d0(Lpq;)V

    .line 578
    .line 579
    .line 580
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lnbj;

    .line 586
    .line 587
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 588
    .line 589
    if-nez v1, :cond_a

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_a
    iget-object v2, v0, Lnbj;->b:Lof3;

    .line 593
    .line 594
    sget-object v3, Lalb;->p:Lalb;

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Lof3;->b(Lalb;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Lnbj;->c:Ljbj;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljbj;->a()V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Ljbj;->b:Landroid/content/Context;

    .line 605
    .line 606
    iget-object v0, v0, Ljbj;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 607
    .line 608
    invoke-static {v2, v1, v0}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 613
    .line 614
    .line 615
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lnbj;

    .line 621
    .line 622
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 623
    .line 624
    if-nez v1, :cond_b

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_b
    iget-object v2, v0, Lnbj;->c:Ljbj;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljbj;->a()V

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Lnbj;->g:Lc1s;

    .line 633
    .line 634
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lbdb;

    .line 639
    .line 640
    sget-object v2, Lkda;->d:Lkda;

    .line 641
    .line 642
    invoke-static {v1}, Ljyt;->x(Lpq;)Lkda;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v2, v0, Lbdb;->d:Lof3;

    .line 647
    .line 648
    sget-object v3, Lwkb;->I:Lwkb;

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v0, Lbdb;->a:Lwba;

    .line 654
    .line 655
    check-cast v0, Lyba;

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lyba;->c(Lkda;)V

    .line 658
    .line 659
    .line 660
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lnbj;

    .line 666
    .line 667
    iget-object v1, v0, Lnbj;->e:Lpq;

    .line 668
    .line 669
    if-nez v1, :cond_c

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_c
    iget-object v2, v0, Lnbj;->c:Ljbj;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljbj;->a()V

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, Lnbj;->g:Lc1s;

    .line 678
    .line 679
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lbdb;

    .line 684
    .line 685
    sget-object v2, Lkda;->d:Lkda;

    .line 686
    .line 687
    invoke-static {v1}, Ljyt;->x(Lpq;)Lkda;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v0, v1}, Lbdb;->b(Lkda;)V

    .line 692
    .line 693
    .line 694
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lnbj;

    .line 700
    .line 701
    iget-object v2, v0, Lnbj;->e:Lpq;

    .line 702
    .line 703
    if-nez v2, :cond_d

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_d
    iget-object v3, v0, Lnbj;->b:Lof3;

    .line 707
    .line 708
    sget-object v4, Lalb;->T1:Lalb;

    .line 709
    .line 710
    invoke-virtual {v3, v4}, Lof3;->b(Lalb;)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v0, Lnbj;->c:Ljbj;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljbj;->a()V

    .line 716
    .line 717
    .line 718
    iget-object v3, v0, Ljbj;->h:Lc1s;

    .line 719
    .line 720
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lfz7;

    .line 725
    .line 726
    iget-object v4, v0, Ljbj;->d:Lzzi;

    .line 727
    .line 728
    iget-object v0, v0, Ljbj;->c:Landroidx/fragment/app/y;

    .line 729
    .line 730
    new-array v1, v1, [Lc2n;

    .line 731
    .line 732
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v2, v3, v4, v1, v0}, Lkg7;->V(Lpq;Lfz7;Lzzi;Lpu0;Landroidx/fragment/app/y;)V

    .line 737
    .line 738
    .line 739
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lhdi;

    .line 745
    .line 746
    invoke-virtual {v0}, Lhdi;->a()V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Ldd5;

    .line 755
    .line 756
    invoke-interface {v0}, Ldd5;->a()V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lu7j;

    .line 765
    .line 766
    invoke-interface {v0}, Lu7j;->c()V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Le6j;

    .line 775
    .line 776
    iget-object v0, v0, Le6j;->b:Lcxi;

    .line 777
    .line 778
    iget-object v0, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Le6j;

    .line 789
    .line 790
    iget-object v0, v0, Le6j;->b:Lcxi;

    .line 791
    .line 792
    iget-object v0, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 793
    .line 794
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 795
    .line 796
    .line 797
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Libq;

    .line 803
    .line 804
    invoke-virtual {v0}, Lmv2;->K()V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Libq;

    .line 813
    .line 814
    invoke-virtual {v0}, Lmv2;->K()V

    .line 815
    .line 816
    .line 817
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Libq;

    .line 823
    .line 824
    invoke-virtual {v0}, Lmv2;->K()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Libq;

    .line 833
    .line 834
    invoke-virtual {v0}, Lmv2;->K()V

    .line 835
    .line 836
    .line 837
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 838
    .line 839
    return-object v0

    .line 840
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lqxi;

    .line 843
    .line 844
    iget-object v0, v0, Lqxi;->b:Lcxi;

    .line 845
    .line 846
    new-instance v1, Lcvi;

    .line 847
    .line 848
    iget-object v0, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 849
    .line 850
    const v2, 0x7f130b0b

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-object v3, Llvi;->b:Llvi;

    .line 861
    .line 862
    invoke-direct {v1, v2, v3}, Lcvi;-><init>(Ljava/lang/String;Llvi;)V

    .line 863
    .line 864
    .line 865
    sget v2, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;->Y:I

    .line 866
    .line 867
    new-instance v2, Landroid/content/Intent;

    .line 868
    .line 869
    const-class v3, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;

    .line 870
    .line 871
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 872
    .line 873
    .line 874
    const-string v3, "extra.activityParams"

    .line 875
    .line 876
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lqxi;

    .line 892
    .line 893
    iget-object v0, v0, Lqxi;->a:Leyi;

    .line 894
    .line 895
    iget-object v0, v0, Leyi;->l:Lqgr;

    .line 896
    .line 897
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v5, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_1d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lqxi;

    .line 911
    .line 912
    iget-object v0, v0, Lqxi;->b:Lcxi;

    .line 913
    .line 914
    iget-object v0, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 915
    .line 916
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 917
    .line 918
    .line 919
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v0

    .line 922
    nop

    .line 923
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
        :pswitch_0
    .end packed-switch

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
