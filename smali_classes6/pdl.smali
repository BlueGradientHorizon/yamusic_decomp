.class public final synthetic Lpdl;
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
    iput p1, p0, Lpdl;->a:I

    iput-object p2, p0, Lpdl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgem;Lrcm;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    iput p2, p0, Lpdl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpdl;->a:I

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
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldlm;

    .line 12
    .line 13
    new-instance v1, Lkn0;

    .line 14
    .line 15
    invoke-direct {v1}, Lkn0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ldlm;->a:Lmn0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lkn0;->c(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lkn0;->h()Lmn0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcjm;

    .line 31
    .line 32
    sget-object v1, Lajm;->b:Lajm;

    .line 33
    .line 34
    new-array v2, v3, [Lckp;

    .line 35
    .line 36
    new-instance v3, Ldbi;

    .line 37
    .line 38
    const/16 v4, 0x1d

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 44
    .line 45
    invoke-static {v4, v1, v2, v3}, Lnag;->C(Ljava/lang/String;Lmbg;[Lckp;Lkotlin/jvm/functions/Function1;)Lekp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lcjm;->a:Lpaf;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lag6;

    .line 55
    .line 56
    invoke-direct {v2, v1, v0}, Lag6;-><init>(Lekp;Lpaf;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lmhm;

    .line 63
    .line 64
    iget-object v0, v0, Lmhm;->m:Lc1s;

    .line 65
    .line 66
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcz4;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljhm;

    .line 76
    .line 77
    invoke-direct {v0}, Ljhm;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lrcm;

    .line 84
    .line 85
    new-instance v1, Lbfj;

    .line 86
    .line 87
    iget-object v0, v0, Lrcm;->c:Lc3s;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Lbfj;-><init>(Lc3s;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lgem;

    .line 100
    .line 101
    sget-object v3, Lulb;->d:Lulb;

    .line 102
    .line 103
    new-instance v4, Lpbb;

    .line 104
    .line 105
    invoke-direct {v4, v3, v2, v2, v2}, Lpbb;-><init>(Lulb;III)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 109
    .line 110
    invoke-virtual {v0, v4, v1}, Lef5;->i(Lpbb;Ln3s;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_4
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Locm;

    .line 119
    .line 120
    iget-object v0, v0, Locm;->a:Ljcm;

    .line 121
    .line 122
    iget-object v0, v0, Ljcm;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->r()Z

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_5
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lmbm;

    .line 133
    .line 134
    iget-object v0, v0, Lmbm;->a:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ly9m;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_6
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lc9m;

    .line 146
    .line 147
    sget-object v1, Lc9m;->f:Lc1s;

    .line 148
    .line 149
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_7
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lh8m;

    .line 157
    .line 158
    iget-object v0, v0, Lh8m;->b:Lc1s;

    .line 159
    .line 160
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ldam;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_8
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/yandex/passport/api/g;

    .line 170
    .line 171
    new-instance v1, Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lcom/yandex/plus/adapter/auth/passport750/i;-><init>(Lcom/yandex/passport/api/g;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_9
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lo7m;

    .line 180
    .line 181
    iget-object v1, v0, Lo7m;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lio/appmetrica/analytics/ReporterYandexConfig;->newBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterYandexConfig$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, v0, Lo7m;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, v0, Lo7m;->b:Ljava/lang/String;

    .line 190
    .line 191
    const-string v5, "PLUSSDKA"

    .line 192
    .line 193
    invoke-static {v5, v3, v4}, Lio/appmetrica/analytics/PulseLibraryConfig;->newBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/PulseLibraryConfig$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget v4, v0, Lo7m;->f:I

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->withChannelId(I)Lio/appmetrica/analytics/PulseLibraryConfig$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->build()Lio/appmetrica/analytics/PulseLibraryConfig;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/ReporterYandexConfig$Builder;->withPulseLibraryConfig(Lio/appmetrica/analytics/PulseLibraryConfig;)Lio/appmetrica/analytics/ReporterYandexConfig$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lio/appmetrica/analytics/ReporterYandexConfig$Builder;->build()Lio/appmetrica/analytics/ReporterYandexConfig;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lo7m;->c:Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {v0, v2}, Lio/appmetrica/analytics/AppMetricaYandex;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterYandexConfig;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_a
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lp0m;

    .line 231
    .line 232
    iget-object v0, v0, Lp0m;->a:Lf2m;

    .line 233
    .line 234
    const-class v1, Lxnb;

    .line 235
    .line 236
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lxnb;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_b
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lg0m;

    .line 255
    .line 256
    iget-object v0, v0, Lg0m;->a:Lse;

    .line 257
    .line 258
    invoke-static {v0}, Lds5;->m(Lse;)Ljkj;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_c
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lqul;

    .line 266
    .line 267
    new-instance v1, Lg3m;

    .line 268
    .line 269
    iget-object v2, v0, Lqul;->a:Ltxl;

    .line 270
    .line 271
    iget-object v3, v0, Lqul;->b:Ljava/util/List;

    .line 272
    .line 273
    iget-object v0, v0, Lqul;->c:Lnul;

    .line 274
    .line 275
    iget-object v4, v0, Lnul;->i:Lc1s;

    .line 276
    .line 277
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lbut;

    .line 282
    .line 283
    iget-object v5, v0, Lnul;->j:Lc1s;

    .line 284
    .line 285
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Llxc;

    .line 290
    .line 291
    iget-object v6, v0, Lnul;->k:Lc1s;

    .line 292
    .line 293
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lz76;

    .line 298
    .line 299
    iget-object v0, v0, Lnul;->l:Lc1s;

    .line 300
    .line 301
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v7, v0

    .line 306
    check-cast v7, Lbal;

    .line 307
    .line 308
    invoke-direct/range {v1 .. v7}, Lg3m;-><init>(Ltxl;Ljava/util/List;Lbut;Llxc;Lz76;Lbal;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_d
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lnul;

    .line 315
    .line 316
    new-instance v1, Lrul;

    .line 317
    .line 318
    iget-object v0, v0, Lnul;->b:Landroid/content/Context;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const v2, 0x7f130585

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-direct {v1, v0}, Lrul;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_e
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lytl;

    .line 341
    .line 342
    iget-object v1, v0, Lytl;->n:Lcnl;

    .line 343
    .line 344
    iget-object v0, v0, Lytl;->k:Ljob;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v1, Le8n;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Le8n;-><init>(Ljob;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_f
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ldql;

    .line 361
    .line 362
    new-instance v1, Lfha;

    .line 363
    .line 364
    iget-object v0, v0, Ldql;->a:Ley5;

    .line 365
    .line 366
    iget-object v2, v0, Ley5;->b:Lc1s;

    .line 367
    .line 368
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Llnr;

    .line 373
    .line 374
    invoke-direct {v1, v2}, Lfha;-><init>(Llnr;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Ley5;->a:Lc1s;

    .line 378
    .line 379
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lgec;

    .line 384
    .line 385
    iget-object v0, v0, Ley5;->c:Lc1s;

    .line 386
    .line 387
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lefl;

    .line 392
    .line 393
    new-instance v3, Lqbn;

    .line 394
    .line 395
    invoke-direct {v3, v2, v1, v0}, Lqbn;-><init>(Lgec;Lfha;Lefl;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_10
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lcr;

    .line 402
    .line 403
    iget-object v0, v0, Lcr;->i:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lc1s;

    .line 406
    .line 407
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lypq;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_11
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lrpl;

    .line 417
    .line 418
    new-instance v1, Ltpl;

    .line 419
    .line 420
    iget-object v0, v0, Lrpl;->a:Lcr;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lspl;

    .line 426
    .line 427
    invoke-direct {v2, v0, v3}, Lspl;-><init>(Lcr;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 431
    .line 432
    .line 433
    return-object v1

    .line 434
    :pswitch_12
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lgpl;

    .line 437
    .line 438
    new-instance v1, Llpl;

    .line 439
    .line 440
    iget-object v0, v0, Lgpl;->a:Logk;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    new-instance v2, Ljpl;

    .line 446
    .line 447
    invoke-direct {v2, v3, v0}, Ljpl;-><init>(ILogk;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :pswitch_13
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lxol;

    .line 457
    .line 458
    new-instance v1, Lzol;

    .line 459
    .line 460
    iget-object v0, v0, Lxol;->a:Lqxe;

    .line 461
    .line 462
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lyol;

    .line 466
    .line 467
    invoke-direct {v2, v0, v3}, Lyol;-><init>(Lqxe;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    return-object v1

    .line 474
    :pswitch_14
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lqml;

    .line 477
    .line 478
    new-instance v1, Ldnl;

    .line 479
    .line 480
    iget-object v0, v0, Lqml;->a:Lxxj;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    new-instance v2, Lanl;

    .line 486
    .line 487
    invoke-direct {v2, v0, v3}, Lanl;-><init>(Lxxj;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 491
    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_15
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Laml;

    .line 497
    .line 498
    iget-object v0, v0, Laml;->a:Lhnl;

    .line 499
    .line 500
    invoke-virtual {v0}, Lhnl;->c()Ltxo;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v3, v1, Ltxo;->a:Ltlb;

    .line 505
    .line 506
    invoke-virtual {v0}, Lhnl;->c()Ltxo;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v4, v0, Ltxo;->b:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance v2, Ljkj;

    .line 519
    .line 520
    const/4 v5, 0x1

    .line 521
    const/4 v6, 0x1

    .line 522
    const-string v7, ""

    .line 523
    .line 524
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v2

    .line 528
    :pswitch_16
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lht4;

    .line 531
    .line 532
    new-instance v1, Lpll;

    .line 533
    .line 534
    invoke-direct {v1, v0}, Lpll;-><init>(Lht4;)V

    .line 535
    .line 536
    .line 537
    return-object v1

    .line 538
    :pswitch_17
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lnll;

    .line 541
    .line 542
    iget-object v1, v0, Lnll;->a:Llo5;

    .line 543
    .line 544
    sget-object v2, Lo28;->b:Lo28;

    .line 545
    .line 546
    const-class v3, Lfl4;

    .line 547
    .line 548
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lfl4;

    .line 562
    .line 563
    const-class v4, Lsr7;

    .line 564
    .line 565
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lsr7;

    .line 579
    .line 580
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 581
    .line 582
    iget-object v0, v0, Lnll;->c:Lzzi;

    .line 583
    .line 584
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 585
    .line 586
    new-instance v4, Lcyo;

    .line 587
    .line 588
    invoke-direct {v4, v1, v0, v3, v2}, Lcyo;-><init>(Llo5;Ljob;Lfl4;Lbal;)V

    .line 589
    .line 590
    .line 591
    return-object v4

    .line 592
    :pswitch_18
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lfme;

    .line 595
    .line 596
    invoke-interface {v0}, Lfme;->b()Llme;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v2, v0, Llme;->b:Lt9k;

    .line 604
    .line 605
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lsle;

    .line 610
    .line 611
    if-eqz v2, :cond_1

    .line 612
    .line 613
    invoke-interface {v2}, Lsle;->d()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-object v4, v0, Llme;->a:Leme;

    .line 618
    .line 619
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_0

    .line 624
    .line 625
    goto :goto_0

    .line 626
    :cond_0
    move-object v2, v1

    .line 627
    :goto_0
    if-eqz v2, :cond_1

    .line 628
    .line 629
    invoke-interface {v2}, Lsle;->f()F

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    iget-object v0, v0, Llme;->d:Lfk0;

    .line 634
    .line 635
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    mul-float/2addr v0, v1

    .line 646
    new-instance v1, Lina;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 649
    .line 650
    .line 651
    :cond_1
    if-eqz v1, :cond_2

    .line 652
    .line 653
    iget v0, v1, Lina;->a:F

    .line 654
    .line 655
    goto :goto_1

    .line 656
    :cond_2
    const/4 v0, 0x0

    .line 657
    :goto_1
    new-instance v1, Lina;

    .line 658
    .line 659
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 660
    .line 661
    .line 662
    return-object v1

    .line 663
    :pswitch_19
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lvil;

    .line 666
    .line 667
    new-instance v1, Lqhl;

    .line 668
    .line 669
    iget-object v2, v0, Lvil;->a:Lmil;

    .line 670
    .line 671
    iget-object v3, v0, Lvil;->d:Lc1s;

    .line 672
    .line 673
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    .line 678
    .line 679
    iget-object v0, v0, Lvil;->c:Lsx5;

    .line 680
    .line 681
    invoke-direct {v1, v2, v3, v0}, Lqhl;-><init>(Lmil;Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;Lsx5;)V

    .line 682
    .line 683
    .line 684
    return-object v1

    .line 685
    :pswitch_1a
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ljil;

    .line 688
    .line 689
    iget-object v0, v0, Ljil;->a:Lc1s;

    .line 690
    .line 691
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Llil;

    .line 696
    .line 697
    iget-object v0, v0, Llil;->b:Lc1s;

    .line 698
    .line 699
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lail;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_1b
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lhil;

    .line 709
    .line 710
    iget-object v0, v0, Lhil;->b:Lqgr;

    .line 711
    .line 712
    new-instance v1, Lc3l;

    .line 713
    .line 714
    const/16 v2, 0x18

    .line 715
    .line 716
    invoke-direct {v1, v2}, Lc3l;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_1c
    iget-object v0, p0, Lpdl;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lqdl;

    .line 727
    .line 728
    iget-object v0, v0, Lqdl;->a:Lru/yandex/music/player/a;

    .line 729
    .line 730
    invoke-virtual {v0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const v1, 0x7f070172

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    nop

    .line 747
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
