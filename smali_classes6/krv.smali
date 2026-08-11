.class public final synthetic Lkrv;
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

    .line 1
    iput p1, p0, Lkrv;->a:I

    iput-object p2, p0, Lkrv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lkrv;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lkrv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lvow;

    .line 14
    .line 15
    iget-object v0, v5, Lvow;->a:Lsr7;

    .line 16
    .line 17
    iget-object v0, v0, Lsr7;->c:Llrl;

    .line 18
    .line 19
    iget-object v0, v0, Llrl;->j:Lpmn;

    .line 20
    .line 21
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 22
    .line 23
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lv6q;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v5, Ldyt;

    .line 31
    .line 32
    iget-object v0, v5, Ldyt;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lycw;

    .line 35
    .line 36
    new-instance v1, Lfdw;

    .line 37
    .line 38
    iget-object v2, v0, Lycw;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v0, v0, Lycw;->n:Ljcw;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lfdw;-><init>(Landroid/content/Context;Ljcw;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast v5, Lsnw;

    .line 47
    .line 48
    iget-object v0, v5, Lsnw;->b:Lftw;

    .line 49
    .line 50
    check-cast v0, Ljtw;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljtw;->c()Losi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v5, Lsnw;->a:Ldvw;

    .line 57
    .line 58
    iget-object v1, v1, Ldvw;->e:Lqgr;

    .line 59
    .line 60
    new-instance v3, Lxnw;

    .line 61
    .line 62
    const/16 v6, 0xc

    .line 63
    .line 64
    invoke-direct {v3, v1, v6}, Lxnw;-><init>(Lrkc;I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lwf7;

    .line 68
    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    invoke-direct {v1, v5, v4, v6}, Lwf7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lt21;

    .line 75
    .line 76
    invoke-direct {v4, v2, v0, v3, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_2
    check-cast v5, Lugw;

    .line 81
    .line 82
    iget-object v0, v5, Lugw;->e:Ltgw;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    check-cast v5, Lrkw;

    .line 86
    .line 87
    iget-object v0, v5, Lrkw;->h:Lvo5;

    .line 88
    .line 89
    iget-object v0, v0, Lvo5;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lciw;

    .line 92
    .line 93
    iget-object v2, v5, Lrkw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    sget-object v2, Lrkw;->w:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "offerFail() in unconnected state"

    .line 104
    .line 105
    invoke-static {v1, v2, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Ltgr;->a:Ltgr;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lciw;->a(Lu0h;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object v1, Lugr;->a:Lugr;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lciw;->a(Lu0h;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_4
    check-cast v5, Lcr;

    .line 123
    .line 124
    new-instance v0, Lce4;

    .line 125
    .line 126
    iget-object v1, v5, Lcr;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/content/Context;

    .line 129
    .line 130
    new-instance v2, Lxoe;

    .line 131
    .line 132
    iget-object v3, v5, Lcr;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lxip;

    .line 135
    .line 136
    iget-object v4, v3, Lxip;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lxhw;

    .line 139
    .line 140
    iget-object v3, v3, Lxip;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lxhw;

    .line 143
    .line 144
    invoke-direct {v2, v4, v3}, Lxoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v5, Lcr;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lnbp;

    .line 150
    .line 151
    iget-object v4, v5, Lcr;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lyz7;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v3, v4}, Lce4;-><init>(Landroid/content/Context;Lxoe;Lnbp;Lyz7;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_5
    check-cast v5, Luiw;

    .line 160
    .line 161
    iget-object v0, v5, Luiw;->a:Lugw;

    .line 162
    .line 163
    iget-object v0, v0, Lugw;->a:Logw;

    .line 164
    .line 165
    iget-object v0, v0, Logw;->a:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v0, :cond_1

    .line 174
    .line 175
    const-string v0, ""

    .line 176
    .line 177
    :cond_1
    sget-object v1, Luiw;->c:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    const-string v3, "construct ynison device id"

    .line 181
    .line 182
    invoke-static {v2, v1, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_6
    check-cast v5, Lniw;

    .line 187
    .line 188
    new-instance v0, Lmow;

    .line 189
    .line 190
    iget-object v1, v5, Lniw;->b:Lc1s;

    .line 191
    .line 192
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lmjw;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lmow;-><init>(Lmjw;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_7
    check-cast v5, Lwhw;

    .line 203
    .line 204
    iget-object v0, v5, Lwhw;->a:Lc1s;

    .line 205
    .line 206
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lrow;

    .line 211
    .line 212
    iget-object v0, v0, Lrow;->g:Lc1s;

    .line 213
    .line 214
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lkiw;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_8
    check-cast v5, Luew;

    .line 222
    .line 223
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v5, Luew;->g:Ll3q;

    .line 230
    .line 231
    new-instance v8, Lq2w;

    .line 232
    .line 233
    const/4 v9, 0x7

    .line 234
    invoke-direct {v8, v5, v4, v9}, Lq2w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Lxpo;

    .line 238
    .line 239
    invoke-direct {v10, v8}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Llew;

    .line 243
    .line 244
    invoke-direct {v8, v5, v4, v3}, Llew;-><init>(Luew;Lkotlin/coroutines/Continuation;I)V

    .line 245
    .line 246
    .line 247
    new-instance v11, Lzc7;

    .line 248
    .line 249
    const/16 v12, 0xd

    .line 250
    .line 251
    invoke-direct {v11, v12, v10, v8}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Lw81;

    .line 255
    .line 256
    const/4 v10, 0x6

    .line 257
    invoke-direct {v8, v11, v10}, Lw81;-><init>(Lzc7;I)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lrxu;

    .line 261
    .line 262
    invoke-direct {v10, v4, v7, v1}, Lrxu;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8, v10}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v7, Len6;->b:Lqo7;

    .line 270
    .line 271
    invoke-static {v1, v7}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v7, Llew;

    .line 276
    .line 277
    invoke-direct {v7, v5, v4, v6}, Llew;-><init>(Luew;Lkotlin/coroutines/Continuation;I)V

    .line 278
    .line 279
    .line 280
    new-instance v8, Lzc7;

    .line 281
    .line 282
    invoke-direct {v8, v12, v1, v7}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Llew;

    .line 286
    .line 287
    const/4 v7, 0x2

    .line 288
    invoke-direct {v1, v5, v4, v7}, Llew;-><init>(Luew;Lkotlin/coroutines/Continuation;I)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lzc7;

    .line 292
    .line 293
    invoke-direct {v7, v12, v8, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lw81;

    .line 297
    .line 298
    invoke-direct {v1, v7, v9}, Lw81;-><init>(Lzc7;I)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lnew;

    .line 302
    .line 303
    invoke-direct {v7, v5, v4, v3}, Lnew;-><init>(Luew;Lkotlin/coroutines/Continuation;I)V

    .line 304
    .line 305
    .line 306
    new-instance v3, Lemc;

    .line 307
    .line 308
    invoke-direct {v3, v1, v7}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lxcq;

    .line 312
    .line 313
    invoke-direct {v1, v5, v4, v9}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lcmc;

    .line 317
    .line 318
    invoke-direct {v7, v3, v1}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lsw1;

    .line 322
    .line 323
    invoke-direct {v1, v5, v4, v2}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lcmc;

    .line 327
    .line 328
    invoke-direct {v2, v7, v1}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lq9v;

    .line 332
    .line 333
    const/16 v3, 0x1b

    .line 334
    .line 335
    invoke-direct {v1, v5, v4, v3}, Lq9v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lemc;

    .line 339
    .line 340
    invoke-direct {v3, v2, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lt21;

    .line 344
    .line 345
    const/16 v2, 0x18

    .line 346
    .line 347
    invoke-direct {v1, v2, v3, v5, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lnew;

    .line 351
    .line 352
    invoke-direct {v0, v5, v4, v6}, Lnew;-><init>(Luew;Lkotlin/coroutines/Continuation;I)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lzc7;

    .line 356
    .line 357
    invoke-direct {v2, v12, v1, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_9
    check-cast v5, Ldcw;

    .line 362
    .line 363
    iget-object v7, v5, Ldcw;->c:Lc1s;

    .line 364
    .line 365
    iget-object v8, v5, Ldcw;->d:Lc1s;

    .line 366
    .line 367
    iget-object v11, v5, Ldcw;->e:Lc1s;

    .line 368
    .line 369
    iget-object v9, v5, Ldcw;->f:Lc1s;

    .line 370
    .line 371
    iget-object v10, v5, Ldcw;->g:Lc1s;

    .line 372
    .line 373
    new-instance v6, Ljfr;

    .line 374
    .line 375
    new-instance v12, Lccw;

    .line 376
    .line 377
    invoke-direct {v12, v5, v4, v3}, Lccw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 378
    .line 379
    .line 380
    new-instance v13, Lq3w;

    .line 381
    .line 382
    const/16 v0, 0x13

    .line 383
    .line 384
    invoke-direct {v13, v0}, Lq3w;-><init>(I)V

    .line 385
    .line 386
    .line 387
    new-instance v14, Liav;

    .line 388
    .line 389
    const/16 v0, 0xf

    .line 390
    .line 391
    invoke-direct {v14, v0}, Liav;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-direct/range {v6 .. v14}, Ljfr;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lccw;Lq3w;Liav;)V

    .line 395
    .line 396
    .line 397
    return-object v6

    .line 398
    :pswitch_a
    check-cast v5, Libw;

    .line 399
    .line 400
    invoke-virtual {v5}, Lsf3;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_2

    .line 412
    .line 413
    const-string v2, "navigation_source_info"

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lhlk;

    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_2
    move-object v1, v4

    .line 423
    :goto_1
    sget v2, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 424
    .line 425
    if-nez v1, :cond_3

    .line 426
    .line 427
    new-instance v1, Lhlk;

    .line 428
    .line 429
    sget-object v2, Lrlk;->f:Lrlk;

    .line 430
    .line 431
    invoke-direct {v1, v2, v4, v4}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_3
    invoke-static {v0, v1}, Lvol;->d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Lyf3;->dismissAllowingStateLoss()V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_b
    check-cast v5, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;

    .line 448
    .line 449
    invoke-static {v5}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->r(Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;)Lkotlin/Unit;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_c
    check-cast v5, Landroidx/work/Worker;

    .line 455
    .line 456
    invoke-virtual {v5}, Landroidx/work/Worker;->c()Lbeg;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_d
    check-cast v5, Lm6w;

    .line 462
    .line 463
    invoke-static {v5}, Lv9b;->a(Lm6w;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_e
    check-cast v5, Lk6w;

    .line 470
    .line 471
    invoke-virtual {v5}, Lin7;->d()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_f
    check-cast v5, Lj6w;

    .line 485
    .line 486
    invoke-virtual {v5}, Lj6w;->e()Libv;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_10
    check-cast v5, Lh6w;

    .line 496
    .line 497
    invoke-virtual {v5}, Lin7;->d()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_11
    check-cast v5, Lt4w;

    .line 511
    .line 512
    invoke-virtual {v5}, Lt4w;->a()V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_12
    check-cast v5, Lr4w;

    .line 519
    .line 520
    new-instance v0, Lid1;

    .line 521
    .line 522
    iget-object v1, v5, Lr4w;->d:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v2, v5, Lr4w;->c:Ljava/lang/String;

    .line 525
    .line 526
    iget-boolean v3, v5, Lr4w;->f:Z

    .line 527
    .line 528
    invoke-direct {v0, v1, v2, v3, v4}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;)V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_13
    check-cast v5, Le4w;

    .line 533
    .line 534
    iget-object v0, v5, Le4w;->a:Lg4w;

    .line 535
    .line 536
    invoke-virtual {v0}, Lg4w;->X()V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_14
    check-cast v5, Lj3w;

    .line 543
    .line 544
    new-instance v0, Li3w;

    .line 545
    .line 546
    invoke-direct {v0, v5}, Li3w;-><init>(Lj3w;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lrnb;

    .line 550
    .line 551
    new-instance v2, Ldyn;

    .line 552
    .line 553
    const/16 v3, 0x16

    .line 554
    .line 555
    invoke-direct {v2, v3}, Ldyn;-><init>(I)V

    .line 556
    .line 557
    .line 558
    new-instance v3, Lfyn;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-direct {v1, v0, v2, v3}, Lrnb;-><init>(Lunb;Ldyn;Lfyn;)V

    .line 564
    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_15
    check-cast v5, Lp1w;

    .line 568
    .line 569
    iget-object v0, v5, Lp1w;->h:Lpmn;

    .line 570
    .line 571
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 572
    .line 573
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lt1w;

    .line 578
    .line 579
    iget-object v0, v0, Lt1w;->b:Ljava/lang/String;

    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_16
    check-cast v5, Lc0w;

    .line 583
    .line 584
    invoke-virtual {v5}, Lc0w;->a()V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_17
    check-cast v5, Lwzv;

    .line 591
    .line 592
    new-instance v0, Lid1;

    .line 593
    .line 594
    iget-object v1, v5, Lwzv;->d:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v2, v5, Lwzv;->c:Ljava/lang/String;

    .line 597
    .line 598
    iget-boolean v3, v5, Lwzv;->f:Z

    .line 599
    .line 600
    invoke-direct {v0, v1, v2, v3, v4}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;)V

    .line 601
    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_18
    check-cast v5, Lgzv;

    .line 605
    .line 606
    invoke-virtual {v5}, Lgzv;->a()V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_19
    check-cast v5, Lzyv;

    .line 613
    .line 614
    iget-object v0, v5, Lzyv;->a:Lpmn;

    .line 615
    .line 616
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 617
    .line 618
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    instance-of v1, v0, Lazv;

    .line 623
    .line 624
    if-eqz v1, :cond_4

    .line 625
    .line 626
    move-object v4, v0

    .line 627
    check-cast v4, Lazv;

    .line 628
    .line 629
    :cond_4
    if-eqz v4, :cond_6

    .line 630
    .line 631
    iget-object v0, v4, Lazv;->a:Ldzv;

    .line 632
    .line 633
    if-nez v0, :cond_5

    .line 634
    .line 635
    goto :goto_2

    .line 636
    :cond_5
    iget-object v1, v5, Lzyv;->c:Lsnn;

    .line 637
    .line 638
    iget-object v0, v0, Ldzv;->a:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v1, v1, Lsnn;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lgzv;

    .line 643
    .line 644
    iget-object v1, v1, Lgzv;->f:Loyn;

    .line 645
    .line 646
    iget-object v1, v1, Loyn;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lw0w;

    .line 649
    .line 650
    iget-object v1, v1, Lw0w;->c:Lq2o;

    .line 651
    .line 652
    iget-object v1, v1, Lq2o;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Le4w;

    .line 655
    .line 656
    iget-object v1, v1, Le4w;->a:Lg4w;

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Lg4w;->Z(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_1a
    check-cast v5, Lfyv;

    .line 665
    .line 666
    sget-object v7, Ltlb;->o:Ltlb;

    .line 667
    .line 668
    iget-object v8, v5, Lfyv;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v6, Ljkj;

    .line 674
    .line 675
    const/4 v9, 0x1

    .line 676
    const-string v11, ""

    .line 677
    .line 678
    move v10, v9

    .line 679
    invoke-direct/range {v6 .. v11}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object v6

    .line 683
    :pswitch_1b
    check-cast v5, Lowv;

    .line 684
    .line 685
    iget-object v0, v5, Lowv;->h:Lc1s;

    .line 686
    .line 687
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Liyv;

    .line 692
    .line 693
    iget-object v0, v0, Liyv;->b:Lc1s;

    .line 694
    .line 695
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lhyv;

    .line 700
    .line 701
    invoke-virtual {v0}, Lhyv;->b()Leyv;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :pswitch_1c
    check-cast v5, Lru/yandex/music/ui/widget/WidgetSquareReceiver;

    .line 707
    .line 708
    sget v0, Lru/yandex/music/ui/widget/WidgetSquareReceiver;->d:I

    .line 709
    .line 710
    iget-object v0, v5, Lru/yandex/music/ui/widget/WidgetSquareReceiver;->b:Lc1s;

    .line 711
    .line 712
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Leqv;

    .line 717
    .line 718
    iget-object v0, v0, Leqv;->l:Lc1s;

    .line 719
    .line 720
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lybr;

    .line 725
    .line 726
    return-object v0

    .line 727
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
