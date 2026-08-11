.class public final synthetic Ldmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ldmm;->a:I

    iput-object p2, p0, Ldmm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg8p;Lg6n;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    iput p2, p0, Ldmm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldmm;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lj23;

    .line 13
    .line 14
    check-cast p1, Ldrj;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-class v1, Ldz2;

    .line 20
    .line 21
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ldz2;

    .line 30
    .line 31
    iget-object v0, v0, Ldz2;->a:Lrp3;

    .line 32
    .line 33
    iput-object v0, p1, Ldrj;->k:Lrp3;

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lpqm;

    .line 41
    .line 42
    check-cast p1, Ldrj;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lpqm;->a:Lrp3;

    .line 48
    .line 49
    iput-object v1, p1, Ldrj;->k:Lrp3;

    .line 50
    .line 51
    iget-object v0, v0, Lpqm;->b:Lmj2;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ldrj;->b(Ljte;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_1
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 62
    .line 63
    check-cast p1, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lhyp;

    .line 72
    .line 73
    check-cast p1, Lzhp;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lnz4;

    .line 79
    .line 80
    iget-object v0, v0, Lhyp;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v1, v3, v0}, Lnz4;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lmip;->i(Lzhp;Lnz4;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_3
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Llwp;

    .line 98
    .line 99
    check-cast p1, Lub8;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lii;

    .line 105
    .line 106
    const/16 v1, 0x10

    .line 107
    .line 108
    invoke-direct {p1, v1, v0}, Lii;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_4
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lusp;

    .line 115
    .line 116
    check-cast p1, Lznk;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    instance-of v1, p1, Lynk;

    .line 122
    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    iget-object p1, v0, Lusp;->s:Lc1s;

    .line 126
    .line 127
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Le5q;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Le5q;->a(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    instance-of v1, p1, Lwnk;

    .line 138
    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    iget-object p1, v0, Lusp;->g:Lgij;

    .line 142
    .line 143
    invoke-virtual {p1}, Lgij;->a()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    instance-of p1, p1, Lxnk;

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget-object p1, v0, Lusp;->g:Lgij;

    .line 152
    .line 153
    invoke-virtual {p1}, Lgij;->a()V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-object v4

    .line 163
    :pswitch_5
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_6
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ll3w;

    .line 179
    .line 180
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v1, p1, Lkotlin/collections/IndexedValue;->a:I

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0, v1, p1}, Ll3w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_7
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lv8p;

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Lv8p;->i()V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_8
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lzq5;

    .line 218
    .line 219
    check-cast p1, Lub8;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance p1, Lii;

    .line 225
    .line 226
    const/16 v1, 0xe

    .line 227
    .line 228
    invoke-direct {p1, v1, v0}, Lii;-><init>(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_9
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lkov;

    .line 235
    .line 236
    check-cast p1, Lyhp;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    instance-of v1, v0, Liov;

    .line 242
    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    const-string v0, "cover_based"

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    sget-object v1, Ljov;->b:Ljov;

    .line 249
    .line 250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    const-string v0, "system"

    .line 257
    .line 258
    :goto_2
    invoke-static {p1, v0}, Lfag;->M(Lyhp;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 265
    .line 266
    .line 267
    :goto_3
    return-object v4

    .line 268
    :pswitch_a
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Luho;

    .line 271
    .line 272
    check-cast p1, Lvmo;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget v1, v0, Luho;->g:I

    .line 278
    .line 279
    if-gt v3, v1, :cond_c

    .line 280
    .line 281
    move v2, v3

    .line 282
    :goto_4
    iget-object v5, v0, Luho;->f:[I

    .line 283
    .line 284
    aget v5, v5, v2

    .line 285
    .line 286
    if-eq v5, v3, :cond_b

    .line 287
    .line 288
    const/4 v6, 0x2

    .line 289
    if-eq v5, v6, :cond_a

    .line 290
    .line 291
    const/4 v6, 0x3

    .line 292
    if-eq v5, v6, :cond_9

    .line 293
    .line 294
    const/4 v6, 0x4

    .line 295
    const-string v7, "Required value was null."

    .line 296
    .line 297
    if-eq v5, v6, :cond_7

    .line 298
    .line 299
    const/4 v6, 0x5

    .line 300
    if-eq v5, v6, :cond_5

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_5
    iget-object v5, v0, Luho;->e:[[B

    .line 304
    .line 305
    aget-object v5, v5, v2

    .line 306
    .line 307
    if-eqz v5, :cond_6

    .line 308
    .line 309
    invoke-interface {p1, v2, v5}, Lvmo;->bindBlob(I[B)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    iget-object v5, v0, Luho;->d:[Ljava/lang/String;

    .line 318
    .line 319
    aget-object v5, v5, v2

    .line 320
    .line 321
    if-eqz v5, :cond_8

    .line 322
    .line 323
    invoke-interface {p1, v2, v5}, Lvmo;->E(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_8
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    iget-object v5, v0, Luho;->c:[D

    .line 332
    .line 333
    aget-wide v6, v5, v2

    .line 334
    .line 335
    invoke-interface {p1, v2, v6, v7}, Lvmo;->bindDouble(ID)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_a
    iget-object v5, v0, Luho;->b:[J

    .line 340
    .line 341
    aget-wide v6, v5, v2

    .line 342
    .line 343
    invoke-interface {p1, v2, v6, v7}, Lvmo;->bindLong(IJ)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_b
    invoke-interface {p1, v2}, Lvmo;->bindNull(I)V

    .line 348
    .line 349
    .line 350
    :goto_5
    if-eq v2, v1, :cond_c

    .line 351
    .line 352
    add-int/lit8 v2, v2, 0x1

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    :goto_6
    return-object v4

    .line 358
    :pswitch_b
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ldmm;

    .line 361
    .line 362
    check-cast p1, Lvmo;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v1, Le23;

    .line 368
    .line 369
    invoke-direct {v1, p1, v2}, Le23;-><init>(Lvmo;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p1

    .line 378
    :pswitch_c
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lpho;

    .line 381
    .line 382
    check-cast p1, Lod7;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p1}, Lpho;->f(Lod7;)Lnvr;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    return-object p1

    .line 392
    :pswitch_d
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lza7;

    .line 395
    .line 396
    check-cast p1, Ljvr;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object p1, v0, Lza7;->i:Ljava/lang/Object;

    .line 402
    .line 403
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_e
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lfeo;

    .line 409
    .line 410
    check-cast p1, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast v0, Ludo;

    .line 416
    .line 417
    iget-object v0, v0, Ludo;->b:Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :pswitch_f
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ly4o;

    .line 437
    .line 438
    check-cast p1, Lvpa;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v2, Lx4o;->a:Lx4o;

    .line 444
    .line 445
    invoke-virtual {p1, v2, v1}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Lx4o;->b:Lx4o;

    .line 449
    .line 450
    invoke-virtual {p1, v2, v1}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lx4o;->c:Lx4o;

    .line 454
    .line 455
    iget-object v0, v0, Ly4o;->e:Lp9k;

    .line 456
    .line 457
    invoke-virtual {v0}, Lp9k;->e()F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {p1, v1, v0}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 462
    .line 463
    .line 464
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object p1

    .line 467
    :pswitch_10
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lja0;

    .line 470
    .line 471
    check-cast p1, Lly7;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object p1, v0, Lja0;->j:Lp9k;

    .line 477
    .line 478
    invoke-virtual {p1}, Lp9k;->e()F

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_d

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_d
    iget-object p1, v0, Lja0;->j:Lp9k;

    .line 490
    .line 491
    invoke-virtual {p1}, Lp9k;->e()F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    :goto_7
    invoke-static {v1}, Lpgh;->b(F)I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-static {v2, p1}, Lpqj;->l(II)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    new-instance p1, Lere;

    .line 504
    .line 505
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 506
    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_11
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lsnn;

    .line 512
    .line 513
    check-cast p1, Ljava/lang/Throwable;

    .line 514
    .line 515
    invoke-virtual {v0}, Lsnn;->J()V

    .line 516
    .line 517
    .line 518
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :pswitch_12
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lz2p;

    .line 524
    .line 525
    check-cast p1, Lit6;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance p1, Lhpn;

    .line 531
    .line 532
    new-instance v1, Lqxe;

    .line 533
    .line 534
    iget-object v0, v0, Lz2p;->a:Lc1s;

    .line 535
    .line 536
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Loct;

    .line 541
    .line 542
    new-instance v2, Lypi;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    sget-object v3, Lo28;->b:Lo28;

    .line 548
    .line 549
    const-class v4, Lcom/google/gson/Gson;

    .line 550
    .line 551
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/google/gson/Gson;

    .line 565
    .line 566
    sget-object v4, Lit0;->a:Lit0;

    .line 567
    .line 568
    invoke-direct {v1, v0, v2, v3}, Lqxe;-><init>(Loct;Lypi;Lcom/google/gson/Gson;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {p1, v1}, Lhpn;-><init>(Lqxe;)V

    .line 572
    .line 573
    .line 574
    return-object p1

    .line 575
    :pswitch_13
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lg8p;

    .line 578
    .line 579
    check-cast p1, Lfpn;

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    instance-of v1, p1, Lepn;

    .line 585
    .line 586
    if-eqz v1, :cond_e

    .line 587
    .line 588
    new-instance v1, Lron;

    .line 589
    .line 590
    check-cast p1, Lepn;

    .line 591
    .line 592
    iget-object p1, p1, Lepn;->a:Lits;

    .line 593
    .line 594
    invoke-direct {v1, p1}, Lron;-><init>(Lits;)V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_e
    instance-of p1, p1, Lbpn;

    .line 599
    .line 600
    if-eqz p1, :cond_f

    .line 601
    .line 602
    sget-object v1, Lqon;->a:Lqon;

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_f
    sget-object v1, Lpon;->a:Lpon;

    .line 606
    .line 607
    :goto_8
    invoke-virtual {v0, v1}, Lg8p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object p1

    .line 613
    :pswitch_14
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Ltod;

    .line 616
    .line 617
    check-cast p1, Ljava/lang/Throwable;

    .line 618
    .line 619
    iget-object p1, v0, Ltod;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p1, Lug6;

    .line 622
    .line 623
    invoke-static {p1, v4}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 624
    .line 625
    .line 626
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object p1

    .line 629
    :pswitch_15
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lxcn;

    .line 632
    .line 633
    check-cast p1, Lpbl;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object p1, v0, Lxcn;->b:Lsr7;

    .line 639
    .line 640
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 641
    .line 642
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 643
    .line 644
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    check-cast p1, La9l;

    .line 649
    .line 650
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    return-object p1

    .line 659
    :pswitch_16
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lkim;

    .line 662
    .line 663
    check-cast p1, Landroid/content/Context;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object p1, v0, Lkim;->a:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p1, Lc1s;

    .line 671
    .line 672
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    check-cast p1, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/g;

    .line 677
    .line 678
    iget-object p1, p1, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/g;->b:Landroid/widget/FrameLayout;

    .line 679
    .line 680
    return-object p1

    .line 681
    :pswitch_17
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Llas;

    .line 684
    .line 685
    check-cast p1, Lz4n;

    .line 686
    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, p1}, Llas;->c(Lz4n;)V

    .line 691
    .line 692
    .line 693
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object p1

    .line 696
    :pswitch_18
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lm;

    .line 699
    .line 700
    check-cast p1, Lzhp;

    .line 701
    .line 702
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object v0, v0, Lm;->a:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-lez v1, :cond_10

    .line 712
    .line 713
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object p1

    .line 719
    :pswitch_19
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lxym;

    .line 722
    .line 723
    check-cast p1, Lnn6;

    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object p1, v0, Lxym;->j:Lc1s;

    .line 729
    .line 730
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    check-cast p1, Lbx;

    .line 735
    .line 736
    iget-object v0, v0, Lxym;->h:Lpym;

    .line 737
    .line 738
    iget-object v1, v0, Lpym;->b:Lzpq;

    .line 739
    .line 740
    iget-object v1, v1, Lzpq;->a:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v0, v0, Lpym;->a:Lxsf;

    .line 743
    .line 744
    invoke-static {v0}, Lor2;->U(Lxsf;)Lb80;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v2, p1, Lbx;->c:Lqgr;

    .line 755
    .line 756
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lzw;

    .line 761
    .line 762
    sget-object v3, Lvw;->a:Lvw;

    .line 763
    .line 764
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-nez v3, :cond_13

    .line 769
    .line 770
    instance-of v3, v2, Luw;

    .line 771
    .line 772
    if-eqz v3, :cond_11

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_11
    instance-of p1, v2, Lyw;

    .line 776
    .line 777
    if-nez p1, :cond_14

    .line 778
    .line 779
    instance-of p1, v2, Lxw;

    .line 780
    .line 781
    if-nez p1, :cond_14

    .line 782
    .line 783
    sget-object p1, Lww;->a:Lww;

    .line 784
    .line 785
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p1

    .line 789
    if-eqz p1, :cond_12

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 793
    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_13
    :goto_9
    invoke-virtual {p1, v1, v0}, Lbx;->a(Ljava/lang/String;Lb80;)V

    .line 797
    .line 798
    .line 799
    :cond_14
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    :goto_b
    return-object v4

    .line 802
    :pswitch_1a
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lycp;

    .line 805
    .line 806
    check-cast p1, Lpre;

    .line 807
    .line 808
    iget-wide v1, p1, Lpre;->a:J

    .line 809
    .line 810
    const/16 p1, 0x20

    .line 811
    .line 812
    shr-long/2addr v1, p1

    .line 813
    long-to-int p1, v1

    .line 814
    if-ge p1, v3, :cond_15

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_15
    move v3, p1

    .line 818
    :goto_c
    iget-object p1, v0, Lycp;->d:Lq9k;

    .line 819
    .line 820
    invoke-virtual {p1, v3}, Lq9k;->i(I)V

    .line 821
    .line 822
    .line 823
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    return-object p1

    .line 826
    :pswitch_1b
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Liwm;

    .line 829
    .line 830
    check-cast p1, Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object p1, v0, Liwm;->k:Lmwm;

    .line 836
    .line 837
    if-eqz p1, :cond_18

    .line 838
    .line 839
    sget-object v0, Lo28;->b:Lo28;

    .line 840
    .line 841
    const-class v1, Lfzb;

    .line 842
    .line 843
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lfzb;

    .line 857
    .line 858
    const-class v1, Lvbm;

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Lvbm;

    .line 865
    .line 866
    invoke-virtual {v0}, Lin7;->d()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_16

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_16
    iget-object v0, p1, Lmwm;->e:Lz76;

    .line 874
    .line 875
    invoke-virtual {v0}, Lz76;->a()Lx76;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iget-boolean v1, v0, Lx76;->a:Z

    .line 880
    .line 881
    if-eqz v1, :cond_17

    .line 882
    .line 883
    iget-object p1, p1, Lmwm;->m:Lc1s;

    .line 884
    .line 885
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    check-cast p1, Lc8k;

    .line 890
    .line 891
    invoke-virtual {p1}, Lc8k;->a()V

    .line 892
    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_17
    iget-object p1, p1, Lmwm;->b:Lhq0;

    .line 896
    .line 897
    invoke-static {p1, v0}, Lxj2;->C(Landroid/content/Context;Lx76;)V

    .line 898
    .line 899
    .line 900
    :cond_18
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 901
    .line 902
    return-object p1

    .line 903
    :pswitch_1c
    iget-object v0, p0, Ldmm;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lfmm;

    .line 906
    .line 907
    check-cast p1, Lu51;

    .line 908
    .line 909
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    iget-object v0, v0, Lfmm;->a:Lr7e;

    .line 916
    .line 917
    iget-object v1, v0, Lr7e;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Ltdm;

    .line 920
    .line 921
    invoke-virtual {v1}, Ltdm;->invoke()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lr7e;->a:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 927
    .line 928
    invoke-virtual {v0, p1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->x(Lu51;)V

    .line 929
    .line 930
    .line 931
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 932
    .line 933
    return-object p1

    .line 934
    nop

    .line 935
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
