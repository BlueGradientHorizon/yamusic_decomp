.class public final Ldrb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ldrb;->r:I

    iput-object p2, p0, Ldrb;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ldrb;->r:I

    .line 3
    .line 4
    check-cast p1, Lf0d;

    .line 5
    .line 6
    iput-object p1, p0, Ldrb;->s:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldrb;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf1d;

    .line 9
    .line 10
    iget-object v0, v0, Lf1d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldhk;

    .line 13
    .line 14
    invoke-interface {v0}, Ldhk;->e()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lqgk;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lqgk;->g:Logk;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lswf;

    .line 33
    .line 34
    iget-object v0, v0, Lswf;->m:Ll3q;

    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v1, Lwaj;->H:Ltfo;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Ltfo;->m:Lswp;

    .line 52
    .line 53
    iget-wide v2, v1, Ltfo;->p:J

    .line 54
    .line 55
    iget-object v4, v1, Ltfo;->r:Liqf;

    .line 56
    .line 57
    iget-object v5, v1, Ltfo;->q:Lly7;

    .line 58
    .line 59
    invoke-interface {v0, v2, v3, v4, v5}, Lswp;->G(JLiqf;Lly7;)Lu9g;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Ltfo;->t:Lu9g;

    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ldrb;

    .line 71
    .line 72
    invoke-virtual {v0}, Ldrb;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Liiu;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lv8j;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_5
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lm5j;

    .line 87
    .line 88
    invoke-virtual {v0}, Lm5j;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Liiu;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_6
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Li1j;

    .line 98
    .line 99
    iget-object v0, v0, Li1j;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lmml;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_7
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lv0j;

    .line 118
    .line 119
    invoke-virtual {v0}, Lv0j;->S0()Lnn6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_8
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lr0j;

    .line 127
    .line 128
    iget-object v0, v0, Lr0j;->d:Lnn6;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_9
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lkji;

    .line 134
    .line 135
    iget-object v0, v0, Lkji;->b:Lht4;

    .line 136
    .line 137
    iget-object v0, v0, Lht4;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lx0;

    .line 140
    .line 141
    iget-object v0, v0, Lx0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lmic;

    .line 144
    .line 145
    invoke-virtual {v0}, Lmic;->b()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lb4k;

    .line 154
    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    instance-of v1, v0, Lv3k;

    .line 158
    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    check-cast v0, Lv3k;

    .line 162
    .line 163
    iget-object v1, v0, Lv3k;->a:Lygg;

    .line 164
    .line 165
    sget-object v2, Lygg;->a:Lygg;

    .line 166
    .line 167
    if-ne v1, v2, :cond_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    const/4 v0, 0x0

    .line 171
    :goto_0
    return-object v0

    .line 172
    :pswitch_a
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lkd4;

    .line 175
    .line 176
    invoke-interface {v0}, Lbon;->k()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lfe4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lthi;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_b
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lpfi;

    .line 190
    .line 191
    iget-object v1, v0, Lpfi;->c:Lrsi;

    .line 192
    .line 193
    iget-object v2, v0, Lpfi;->b:Lrsi;

    .line 194
    .line 195
    iget-object v3, v0, Lpfi;->e:Lrsi;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    iput-boolean v4, v0, Lpfi;->f:Z

    .line 199
    .line 200
    new-instance v5, Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lpfi;->d:Lrsi;

    .line 206
    .line 207
    iget-object v6, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 208
    .line 209
    iget v7, v0, Lrsi;->c:I

    .line 210
    .line 211
    move v8, v4

    .line 212
    :goto_1
    if-ge v8, v7, :cond_2

    .line 213
    .line 214
    aget-object v9, v6, v8

    .line 215
    .line 216
    check-cast v9, Lxqf;

    .line 217
    .line 218
    iget-object v10, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 219
    .line 220
    aget-object v10, v10, v8

    .line 221
    .line 222
    check-cast v10, Lb2n;

    .line 223
    .line 224
    iget-object v9, v9, Lxqf;->F:Lcr;

    .line 225
    .line 226
    iget-object v9, v9, Lcr;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v9, Lmfi;

    .line 229
    .line 230
    iget-boolean v11, v9, Lmfi;->n:Z

    .line 231
    .line 232
    if-eqz v11, :cond_1

    .line 233
    .line 234
    invoke-static {v9, v10, v5}, Lpfi;->b(Lmfi;Lb2n;Ljava/util/HashSet;)V

    .line 235
    .line 236
    .line 237
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    invoke-virtual {v0}, Lrsi;->i()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lrsi;->i()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v2, Lrsi;->a:[Ljava/lang/Object;

    .line 247
    .line 248
    iget v3, v2, Lrsi;->c:I

    .line 249
    .line 250
    :goto_2
    if-ge v4, v3, :cond_4

    .line 251
    .line 252
    aget-object v6, v0, v4

    .line 253
    .line 254
    check-cast v6, Lok2;

    .line 255
    .line 256
    iget-object v7, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 257
    .line 258
    aget-object v7, v7, v4

    .line 259
    .line 260
    check-cast v7, Lb2n;

    .line 261
    .line 262
    iget-boolean v8, v6, Lmfi;->n:Z

    .line 263
    .line 264
    if-eqz v8, :cond_3

    .line 265
    .line 266
    invoke-static {v6, v7, v5}, Lpfi;->b(Lmfi;Lb2n;Ljava/util/HashSet;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    invoke-virtual {v2}, Lrsi;->i()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lrsi;->i()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lok2;

    .line 293
    .line 294
    invoke-virtual {v1}, Lok2;->U0()V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_c
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ltc1;

    .line 304
    .line 305
    new-instance v1, Lwk0;

    .line 306
    .line 307
    const/4 v2, 0x7

    .line 308
    invoke-direct {v1, v2, v0}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lyjf;->a:Lx6s;

    .line 312
    .line 313
    invoke-static {v0, v1}, Lyjf;->b(Lgh3;Lpzc;)Lnrp;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_d
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lvec;

    .line 321
    .line 322
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Le2o;

    .line 325
    .line 326
    const-string v1, "LPM"

    .line 327
    .line 328
    new-instance v2, Llof;

    .line 329
    .line 330
    const/16 v3, 0xfa

    .line 331
    .line 332
    invoke-direct {v2, v3}, Llof;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Lut2;->c(Ljava/lang/String;Llof;)Lxpn;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_e
    const-string v0, "https://pci-tf.fin.yandex.ru/api/"

    .line 341
    .line 342
    iget-object v1, p0, Ldrb;->s:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lryf;

    .line 345
    .line 346
    iget-object v2, v1, Lryf;->a:Lpjk;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    if-eq v2, v3, :cond_9

    .line 356
    .line 357
    const/4 v1, 0x2

    .line 358
    if-eq v2, v1, :cond_8

    .line 359
    .line 360
    const/4 v1, 0x3

    .line 361
    if-eq v2, v1, :cond_7

    .line 362
    .line 363
    const/4 v0, 0x4

    .line 364
    if-ne v2, v0, :cond_6

    .line 365
    .line 366
    new-instance v0, Ljava/net/URL;

    .line 367
    .line 368
    const-string v1, "http://127.0.0.1:8080/diehard/api/"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    goto :goto_5

    .line 379
    :cond_7
    new-instance v1, Ljava/net/URL;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v1

    .line 385
    goto :goto_5

    .line 386
    :cond_8
    new-instance v0, Ljava/net/URL;

    .line 387
    .line 388
    const-string v1, "https://pci-front-test.crowdtest.yandex.ru/api/"

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_9
    new-instance v2, Ljava/net/URL;

    .line 395
    .line 396
    iget-object v1, v1, Lryf;->b:Lyse;

    .line 397
    .line 398
    if-eqz v1, :cond_a

    .line 399
    .line 400
    iget-object v0, v1, Lyse;->b:Ljava/lang/String;

    .line 401
    .line 402
    :cond_a
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object v0, v2

    .line 406
    goto :goto_5

    .line 407
    :cond_b
    sget-object v0, Lxyg;->b:Ljava/lang/String;

    .line 408
    .line 409
    const-string v2, "sandbox"

    .line 410
    .line 411
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    new-instance v0, Ljava/net/URL;

    .line 418
    .line 419
    const-string v1, "https://diehard-mock-test.paysys.yandex.net:8043/api/"

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_c
    new-instance v0, Ljava/net/URL;

    .line 426
    .line 427
    iget-object v1, v1, Lryf;->b:Lyse;

    .line 428
    .line 429
    if-eqz v1, :cond_d

    .line 430
    .line 431
    iget-object v1, v1, Lyse;->b:Ljava/lang/String;

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_d
    const-string v1, "https://diehard.yandex.ru/api/"

    .line 435
    .line 436
    :goto_4
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_5
    return-object v0

    .line 440
    :pswitch_f
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 441
    .line 442
    iget-object v1, p0, Ldrb;->s:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lfyf;

    .line 445
    .line 446
    iget-object v1, v1, Lfyf;->a:Landroid/view/View;

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_10
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Landroidx/compose/foundation/lazy/layout/b;

    .line 456
    .line 457
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Lxuf;

    .line 458
    .line 459
    if-eqz v0, :cond_e

    .line 460
    .line 461
    invoke-static {v0}, Luft;->B(Loqa;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_11
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lxqf;

    .line 470
    .line 471
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 472
    .line 473
    iget-object v1, v0, Lbrf;->p:Luhh;

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    iput-boolean v2, v1, Luhh;->A:Z

    .line 477
    .line 478
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 479
    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    iput-boolean v2, v0, Lazg;->u:Z

    .line 483
    .line 484
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_12
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v4, v0

    .line 490
    check-cast v4, Lite;

    .line 491
    .line 492
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    new-instance v2, Litn;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v3, Litn;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v1, v4, Lite;->c:Ljava/lang/Object;

    .line 507
    .line 508
    monitor-enter v1

    .line 509
    :try_start_0
    iget-wide v7, v4, Lite;->e:J

    .line 510
    .line 511
    sub-long v7, v5, v7

    .line 512
    .line 513
    iput-wide v7, v2, Litn;->a:J

    .line 514
    .line 515
    iget v0, v4, Lite;->d:I

    .line 516
    .line 517
    int-to-long v7, v0

    .line 518
    const-wide/32 v9, 0x3b9aca00

    .line 519
    .line 520
    .line 521
    div-long/2addr v9, v7

    .line 522
    iput-wide v9, v3, Litn;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    .line 524
    monitor-exit v1

    .line 525
    iget-object v0, v4, Lite;->a:Lnn6;

    .line 526
    .line 527
    new-instance v1, Lo5;

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    invoke-direct/range {v1 .. v7}, Lo5;-><init>(Litn;Litn;Lite;JLkotlin/coroutines/Continuation;)V

    .line 531
    .line 532
    .line 533
    const/4 v2, 0x3

    .line 534
    const/4 v3, 0x0

    .line 535
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 536
    .line 537
    .line 538
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    monitor-exit v1

    .line 543
    throw v0

    .line 544
    :pswitch_13
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lxoe;

    .line 547
    .line 548
    iget-object v0, v0, Lxoe;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Landroid/view/View;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string v1, "input_method"

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_14
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lone;

    .line 571
    .line 572
    iget-object v0, v0, Lone;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Landroid/view/View;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const-string v1, "input_method"

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_15
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lnn6;

    .line 595
    .line 596
    invoke-interface {v0}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lbxg;->K(Lkotlin/coroutines/CoroutineContext;)F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_16
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lf0d;

    .line 612
    .line 613
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_17
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lrld;

    .line 621
    .line 622
    sget-object v1, Lrld;->d:Lkld;

    .line 623
    .line 624
    monitor-enter v1

    .line 625
    :try_start_1
    sget-object v2, Lrld;->f:Lbd7;

    .line 626
    .line 627
    if-nez v2, :cond_10

    .line 628
    .line 629
    iget-object v0, v0, Lrld;->a:Landroid/content/Context;

    .line 630
    .line 631
    sget-object v2, Lrld;->e:Lvom;

    .line 632
    .line 633
    sget-object v3, Lkld;->a:[Lcbf;

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    aget-object v3, v3, v4

    .line 637
    .line 638
    invoke-virtual {v2, v0, v3}, Lvom;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object v2, v0

    .line 643
    check-cast v2, Lbd7;

    .line 644
    .line 645
    sput-object v2, Lrld;->f:Lbd7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :catchall_1
    move-exception v0

    .line 649
    goto :goto_7

    .line 650
    :cond_10
    :goto_6
    monitor-exit v1

    .line 651
    return-object v2

    .line 652
    :goto_7
    monitor-exit v1

    .line 653
    throw v0

    .line 654
    :pswitch_18
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lpdd;

    .line 657
    .line 658
    iget-object v1, v0, Lpdd;->a:Laee;

    .line 659
    .line 660
    iget-object v0, v0, Lpdd;->b:Llzj;

    .line 661
    .line 662
    new-instance v2, Lowc;

    .line 663
    .line 664
    invoke-virtual {v1}, Laee;->n()Lgk3;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-direct {v2, v1}, Lowc;-><init>(Lgk3;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lsmn;

    .line 672
    .line 673
    invoke-direct {v1, v2}, Lsmn;-><init>(Lg6r;)V

    .line 674
    .line 675
    .line 676
    :try_start_2
    invoke-interface {v1}, Lgk3;->E0()Ljava/io/InputStream;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 681
    .line 682
    .line 683
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 684
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 685
    .line 686
    .line 687
    if-eqz v2, :cond_18

    .line 688
    .line 689
    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-lez v1, :cond_18

    .line 694
    .line 695
    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-lez v1, :cond_18

    .line 700
    .line 701
    new-instance v1, Lgii;

    .line 702
    .line 703
    invoke-virtual {v2}, Landroid/graphics/Movie;->isOpaque()Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_11

    .line 708
    .line 709
    iget-boolean v3, v0, Llzj;->g:Z

    .line 710
    .line 711
    if-eqz v3, :cond_11

    .line 712
    .line 713
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_11
    iget-object v3, v0, Llzj;->b:Landroid/graphics/Bitmap$Config;

    .line 717
    .line 718
    invoke-static {v3}, Leqe;->o(Landroid/graphics/Bitmap$Config;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_12

    .line 723
    .line 724
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_12
    iget-object v3, v0, Llzj;->b:Landroid/graphics/Bitmap$Config;

    .line 728
    .line 729
    :goto_8
    iget-object v4, v0, Llzj;->e:Lgvo;

    .line 730
    .line 731
    iget-object v0, v0, Llzj;->l:Li9k;

    .line 732
    .line 733
    invoke-direct {v1, v2, v3, v4}, Lgii;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lgvo;)V

    .line 734
    .line 735
    .line 736
    const-string v2, "coil#repeat_count"

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/lang/Integer;

    .line 743
    .line 744
    const/4 v3, -0x1

    .line 745
    if-eqz v2, :cond_13

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    goto :goto_9

    .line 752
    :cond_13
    move v2, v3

    .line 753
    :goto_9
    if-lt v2, v3, :cond_17

    .line 754
    .line 755
    iput v2, v1, Lgii;->q:I

    .line 756
    .line 757
    const-string v2, "coil#animation_start_callback"

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    const-string v3, "coil#animation_end_callback"

    .line 766
    .line 767
    invoke-virtual {v0, v3}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    if-nez v2, :cond_14

    .line 774
    .line 775
    if-eqz v3, :cond_15

    .line 776
    .line 777
    :cond_14
    new-instance v4, Ld;

    .line 778
    .line 779
    invoke-direct {v4, v2, v3}, Ld;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v1, Lgii;->e:Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :cond_15
    const-string v2, "coil#animated_transformation"

    .line 788
    .line 789
    invoke-virtual {v0, v2}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-nez v0, :cond_16

    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    iput-object v0, v1, Lgii;->r:Landroid/graphics/Picture;

    .line 797
    .line 798
    sget-object v0, Levk;->a:Levk;

    .line 799
    .line 800
    iput-object v0, v1, Lgii;->s:Levk;

    .line 801
    .line 802
    const/4 v0, 0x0

    .line 803
    iput-boolean v0, v1, Lgii;->t:Z

    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 806
    .line 807
    .line 808
    new-instance v2, Leh7;

    .line 809
    .line 810
    invoke-direct {v2, v1, v0}, Leh7;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_16
    invoke-static {}, Lg2j;->f()V

    .line 815
    .line 816
    .line 817
    :goto_a
    const/4 v2, 0x0

    .line 818
    goto :goto_b

    .line 819
    :cond_17
    const-string v0, "Invalid repeatCount: "

    .line 820
    .line 821
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-static {v0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_18
    const-string v0, "Failed to decode GIF."

    .line 830
    .line 831
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_a

    .line 835
    :goto_b
    return-object v2

    .line 836
    :catchall_2
    move-exception v0

    .line 837
    move-object v2, v0

    .line 838
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 839
    :catchall_3
    move-exception v0

    .line 840
    invoke-static {v1, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :pswitch_19
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lgqc;

    .line 847
    .line 848
    iget-object v0, v0, Lgqc;->v:Leqc;

    .line 849
    .line 850
    invoke-static {v0}, Leqc;->X0(Leqc;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_1a
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Leqc;

    .line 862
    .line 863
    invoke-virtual {v0}, Leqc;->T0()Lxpc;

    .line 864
    .line 865
    .line 866
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_1b
    iget-object v0, p0, Ldrb;->s:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lztb;

    .line 872
    .line 873
    iget-object v0, v0, Lztb;->a:Ldbl;

    .line 874
    .line 875
    const/4 v1, 0x0

    .line 876
    invoke-interface {v0, v1}, Ldbl;->w0(I)V

    .line 877
    .line 878
    .line 879
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    .line 881
    return-object v0

    .line 882
    :pswitch_1c
    new-instance v0, Lvrb;

    .line 883
    .line 884
    iget-object v1, p0, Ldrb;->s:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lfrb;

    .line 887
    .line 888
    iget-object v1, v1, Lfrb;->a:Landroid/content/Context;

    .line 889
    .line 890
    invoke-direct {v0, v1}, Lvrb;-><init>(Landroid/content/Context;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Lvrb;->a()Lctb;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    nop

    .line 899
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
