.class public final synthetic Lcwm;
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
    iput p1, p0, Lcwm;->a:I

    iput-object p2, p0, Lcwm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcwm;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Loki;

    .line 22
    .line 23
    iget-object v1, v0, Loki;->b:Ljava/lang/Throwable;

    .line 24
    .line 25
    instance-of v2, v1, Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/io/IOException;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v2, v1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string v2, "awaitResult"

    .line 44
    .line 45
    const-string v4, "unexpected not network error"

    .line 46
    .line 47
    invoke-static {v3, v2, v4, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 51
    .line 52
    iget-object v0, v0, Loki;->b:Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lgao;

    .line 62
    .line 63
    iget-object v0, v0, Lgao;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;

    .line 77
    .line 78
    sget v1, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->y:I

    .line 79
    .line 80
    iget-object v0, v0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->w:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lhhe;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-class v0, Lyge;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lx4o;

    .line 97
    .line 98
    new-instance v1, Ly4o;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-direct {v1, v0, v2, v3}, Ly4o;-><init>(Lx4o;FF)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_4
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lsvn;

    .line 110
    .line 111
    new-instance v1, Luze;

    .line 112
    .line 113
    iget-object v2, v0, Lsvn;->c:Lc1s;

    .line 114
    .line 115
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lsr7;

    .line 120
    .line 121
    iget-object v3, v0, Lsvn;->d:Lc1s;

    .line 122
    .line 123
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Le4l;

    .line 128
    .line 129
    new-instance v4, Ld0d;

    .line 130
    .line 131
    iget-object v5, v0, Lsvn;->e:Lc1s;

    .line 132
    .line 133
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, La3l;

    .line 138
    .line 139
    invoke-direct {v4, v5}, Ld0d;-><init>(La3l;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Lsvn;->g:Lc1s;

    .line 143
    .line 144
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ludn;

    .line 149
    .line 150
    iget-object v0, v0, Lsvn;->h:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v6, v0

    .line 157
    check-cast v6, Ldzr;

    .line 158
    .line 159
    invoke-direct/range {v1 .. v6}, Luze;-><init>(Lsr7;Le4l;Ld0d;Ludn;Ldzr;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_5
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcun;

    .line 166
    .line 167
    iget-object v1, v0, Lcun;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v1}, Lwhg;->G(Landroid/content/Context;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    new-instance v2, Lc7d;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lc7d;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    if-nez v2, :cond_3

    .line 181
    .line 182
    iget-object v2, v0, Lcun;->b:Lc7d;

    .line 183
    .line 184
    :cond_3
    return-object v2

    .line 185
    :pswitch_6
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lvvm;

    .line 188
    .line 189
    sget-object v1, Lion;->a:Lion;

    .line 190
    .line 191
    check-cast v0, Lnd4;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_7
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Loct;

    .line 202
    .line 203
    new-instance v1, Lr7e;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, v1, Lr7e;->a:Ljava/lang/Object;

    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_8
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lhon;

    .line 217
    .line 218
    invoke-virtual {v0}, Lhon;->a()V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_9
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lacn;

    .line 227
    .line 228
    invoke-virtual {v0}, Lacn;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_a
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lenn;

    .line 237
    .line 238
    iget-object v0, v0, Lenn;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lwmn;

    .line 241
    .line 242
    iget-boolean v0, v0, Lwmn;->p:Z

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_b
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lpkn;

    .line 252
    .line 253
    iget-object v0, v0, Lpkn;->a:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    move-object v0, v1

    .line 262
    :cond_4
    new-instance v1, Lkax;

    .line 263
    .line 264
    new-instance v2, Lagx;

    .line 265
    .line 266
    invoke-direct {v2, v0}, Lagx;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v2}, Lkax;-><init>(Lagx;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_c
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lxcn;

    .line 276
    .line 277
    iget-object v0, v0, Lxcn;->b:Lsr7;

    .line 278
    .line 279
    iget-object v0, v0, Lsr7;->c:Llrl;

    .line 280
    .line 281
    iget-object v0, v0, Llrl;->k:Lpmn;

    .line 282
    .line 283
    new-instance v1, Lz6n;

    .line 284
    .line 285
    invoke-direct {v1, v3}, Lz6n;-><init>(I)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Lujh;->g:Lnea;

    .line 289
    .line 290
    invoke-static {v0, v1, v2}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v4}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Lz50;

    .line 299
    .line 300
    invoke-direct {v1, v0, v3}, Lz50;-><init>(Lm8a;I)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_d
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lxcn;

    .line 307
    .line 308
    iget-object v0, v0, Lxcn;->b:Lsr7;

    .line 309
    .line 310
    iget-object v0, v0, Lsr7;->c:Llrl;

    .line 311
    .line 312
    iget-object v0, v0, Llrl;->j:Lpmn;

    .line 313
    .line 314
    new-instance v2, Lz6n;

    .line 315
    .line 316
    invoke-direct {v2, v1}, Lz6n;-><init>(I)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lujh;->g:Lnea;

    .line 320
    .line 321
    invoke-static {v0, v2, v3}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0, v4}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v2, Lz50;

    .line 330
    .line 331
    invoke-direct {v2, v0, v1}, Lz50;-><init>(Lm8a;I)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_e
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lgen;

    .line 338
    .line 339
    iget-object v0, v0, Lgen;->b:Lits;

    .line 340
    .line 341
    invoke-virtual {v0}, Lits;->d()Lvs5;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_f
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lxcn;

    .line 349
    .line 350
    iget-object v0, v0, Lxcn;->b:Lsr7;

    .line 351
    .line 352
    iget-object v0, v0, Lsr7;->c:Llrl;

    .line 353
    .line 354
    iget-object v0, v0, Llrl;->i:Ll3q;

    .line 355
    .line 356
    new-instance v2, Lltl;

    .line 357
    .line 358
    const/16 v3, 0x19

    .line 359
    .line 360
    invoke-direct {v2, v0, v3}, Lltl;-><init>(Lrkc;I)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lacl;

    .line 364
    .line 365
    invoke-direct {v0, v1, v2}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_10
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lxcn;

    .line 372
    .line 373
    iget-object v0, v0, Lxcn;->b:Lsr7;

    .line 374
    .line 375
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 376
    .line 377
    invoke-static {v0}, Lcyg;->G(Lbal;)Lgrh;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lbdn;->b:Lbdn;

    .line 382
    .line 383
    sget-object v2, Lujh;->g:Lnea;

    .line 384
    .line 385
    invoke-static {v0, v1, v2}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v4}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, Lz50;

    .line 394
    .line 395
    const/4 v2, 0x5

    .line 396
    invoke-direct {v1, v0, v2}, Lz50;-><init>(Lm8a;I)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_11
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lxcn;

    .line 403
    .line 404
    iget-object v1, v0, Lxcn;->b:Lsr7;

    .line 405
    .line 406
    iget-object v1, v1, Lsr7;->c:Llrl;

    .line 407
    .line 408
    iget-object v1, v1, Llrl;->i:Ll3q;

    .line 409
    .line 410
    new-instance v5, Ldmm;

    .line 411
    .line 412
    invoke-direct {v5, v3, v0}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lujh;->g:Lnea;

    .line 416
    .line 417
    invoke-static {v1, v5, v0}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v4}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v1, Lizm;

    .line 426
    .line 427
    const/16 v3, 0x9

    .line 428
    .line 429
    invoke-direct {v1, v0, v2, v3}, Lizm;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lxpo;

    .line 433
    .line 434
    invoke-direct {v0, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_12
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lxcn;

    .line 441
    .line 442
    iget-object v0, v0, Lxcn;->b:Lsr7;

    .line 443
    .line 444
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 445
    .line 446
    invoke-static {v0}, Lcyg;->G(Lbal;)Lgrh;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Lima;

    .line 451
    .line 452
    invoke-direct {v1, v0, v3}, Lima;-><init>(Lgrh;I)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Ly8g;

    .line 456
    .line 457
    const/16 v2, 0x18

    .line 458
    .line 459
    invoke-direct {v0, v2}, Ly8g;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v0}, Lwuj;->l0(Lrkc;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v4}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Lz50;

    .line 471
    .line 472
    const/4 v2, 0x4

    .line 473
    invoke-direct {v1, v0, v2}, Lz50;-><init>(Lm8a;I)V

    .line 474
    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_13
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lvwm;

    .line 480
    .line 481
    new-instance v1, Lt0l;

    .line 482
    .line 483
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Landroid/content/Context;

    .line 486
    .line 487
    invoke-direct {v1, v0}, Lt0l;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_14
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lqan;

    .line 494
    .line 495
    iget-object v1, v0, Lqan;->a:Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;

    .line 496
    .line 497
    iget-object v0, v0, Lqan;->b:Lc1s;

    .line 498
    .line 499
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lcom/yandex/plus/home/dailyquests/plugin/api/model/i;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    new-instance v0, Lcom/yandex/plus/home/dailyquests/feature/api/model/i;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/b;

    .line 514
    .line 515
    iget-object v3, v1, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;->a:Lcom/yandex/plus/home/s;

    .line 516
    .line 517
    iget-object v1, v1, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;->b:Lcom/yandex/plus/home/h;

    .line 518
    .line 519
    invoke-direct {v2, v3, v0, v1}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/b;-><init>(Lcom/yandex/plus/home/s;Lcom/yandex/plus/home/dailyquests/feature/api/model/i;Lcom/yandex/plus/home/h;)V

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :pswitch_15
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lj3;

    .line 526
    .line 527
    new-instance v1, Lhv0;

    .line 528
    .line 529
    const/16 v3, 0x1a

    .line 530
    .line 531
    invoke-direct {v1, v0, v2, v3}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 532
    .line 533
    .line 534
    return-object v1

    .line 535
    :pswitch_16
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lc8n;

    .line 538
    .line 539
    iget-object v1, v0, Lc8n;->c:Ljo9;

    .line 540
    .line 541
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lc1s;

    .line 544
    .line 545
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lyob;

    .line 550
    .line 551
    sget-object v2, Lalb;->A:Lalb;

    .line 552
    .line 553
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lc8n;->b:Lo31;

    .line 557
    .line 558
    iget-object v0, v0, Lo31;->a:Llo5;

    .line 559
    .line 560
    const-string v1, "yandexmusic://cards/promo/audio_quality_formats"

    .line 561
    .line 562
    invoke-static {v0, v1, v4}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_17
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ll8n;

    .line 571
    .line 572
    new-instance v1, Lv8n;

    .line 573
    .line 574
    iget-object v0, v0, Ll8n;->j:Lc1s;

    .line 575
    .line 576
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lj8n;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v3, Lf1d;

    .line 586
    .line 587
    invoke-direct {v3, v2}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lj8n;

    .line 595
    .line 596
    iget-object v0, v0, Lj8n;->b:Llxc;

    .line 597
    .line 598
    invoke-virtual {v0}, Llxc;->a()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-direct {v1, v3, v0}, Lv8n;-><init>(Lf1d;Z)V

    .line 603
    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_18
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lh8n;

    .line 609
    .line 610
    iget-object v0, v0, Lh8n;->a:Lg8n;

    .line 611
    .line 612
    invoke-virtual {v0}, Lg8n;->c()V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_19
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Ln6n;

    .line 621
    .line 622
    iget-object v0, v0, Ln6n;->a:Lfha;

    .line 623
    .line 624
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ll6n;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_1a
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lxym;

    .line 641
    .line 642
    iget-object v1, v0, Lxym;->i:Lc1s;

    .line 643
    .line 644
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lcx;

    .line 649
    .line 650
    iget-object v0, v0, Lxym;->e:Lp73;

    .line 651
    .line 652
    iget-object v2, v0, Lp73;->c:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v0, v0, Lp73;->a:Losf;

    .line 655
    .line 656
    check-cast v0, Lpym;

    .line 657
    .line 658
    iget-object v0, v0, Lpym;->a:Lxsf;

    .line 659
    .line 660
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v2, ":"

    .line 671
    .line 672
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v1, v1, Lcx;->a:Lc1s;

    .line 686
    .line 687
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lax;

    .line 692
    .line 693
    iget-object v2, v1, Lax;->c:Landroid/util/LruCache;

    .line 694
    .line 695
    iget-object v3, v1, Lax;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 698
    .line 699
    .line 700
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Lbx;

    .line 705
    .line 706
    if-nez v4, :cond_5

    .line 707
    .line 708
    new-instance v4, Lbx;

    .line 709
    .line 710
    iget-object v1, v1, Lax;->a:Lc1s;

    .line 711
    .line 712
    invoke-direct {v4, v1}, Lbx;-><init>(Lc1s;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 716
    .line 717
    .line 718
    goto :goto_1

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    goto :goto_2

    .line 721
    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 722
    .line 723
    .line 724
    return-object v4

    .line 725
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_1b
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Llym;

    .line 732
    .line 733
    iget-object v1, v0, Llym;->a:Ly6a;

    .line 734
    .line 735
    const/4 v2, 0x0

    .line 736
    if-eqz v1, :cond_6

    .line 737
    .line 738
    iget-object v3, v1, Ly6a;->b:Ljava/util/Map;

    .line 739
    .line 740
    if-eqz v3, :cond_6

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    goto :goto_3

    .line 747
    :cond_6
    move v3, v2

    .line 748
    :goto_3
    mul-int/lit8 v3, v3, 0x1f

    .line 749
    .line 750
    if-eqz v1, :cond_7

    .line 751
    .line 752
    iget-object v1, v1, Ly6a;->a:Ljava/lang/String;

    .line 753
    .line 754
    if-eqz v1, :cond_7

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    goto :goto_4

    .line 761
    :cond_7
    move v1, v2

    .line 762
    :goto_4
    add-int/2addr v3, v1

    .line 763
    mul-int/lit8 v3, v3, 0x1f

    .line 764
    .line 765
    iget-object v0, v0, Llym;->b:Lv3a;

    .line 766
    .line 767
    if-eqz v0, :cond_8

    .line 768
    .line 769
    invoke-virtual {v0}, Lv3a;->hashCode()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    :cond_8
    add-int/2addr v3, v2

    .line 774
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    .line 779
    :pswitch_1c
    iget-object v0, p0, Lcwm;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lru/yandex/music/profile/ProfileActivity;

    .line 782
    .line 783
    sget v1, Lru/yandex/music/profile/ProfileActivity;->v0:I

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 786
    .line 787
    .line 788
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v0

    .line 791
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
