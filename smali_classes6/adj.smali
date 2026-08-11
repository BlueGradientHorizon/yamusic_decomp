.class public final synthetic Ladj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Ladj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp5o;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    iput p1, p0, Ladj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ladj;->a:I

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-class v4, Lbut;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lj23;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkyj;

    .line 20
    .line 21
    invoke-direct {p1}, Lkyj;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lr28;

    .line 26
    .line 27
    const-class v0, Lkyj;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ladj;

    .line 34
    .line 35
    const/16 v2, 0x1d

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ladj;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lbyj;

    .line 44
    .line 45
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Layj;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Layj;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcyj;

    .line 62
    .line 63
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Layj;

    .line 72
    .line 73
    invoke-direct {v0, v5}, Layj;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    check-cast p1, Lzhp;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_2
    check-cast p1, Lzhp;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_3
    check-cast p1, Lzhp;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v3}, Lmip;->q(Lzhp;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_4
    check-cast p1, Lzhp;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_5
    check-cast p1, Lzhp;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_6
    check-cast p1, Ltfo;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/high16 v0, -0x3f000000    # -8.0f

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ltfo;->j(F)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_7
    check-cast p1, Lhl0;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v2}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v6, v2}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v1, Landroidx/compose/animation/a;->b:I

    .line 158
    .line 159
    new-instance v1, Laf6;

    .line 160
    .line 161
    invoke-direct {v1, p1, v0}, Laf6;-><init>(Lkab;Larb;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_8
    check-cast p1, Lhl0;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v2}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v6, v2}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget v1, Landroidx/compose/animation/a;->b:I

    .line 179
    .line 180
    new-instance v1, Laf6;

    .line 181
    .line 182
    invoke-direct {v1, p1, v0}, Laf6;-><init>(Lkab;Larb;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lnn6;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_b
    check-cast p1, Lnn6;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_c
    check-cast p1, Lnob;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lnob;->y()Lvxo;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_1

    .line 220
    .line 221
    iget-object v0, p1, Lvxo;->e:Ltxo;

    .line 222
    .line 223
    iget-object v1, v0, Ltxo;->a:Ltlb;

    .line 224
    .line 225
    sget-object v2, Ltlb;->y:Ltlb;

    .line 226
    .line 227
    iget-object p1, p1, Lvxo;->a:Lalb;

    .line 228
    .line 229
    if-eq v1, v2, :cond_0

    .line 230
    .line 231
    iget-object p1, p1, Lalb;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, v0, Ltxo;->b:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v3, "type="

    .line 238
    .line 239
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", id="

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p1, "("

    .line 266
    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p1, ")"

    .line 274
    .line 275
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto :goto_0

    .line 283
    :cond_0
    iget-object p1, p1, Lalb;->a:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_1
    const-string p1, "unknown"

    .line 287
    .line 288
    :goto_0
    return-object p1

    .line 289
    :pswitch_d
    check-cast p1, Landroidx/fragment/app/o;

    .line 290
    .line 291
    instance-of v0, p1, Lnob;

    .line 292
    .line 293
    if-eqz v0, :cond_2

    .line 294
    .line 295
    check-cast p1, Lnob;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_2
    move-object p1, v6

    .line 299
    :goto_1
    if-eqz p1, :cond_3

    .line 300
    .line 301
    invoke-virtual {p1}, Lnob;->x()Laio;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v1, Laio;->c:Laio;

    .line 306
    .line 307
    if-eq v0, v1, :cond_3

    .line 308
    .line 309
    move-object v6, p1

    .line 310
    :cond_3
    return-object v6

    .line 311
    :pswitch_e
    check-cast p1, Landroid/app/Activity;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    instance-of v0, p1, Lgq2;

    .line 317
    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    check-cast p1, Lgq2;

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_4
    move-object p1, v6

    .line 324
    :goto_2
    if-eqz p1, :cond_5

    .line 325
    .line 326
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_5

    .line 331
    .line 332
    iget-object p1, p1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    :cond_5
    return-object v6

    .line 339
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_6

    .line 346
    .line 347
    sget-object v6, Lym2;->a:Lym2;

    .line 348
    .line 349
    :cond_6
    return-object v6

    .line 350
    :pswitch_10
    check-cast p1, Lj23;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v6, Laoj;

    .line 356
    .line 357
    sget-object v0, Lxxu;->e:Lc1s;

    .line 358
    .line 359
    invoke-static {}, Lazl;->c()Lpxu;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v7, v0, Lpxu;->g:Lgl7;

    .line 364
    .line 365
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {p1, v0, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    const-class v0, Lgoj;

    .line 374
    .line 375
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, v0, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    const-class v0, Lfyu;

    .line 384
    .line 385
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p1, v0, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const-class v0, Ldns;

    .line 394
    .line 395
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p1, v0, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    const-class v0, Lt70;

    .line 404
    .line 405
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {p1, v0, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-direct/range {v6 .. v12}, Laoj;-><init>(Lgl7;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 414
    .line 415
    .line 416
    return-object v6

    .line 417
    :pswitch_11
    check-cast p1, Lj23;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v0, Lrxc;

    .line 423
    .line 424
    new-instance v6, Lht4;

    .line 425
    .line 426
    const-class v1, Lz76;

    .line 427
    .line 428
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {p1, v1, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {p1, v1, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const-class v1, Ly7m;

    .line 445
    .line 446
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {p1, v1, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    const-class v1, Ltw0;

    .line 455
    .line 456
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {p1, v1, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    const-class v1, Lri7;

    .line 465
    .line 466
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {p1, v1, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-direct/range {v6 .. v11}, Lht4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v6}, Lrxc;-><init>(Lht4;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_12
    check-cast p1, Lr28;

    .line 482
    .line 483
    const-class v0, Lrxc;

    .line 484
    .line 485
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    new-instance v0, Ladj;

    .line 490
    .line 491
    const/16 v1, 0xb

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ladj;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 497
    .line 498
    .line 499
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object p1

    .line 502
    :pswitch_13
    check-cast p1, Lj23;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v0, Lhij;

    .line 508
    .line 509
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 514
    .line 515
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 516
    .line 517
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Landroid/content/Context;

    .line 522
    .line 523
    invoke-direct {v0, p1}, Lhij;-><init>(Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_14
    check-cast p1, Lr28;

    .line 528
    .line 529
    const-class v0, Lhij;

    .line 530
    .line 531
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    new-instance v0, Ladj;

    .line 536
    .line 537
    const/16 v1, 0x9

    .line 538
    .line 539
    invoke-direct {v0, v1}, Ladj;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    .line 545
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object p1

    .line 548
    :pswitch_15
    check-cast p1, Lwgj;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object p1, p1, Lwgj;->b:Lits;

    .line 554
    .line 555
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 556
    .line 557
    return-object p1

    .line 558
    :pswitch_16
    check-cast p1, Lzhp;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object p1

    .line 566
    :pswitch_17
    check-cast p1, Lj23;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    new-instance v0, Lpej;

    .line 572
    .line 573
    invoke-direct {v0, p1}, Lpej;-><init>(Lj23;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_18
    check-cast p1, Lj23;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance v0, Lfbw;

    .line 583
    .line 584
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 589
    .line 590
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 591
    .line 592
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lbut;

    .line 597
    .line 598
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v3, v1, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Landroid/content/Context;

    .line 607
    .line 608
    invoke-direct {v0, v2, p1}, Lfbw;-><init>(Lbut;Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_19
    check-cast p1, Lr28;

    .line 613
    .line 614
    const-class v0, Ldbw;

    .line 615
    .line 616
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-instance v1, Ladj;

    .line 621
    .line 622
    const/4 v2, 0x4

    .line 623
    invoke-direct {v1, v2}, Ladj;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 627
    .line 628
    .line 629
    const-class v0, Lpej;

    .line 630
    .line 631
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    new-instance v0, Ladj;

    .line 640
    .line 641
    const/4 v1, 0x5

    .line 642
    invoke-direct {v0, v1}, Ladj;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 646
    .line 647
    .line 648
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object p1

    .line 651
    :pswitch_1a
    check-cast p1, Lu51;

    .line 652
    .line 653
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 657
    .line 658
    return-object p1

    .line 659
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    return-object p1

    .line 665
    :pswitch_1c
    check-cast p1, Lj23;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    new-instance p1, Ledj;

    .line 671
    .line 672
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    return-object p1

    .line 676
    nop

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
