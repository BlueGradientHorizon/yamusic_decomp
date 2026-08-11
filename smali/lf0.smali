.class public final Llf0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Llf0;->r:I

    iput-object p2, p0, Llf0;->s:Ljava/lang/Object;

    iput-object p3, p0, Llf0;->t:Ljava/lang/Object;

    iput-object p4, p0, Llf0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Llf0;->r:I

    iput-object p1, p0, Llf0;->s:Ljava/lang/Object;

    iput-object p2, p0, Llf0;->t:Ljava/lang/Object;

    iput-object p3, p0, Llf0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lly7;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Llf0;->r:I

    .line 4
    .line 5
    iput-object p1, p0, Llf0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Llf0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Llf0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llf0;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Llf0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Llf0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Llf0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Llr5;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    check-cast p1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    sget-object p2, Lkfi;->a:Lkfi;

    .line 40
    .line 41
    const-string v0, "border"

    .line 42
    .line 43
    invoke-static {p2, v0}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast v6, Lnsi;

    .line 48
    .line 49
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lyoq;

    .line 54
    .line 55
    iget-wide v0, v0, Lyoq;->a:J

    .line 56
    .line 57
    check-cast v5, Lj3k;

    .line 58
    .line 59
    sget v6, Lg1k;->a:F

    .line 60
    .line 61
    new-instance v6, Lpm6;

    .line 62
    .line 63
    invoke-direct {v6, v0, v1, v5}, Lpm6;-><init>(JLj3k;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v6}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast v4, Lap5;

    .line 71
    .line 72
    sget-object v0, Lh3c;->b:Lg03;

    .line 73
    .line 74
    invoke-static {v0, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, p1, Lsr5;->P:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v6, Lbr5;->T:Lar5;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lar5;->b:Llsb;

    .line 94
    .line 95
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, p1, Lsr5;->O:Z

    .line 99
    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v6, Lar5;->f:Lmc5;

    .line 110
    .line 111
    invoke-static {p1, v0, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lar5;->e:Lmc5;

    .line 115
    .line 116
    invoke-static {p1, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lar5;->g:Lmc5;

    .line 120
    .line 121
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 122
    .line 123
    if-nez v5, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_3

    .line 138
    .line 139
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v0, Lar5;->d:Lmc5;

    .line 143
    .line 144
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    const p2, -0x1763a7d1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {v4, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    check-cast p2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v6}, Lfdh;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v6}, Lfdh;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lduc;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const v0, 0x3f19999a    # 0.6f

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2, v0}, Lusg;->H(FFF)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    check-cast p2, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    check-cast v6, Lgtn;

    .line 236
    .line 237
    iget p2, v6, Lgtn;->a:F

    .line 238
    .line 239
    sub-float/2addr p1, p2

    .line 240
    check-cast v5, Lz0p;

    .line 241
    .line 242
    check-cast v4, Ly0p;

    .line 243
    .line 244
    invoke-virtual {v5, p1}, Lz0p;->c(F)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-virtual {v5, p1}, Lz0p;->g(F)J

    .line 249
    .line 250
    .line 251
    move-result-wide p1

    .line 252
    iget-object v0, v4, Ly0p;->a:Lz0p;

    .line 253
    .line 254
    iget-object v1, v0, Lz0p;->j:Ljzo;

    .line 255
    .line 256
    invoke-static {v0, v1, p1, p2, v3}, Lz0p;->a(Lz0p;Ljzo;JI)J

    .line 257
    .line 258
    .line 259
    move-result-wide p1

    .line 260
    invoke-virtual {v5, p1, p2}, Lz0p;->f(J)F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {v5, p1}, Lz0p;->c(F)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iget p2, v6, Lgtn;->a:F

    .line 269
    .line 270
    add-float/2addr p2, p1

    .line 271
    iput p2, v6, Lgtn;->a:F

    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 277
    .line 278
    check-cast p2, Ljava/lang/Exception;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 289
    .line 290
    invoke-virtual {v5, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 296
    .line 297
    .line 298
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_3
    check-cast p1, Llr5;

    .line 302
    .line 303
    check-cast p2, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    check-cast v6, Lvf7;

    .line 309
    .line 310
    check-cast v5, Lsbg;

    .line 311
    .line 312
    check-cast v4, Lnfi;

    .line 313
    .line 314
    invoke-static {v3}, Lydg;->W(I)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-static {v6, v5, v4, p1, p2}, Lqbg;->c(Lvf7;Lsbg;Lnfi;Llr5;I)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 325
    .line 326
    check-cast p2, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v6, Lyho;

    .line 335
    .line 336
    iget-object v0, v6, Lyho;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lyho;

    .line 339
    .line 340
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lyho;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Landroid/content/SharedPreferences;

    .line 348
    .line 349
    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    check-cast v0, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_5

    .line 367
    .line 368
    check-cast v5, Lftn;

    .line 369
    .line 370
    iput-boolean v3, v5, Lftn;->a:Z

    .line 371
    .line 372
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    check-cast v4, Lnn2;

    .line 376
    .line 377
    iget-object p1, v4, Lnn2;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 380
    .line 381
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_5
    check-cast p1, Llr5;

    .line 388
    .line 389
    check-cast p2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    and-int/lit8 p2, p2, 0x3

    .line 396
    .line 397
    if-ne p2, v1, :cond_7

    .line 398
    .line 399
    move-object p2, p1

    .line 400
    check-cast p2, Lsr5;

    .line 401
    .line 402
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_6

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_6
    invoke-virtual {p2}, Lsr5;->S()V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_7
    :goto_3
    check-cast v6, Lsel;

    .line 414
    .line 415
    new-instance p2, Ls30;

    .line 416
    .line 417
    check-cast v5, Lnfi;

    .line 418
    .line 419
    check-cast v4, Llgr;

    .line 420
    .line 421
    const/16 v0, 0x13

    .line 422
    .line 423
    invoke-direct {p2, v0, v5, v4}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const v0, -0x61e62de9

    .line 427
    .line 428
    .line 429
    invoke-static {p1, v0, p2}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    const/16 v0, 0x180

    .line 434
    .line 435
    invoke-static {v2, v6, p2, p1, v0}, Lyhs;->a(ZLsel;Lap5;Llr5;I)V

    .line 436
    .line 437
    .line 438
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_6
    check-cast p1, Llr5;

    .line 442
    .line 443
    check-cast p2, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 446
    .line 447
    .line 448
    check-cast v6, Lnfi;

    .line 449
    .line 450
    check-cast v5, Lles;

    .line 451
    .line 452
    check-cast v4, Lap5;

    .line 453
    .line 454
    const/16 p2, 0x181

    .line 455
    .line 456
    invoke-static {p2}, Lydg;->W(I)I

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    invoke-static {v6, v5, v4, p1, p2}, Lqy6;->e(Lnfi;Lles;Lap5;Llr5;I)V

    .line 461
    .line 462
    .line 463
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_7
    check-cast p1, Llr5;

    .line 467
    .line 468
    check-cast p2, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 471
    .line 472
    .line 473
    check-cast v6, Lp2k;

    .line 474
    .line 475
    check-cast v5, Lej0;

    .line 476
    .line 477
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    invoke-static {v3}, Lydg;->W(I)I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    invoke-static {v6, v5, v4, p1, p2}, Lit5;->a(Lp2k;Lej0;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 484
    .line 485
    .line 486
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_8
    check-cast p1, Llr5;

    .line 490
    .line 491
    check-cast p2, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    and-int/lit8 v0, p2, 0x3

    .line 498
    .line 499
    if-eq v0, v1, :cond_8

    .line 500
    .line 501
    move v2, v3

    .line 502
    :cond_8
    and-int/2addr p2, v3

    .line 503
    check-cast p1, Lsr5;

    .line 504
    .line 505
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    if-eqz p2, :cond_9

    .line 510
    .line 511
    sget-object p2, Lnc6;->a:Lrt5;

    .line 512
    .line 513
    check-cast v6, Lnsi;

    .line 514
    .line 515
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Le95;

    .line 520
    .line 521
    iget-wide v0, v0, Le95;->a:J

    .line 522
    .line 523
    invoke-static {v0, v1}, Le95;->d(J)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    new-instance v0, Lem3;

    .line 536
    .line 537
    check-cast v5, Lj3k;

    .line 538
    .line 539
    check-cast v4, Lpzc;

    .line 540
    .line 541
    invoke-direct {v0, v3, v4, v5}, Lem3;-><init>(ILpzc;Lj3k;)V

    .line 542
    .line 543
    .line 544
    const v1, -0x6545fb91

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/16 v1, 0x38

    .line 552
    .line 553
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_9
    invoke-virtual {p1}, Lsr5;->S()V

    .line 558
    .line 559
    .line 560
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object p1

    .line 563
    :pswitch_9
    check-cast p1, Llr5;

    .line 564
    .line 565
    check-cast p2, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    and-int/lit8 v0, p2, 0x3

    .line 572
    .line 573
    if-eq v0, v1, :cond_a

    .line 574
    .line 575
    move v0, v3

    .line 576
    goto :goto_6

    .line 577
    :cond_a
    move v0, v2

    .line 578
    :goto_6
    and-int/2addr p2, v3

    .line 579
    check-cast p1, Lsr5;

    .line 580
    .line 581
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result p2

    .line 585
    if-eqz p2, :cond_b

    .line 586
    .line 587
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 588
    .line 589
    check-cast v5, Lej0;

    .line 590
    .line 591
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 592
    .line 593
    invoke-static {v6, v5, v4, p1, v2}, Lit5;->a(Lp2k;Lej0;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_b
    invoke-virtual {p1}, Lsr5;->S()V

    .line 598
    .line 599
    .line 600
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object p1

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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
