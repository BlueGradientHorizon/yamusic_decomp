.class public final Lyl0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lyl0;->r:I

    iput-object p2, p0, Lyl0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lyl0;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Leg6;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyl0;->r:I

    .line 16
    check-cast p2, Lfkf;

    iput-object p2, p0, Lyl0;->s:Ljava/lang/Object;

    iput-object p1, p0, Lyl0;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lyl0;->r:I

    .line 17
    iput-object p1, p0, Lyl0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lyl0;->s:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz5;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyl0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lyl0;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lfkf;

    .line 7
    .line 8
    iput-object p2, p0, Lyl0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyl0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnfi;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lyl0;->t:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lhri;

    .line 18
    .line 19
    check-cast p2, Lsr5;

    .line 20
    .line 21
    const p3, -0x620472b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget-object v0, Lkr5;->a:Luln;

    .line 32
    .line 33
    if-ne p3, v0, :cond_0

    .line 34
    .line 35
    sget-object p3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 36
    .line 37
    invoke-static {p3, p2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast p3, Lnn6;

    .line 45
    .line 46
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v1, Lnsi;

    .line 61
    .line 62
    iget-object v2, p0, Lyl0;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {v2, p2}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    if-ne v4, v0, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v4, Lvep;

    .line 83
    .line 84
    const/16 v3, 0xd

    .line 85
    .line 86
    invoke-direct {v4, v3, v1, p1}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static {p1, v4, p2}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    or-int/2addr v3, v4

    .line 106
    invoke-virtual {p2, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr v3, v4

    .line 111
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    if-ne v4, v0, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v4, Ldes;

    .line 120
    .line 121
    invoke-direct {v4, p3, v1, p1, v2}, Ldes;-><init>(Lnn6;Lnsi;Lhri;Lnsi;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 128
    .line 129
    sget-object p3, Lkfi;->a:Lkfi;

    .line 130
    .line 131
    invoke-static {p3, p1, v4}, Lvwr;->a(Lnfi;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lnfi;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p3, 0x0

    .line 136
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_0
    check-cast p1, Lv6r;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    check-cast p3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    iget-object v0, p0, Lyl0;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroid/text/Spannable;

    .line 157
    .line 158
    new-instance v1, Lngt;

    .line 159
    .line 160
    iget-object v2, p0, Lyl0;->t:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Llh0;

    .line 163
    .line 164
    iget-object v3, p1, Lv6r;->f:Lrqc;

    .line 165
    .line 166
    iget-object v4, p1, Lv6r;->c:Lurc;

    .line 167
    .line 168
    if-nez v4, :cond_6

    .line 169
    .line 170
    sget-object v4, Lurc;->m:Lurc;

    .line 171
    .line 172
    :cond_6
    iget-object v5, p1, Lv6r;->d:Lprc;

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    iget v5, v5, Lprc;->a:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    const/4 v5, 0x0

    .line 180
    :goto_0
    iget-object p1, p1, Lv6r;->e:Lqrc;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    iget p1, p1, Lqrc;->a:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const p1, 0xffff

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v2, v2, Llh0;->s:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lmh0;

    .line 193
    .line 194
    iget-object v6, v2, Lmh0;->e:Lqqc;

    .line 195
    .line 196
    check-cast v6, Lsqc;

    .line 197
    .line 198
    invoke-virtual {v6, v3, v4, v5, p1}, Lsqc;->b(Lrqc;Lurc;II)Lmgt;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    instance-of v3, p1, Llgt;

    .line 203
    .line 204
    if-nez v3, :cond_9

    .line 205
    .line 206
    new-instance v3, Lvwm;

    .line 207
    .line 208
    iget-object v4, v2, Lmh0;->j:Lvwm;

    .line 209
    .line 210
    invoke-direct {v3, p1, v4}, Lvwm;-><init>(Lmgt;Lvwm;)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v2, Lmh0;->j:Lvwm;

    .line 214
    .line 215
    iget-object p1, v3, Lvwm;->c:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast p1, Landroid/graphics/Typeface;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    check-cast p1, Llgt;

    .line 224
    .line 225
    iget-object p1, p1, Llgt;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast p1, Landroid/graphics/Typeface;

    .line 231
    .line 232
    :goto_2
    const/4 v2, 0x1

    .line 233
    invoke-direct {v1, p1, v2}, Lngt;-><init>(Landroid/graphics/Typeface;I)V

    .line 234
    .line 235
    .line 236
    const/16 p1, 0x21

    .line 237
    .line 238
    invoke-interface {v0, v1, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_1
    check-cast p1, Lnfi;

    .line 245
    .line 246
    check-cast p2, Llr5;

    .line 247
    .line 248
    check-cast p3, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    check-cast p2, Lsr5;

    .line 254
    .line 255
    const p1, 0x2d4acc1b

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lyl0;->t:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    sget-object v0, Lkr5;->a:Luln;

    .line 270
    .line 271
    if-ne p3, v0, :cond_a

    .line 272
    .line 273
    invoke-static {p1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-virtual {p2, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    check-cast p3, Llgr;

    .line 281
    .line 282
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v0, :cond_b

    .line 287
    .line 288
    new-instance p1, Lfk0;

    .line 289
    .line 290
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lypj;

    .line 295
    .line 296
    iget-wide v1, v1, Lypj;->a:J

    .line 297
    .line 298
    new-instance v3, Lypj;

    .line 299
    .line 300
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lkhp;->b:Lmft;

    .line 304
    .line 305
    sget-wide v4, Lkhp;->c:J

    .line 306
    .line 307
    new-instance v2, Lypj;

    .line 308
    .line 309
    invoke-direct {v2, v4, v5}, Lypj;-><init>(J)V

    .line 310
    .line 311
    .line 312
    const/16 v4, 0x8

    .line 313
    .line 314
    invoke-direct {p1, v3, v1, v2, v4}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    check-cast p1, Lfk0;

    .line 321
    .line 322
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v2, :cond_c

    .line 333
    .line 334
    if-ne v3, v0, :cond_d

    .line 335
    .line 336
    :cond_c
    new-instance v3, Lxwn;

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    const/16 v4, 0x10

    .line 340
    .line 341
    invoke-direct {v3, p3, p1, v2, v4}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    invoke-static {p2, v1, v3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p1, Lfk0;->c:Lvm0;

    .line 353
    .line 354
    iget-object p3, p0, Lyl0;->s:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v1, :cond_e

    .line 367
    .line 368
    if-ne v2, v0, :cond_f

    .line 369
    .line 370
    :cond_e
    new-instance v2, Lihp;

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-direct {v2, p1, v0}, Lihp;-><init>(Llgr;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lnfi;

    .line 386
    .line 387
    const/4 p3, 0x0

    .line 388
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    check-cast p2, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    check-cast p3, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result p3

    .line 410
    iget-object v0, p0, Lyl0;->s:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lj6k;

    .line 413
    .line 414
    iget-object v1, p0, Lyl0;->t:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Liqf;

    .line 417
    .line 418
    invoke-static {v0, p1}, Lzhg;->M(Lj6k;F)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-object v3, v3, Lt5k;->e:Lwzj;

    .line 427
    .line 428
    sget-object v4, Lwzj;->a:Lwzj;

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x1

    .line 432
    if-ne v3, v4, :cond_10

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_10
    sget-object v3, Liqf;->a:Liqf;

    .line 436
    .line 437
    if-ne v1, v3, :cond_11

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_11
    if-nez v2, :cond_12

    .line 441
    .line 442
    move v2, v6

    .line 443
    goto :goto_3

    .line 444
    :cond_12
    move v2, v5

    .line 445
    :goto_3
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget v1, v1, Lt5k;->b:I

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    if-nez v1, :cond_13

    .line 453
    .line 454
    move v4, v3

    .line 455
    goto :goto_4

    .line 456
    :cond_13
    invoke-static {v0}, Lzhg;->D(Lj6k;)F

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    int-to-float v1, v1

    .line 461
    div-float/2addr v4, v1

    .line 462
    :goto_4
    float-to-int v1, v4

    .line 463
    int-to-float v1, v1

    .line 464
    sub-float v1, v4, v1

    .line 465
    .line 466
    iget-object v7, v0, Lj6k;->q:Lly7;

    .line 467
    .line 468
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    sget v9, Lq4r;->a:F

    .line 473
    .line 474
    invoke-interface {v7, v9}, Lly7;->n0(F)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    cmpg-float v7, v8, v7

    .line 479
    .line 480
    const/4 v8, 0x2

    .line 481
    if-gez v7, :cond_14

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_14
    cmpl-float p1, p1, v3

    .line 485
    .line 486
    if-lez p1, :cond_15

    .line 487
    .line 488
    move v5, v6

    .line 489
    goto :goto_5

    .line 490
    :cond_15
    move v5, v8

    .line 491
    :goto_5
    if-nez v5, :cond_19

    .line 492
    .line 493
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    const/high16 v1, 0x3f000000    # 0.5f

    .line 498
    .line 499
    cmpl-float p1, p1, v1

    .line 500
    .line 501
    if-lez p1, :cond_16

    .line 502
    .line 503
    if-eqz v2, :cond_1c

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_16
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    iget-object v1, v0, Lj6k;->q:Lly7;

    .line 511
    .line 512
    sget v3, Lm6k;->a:F

    .line 513
    .line 514
    invoke-interface {v1, v3}, Lly7;->n0(F)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v0}, Lj6k;->o()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    int-to-float v3, v3

    .line 523
    const/high16 v4, 0x40000000    # 2.0f

    .line 524
    .line 525
    div-float/2addr v3, v4

    .line 526
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {v0}, Lj6k;->o()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    int-to-float v0, v0

    .line 535
    div-float/2addr v1, v0

    .line 536
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    cmpl-float p1, p1, v0

    .line 541
    .line 542
    if-ltz p1, :cond_17

    .line 543
    .line 544
    if-eqz v2, :cond_18

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_17
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    cmpg-float p1, p1, v0

    .line 556
    .line 557
    if-gez p1, :cond_18

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_18
    :goto_6
    move p2, p3

    .line 561
    goto :goto_7

    .line 562
    :cond_19
    if-ne v5, v6, :cond_1a

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_1a
    if-ne v5, v8, :cond_1b

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_1b
    move p2, v3

    .line 569
    :cond_1c
    :goto_7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    return-object p1

    .line 574
    :pswitch_3
    check-cast p1, Lnfi;

    .line 575
    .line 576
    check-cast p2, Llr5;

    .line 577
    .line 578
    check-cast p3, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    check-cast p2, Lsr5;

    .line 584
    .line 585
    const p1, -0x15193045

    .line 586
    .line 587
    .line 588
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 589
    .line 590
    .line 591
    iget-object p1, p0, Lyl0;->s:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p1, Lfke;

    .line 594
    .line 595
    iget-object p3, p0, Lyl0;->t:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p3, Lhri;

    .line 598
    .line 599
    invoke-interface {p1, p3, p2}, Lfke;->a(Lhri;Lsr5;)Lgke;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result p3

    .line 607
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-nez p3, :cond_1d

    .line 612
    .line 613
    sget-object p3, Lkr5;->a:Luln;

    .line 614
    .line 615
    if-ne v0, p3, :cond_1e

    .line 616
    .line 617
    :cond_1d
    new-instance v0, Lhke;

    .line 618
    .line 619
    invoke-direct {v0, p1}, Lhke;-><init>(Lgke;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_1e
    check-cast v0, Lhke;

    .line 626
    .line 627
    const/4 p1, 0x0

    .line 628
    invoke-virtual {p2, p1}, Lsr5;->p(Z)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_4
    check-cast p1, Lxjf;

    .line 633
    .line 634
    move-object v3, p2

    .line 635
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    move-object v4, p3

    .line 638
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v0, Lyg;

    .line 650
    .line 651
    iget-object p1, p0, Lyl0;->s:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v1, p1

    .line 654
    check-cast v1, Luod;

    .line 655
    .line 656
    iget-object p1, p0, Lyl0;->t:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v2, p1

    .line 659
    check-cast v2, Lrzj;

    .line 660
    .line 661
    const/16 v5, 0x9

    .line 662
    .line 663
    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object p1

    .line 672
    :pswitch_5
    check-cast p1, Ldim;

    .line 673
    .line 674
    check-cast p2, Ldim;

    .line 675
    .line 676
    check-cast p3, Lypj;

    .line 677
    .line 678
    iget-wide v0, p3, Lypj;->a:J

    .line 679
    .line 680
    iget-object p3, p0, Lyl0;->s:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p3, Lnpa;

    .line 683
    .line 684
    iget-object v2, p3, Lnpa;->r:Lfkf;

    .line 685
    .line 686
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_21

    .line 697
    .line 698
    iget-boolean v2, p3, Lnpa;->w:Z

    .line 699
    .line 700
    if-nez v2, :cond_20

    .line 701
    .line 702
    iget-object v2, p3, Lnpa;->u:Lxj3;

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    if-nez v2, :cond_1f

    .line 706
    .line 707
    const v2, 0x7fffffff

    .line 708
    .line 709
    .line 710
    const/4 v4, 0x6

    .line 711
    invoke-static {v2, v4, v3}, Lkmd;->i(IILmj3;)Lxj3;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iput-object v2, p3, Lnpa;->u:Lxj3;

    .line 716
    .line 717
    :cond_1f
    const/4 v2, 0x1

    .line 718
    iput-boolean v2, p3, Lnpa;->w:Z

    .line 719
    .line 720
    invoke-virtual {p3}, Lmfi;->G0()Lnn6;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v4, Lmpa;

    .line 725
    .line 726
    invoke-direct {v4, p3, v3}, Lmpa;-><init>(Lnpa;Lkotlin/coroutines/Continuation;)V

    .line 727
    .line 728
    .line 729
    const/4 v5, 0x3

    .line 730
    invoke-static {v2, v3, v3, v4, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 731
    .line 732
    .line 733
    :cond_20
    iget-object v2, p0, Lyl0;->t:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v2, Lcaa;

    .line 736
    .line 737
    invoke-static {v2, p1}, Lueg;->A(Lcaa;Ldim;)V

    .line 738
    .line 739
    .line 740
    iget-wide p1, p2, Ldim;->c:J

    .line 741
    .line 742
    invoke-static {p1, p2, v0, v1}, Lypj;->g(JJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide p1

    .line 746
    iget-object p3, p3, Lnpa;->u:Lxj3;

    .line 747
    .line 748
    if-eqz p3, :cond_21

    .line 749
    .line 750
    new-instance v0, Leoa;

    .line 751
    .line 752
    invoke-direct {v0, p1, p2}, Leoa;-><init>(J)V

    .line 753
    .line 754
    .line 755
    invoke-interface {p3, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :cond_21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 759
    .line 760
    return-object p1

    .line 761
    :pswitch_6
    check-cast p1, Lxjf;

    .line 762
    .line 763
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 764
    .line 765
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    :try_start_0
    iget-object p1, p0, Lyl0;->s:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Ljava/lang/String;

    .line 779
    .line 780
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 781
    .line 782
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v0, p0, Lyl0;->t:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lul7;

    .line 792
    .line 793
    invoke-static {v0, p1}, Lul7;->a(Lul7;[B)Lyw3;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 798
    .line 799
    .line 800
    goto :goto_8

    .line 801
    :catchall_0
    move-exception v0

    .line 802
    move-object p1, v0

    .line 803
    new-instance p2, Lkaw;

    .line 804
    .line 805
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-nez v0, :cond_22

    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    :cond_22
    invoke-direct {p2, v0, p1}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    return-object p1

    .line 828
    :pswitch_7
    check-cast p1, Lwb5;

    .line 829
    .line 830
    check-cast p2, Llr5;

    .line 831
    .line 832
    check-cast p3, Ljava/lang/Number;

    .line 833
    .line 834
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result p1

    .line 838
    and-int/lit8 p3, p1, 0x11

    .line 839
    .line 840
    const/16 v0, 0x10

    .line 841
    .line 842
    const/4 v1, 0x0

    .line 843
    const/4 v2, 0x1

    .line 844
    if-eq p3, v0, :cond_23

    .line 845
    .line 846
    move p3, v2

    .line 847
    goto :goto_9

    .line 848
    :cond_23
    move p3, v1

    .line 849
    :goto_9
    and-int/2addr p1, v2

    .line 850
    check-cast p2, Lsr5;

    .line 851
    .line 852
    invoke-virtual {p2, p1, p3}, Lsr5;->P(IZ)Z

    .line 853
    .line 854
    .line 855
    move-result p1

    .line 856
    if-eqz p1, :cond_25

    .line 857
    .line 858
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    sget-object p3, Lkr5;->a:Luln;

    .line 863
    .line 864
    if-ne p1, p3, :cond_24

    .line 865
    .line 866
    new-instance p1, Ljg6;

    .line 867
    .line 868
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p2, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_24
    check-cast p1, Ljg6;

    .line 875
    .line 876
    iget-object p3, p0, Lyl0;->s:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast p3, Lfkf;

    .line 879
    .line 880
    iget-object v0, p0, Lyl0;->t:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Leg6;

    .line 883
    .line 884
    iget-object v2, p1, Ljg6;->a:Lm5r;

    .line 885
    .line 886
    invoke-virtual {v2}, Lm5r;->clear()V

    .line 887
    .line 888
    .line 889
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    invoke-virtual {p1, v0, p2, v1}, Ljg6;->a(Leg6;Llr5;I)V

    .line 893
    .line 894
    .line 895
    goto :goto_a

    .line 896
    :cond_25
    invoke-virtual {p2}, Lsr5;->S()V

    .line 897
    .line 898
    .line 899
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object p1

    .line 902
    :pswitch_8
    check-cast p1, Leg6;

    .line 903
    .line 904
    check-cast p2, Llr5;

    .line 905
    .line 906
    check-cast p3, Ljava/lang/Number;

    .line 907
    .line 908
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result p3

    .line 912
    and-int/lit8 v0, p3, 0x6

    .line 913
    .line 914
    if-nez v0, :cond_27

    .line 915
    .line 916
    move-object v0, p2

    .line 917
    check-cast v0, Lsr5;

    .line 918
    .line 919
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_26

    .line 924
    .line 925
    const/4 v0, 0x4

    .line 926
    goto :goto_b

    .line 927
    :cond_26
    const/4 v0, 0x2

    .line 928
    :goto_b
    or-int/2addr p3, v0

    .line 929
    :cond_27
    and-int/lit8 v0, p3, 0x13

    .line 930
    .line 931
    const/16 v1, 0x12

    .line 932
    .line 933
    const/4 v2, 0x0

    .line 934
    if-eq v0, v1, :cond_28

    .line 935
    .line 936
    const/4 v0, 0x1

    .line 937
    goto :goto_c

    .line 938
    :cond_28
    move v0, v2

    .line 939
    :goto_c
    and-int/lit8 v1, p3, 0x1

    .line 940
    .line 941
    check-cast p2, Lsr5;

    .line 942
    .line 943
    invoke-virtual {p2, v1, v0}, Lsr5;->P(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_2a

    .line 948
    .line 949
    iget-object v0, p0, Lyl0;->s:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lz5;

    .line 952
    .line 953
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v0, p2, v1}, Lz5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_29

    .line 968
    .line 969
    const-string v1, "Label must not be blank"

    .line 970
    .line 971
    invoke-static {v1}, Lcoe;->c(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :cond_29
    iget-object v1, p0, Lyl0;->t:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lfkf;

    .line 977
    .line 978
    shl-int/lit8 p3, p3, 0x6

    .line 979
    .line 980
    and-int/lit16 p3, p3, 0x380

    .line 981
    .line 982
    invoke-static {v0, p1, v1, p2, p3}, Lqg6;->b(Ljava/lang/String;Leg6;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 983
    .line 984
    .line 985
    goto :goto_d

    .line 986
    :cond_2a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 987
    .line 988
    .line 989
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 990
    .line 991
    return-object p1

    .line 992
    :pswitch_9
    check-cast p1, Lxhh;

    .line 993
    .line 994
    check-cast p2, Lqhh;

    .line 995
    .line 996
    check-cast p3, Lhb6;

    .line 997
    .line 998
    iget-wide v0, p3, Lhb6;->a:J

    .line 999
    .line 1000
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p2

    .line 1004
    invoke-interface {p1}, Lnye;->F()Z

    .line 1005
    .line 1006
    .line 1007
    move-result p3

    .line 1008
    const-wide v0, 0xffffffffL

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    const/16 v2, 0x20

    .line 1014
    .line 1015
    if-eqz p3, :cond_2b

    .line 1016
    .line 1017
    iget-object p3, p0, Lyl0;->s:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 1020
    .line 1021
    iget-object v3, p0, Lyl0;->t:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v3, Lzat;

    .line 1024
    .line 1025
    iget-object v3, v3, Lzat;->d:Lt9k;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p3

    .line 1035
    check-cast p3, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result p3

    .line 1041
    if-nez p3, :cond_2b

    .line 1042
    .line 1043
    const-wide/16 v3, 0x0

    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :cond_2b
    iget p3, p2, Lgvk;->a:I

    .line 1047
    .line 1048
    iget v3, p2, Lgvk;->b:I

    .line 1049
    .line 1050
    int-to-long v4, p3

    .line 1051
    shl-long/2addr v4, v2

    .line 1052
    int-to-long v6, v3

    .line 1053
    and-long/2addr v6, v0

    .line 1054
    or-long v3, v4, v6

    .line 1055
    .line 1056
    :goto_e
    shr-long v5, v3, v2

    .line 1057
    .line 1058
    long-to-int p3, v5

    .line 1059
    and-long/2addr v0, v3

    .line 1060
    long-to-int v0, v0

    .line 1061
    new-instance v1, Lai0;

    .line 1062
    .line 1063
    const/4 v2, 0x1

    .line 1064
    invoke-direct {v1, p2, v2}, Lai0;-><init>(Lgvk;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    return-object p1

    .line 1072
    nop

    .line 1073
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
