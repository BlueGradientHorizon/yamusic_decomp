.class public final synthetic Ltol;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Ltol;->a:I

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltol;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnpu;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lhzu;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lhzu;->b(Lnpu;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfyp;

    .line 29
    .line 30
    iget-object v0, v0, Lfyp;->a:Lmyp;

    .line 31
    .line 32
    iget-object v0, v0, Lmyp;->s:Lqgr;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lmkr;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lbbq;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lbbq;->a(Lmkr;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Lkaw;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lnrp;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lnrp;->d(Lkaw;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lnrp;

    .line 77
    .line 78
    iget-object v1, v0, Lt8;->d:La5o;

    .line 79
    .line 80
    new-instance v2, Lnym;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lnym;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, La5o;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lnrp;->g:Ljava/util/concurrent/FutureTask;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_4
    check-cast p1, Lruj;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lu9i;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lmkg;

    .line 114
    .line 115
    const/16 v3, 0x13

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-direct {v2, v0, p1, v4, v3}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_5
    move-object v2, p1

    .line 129
    check-cast v2, Lc4p;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, p1

    .line 137
    check-cast v3, Lu9i;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v1, v3, Lu9i;->x:Lcg5;

    .line 143
    .line 144
    if-nez v1, :cond_0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v3}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcng;

    .line 152
    .line 153
    const/4 v5, 0x5

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct/range {v0 .. v5}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    invoke-static {p1, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 160
    .line 161
    .line 162
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_6
    check-cast p1, Ltes;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lb4p;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lb4p;->b:Lt9k;

    .line 178
    .line 179
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ltes;

    .line 184
    .line 185
    iget-object v2, v2, Ltes;->a:Lmn0;

    .line 186
    .line 187
    iget-object v2, v2, Lmn0;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, p1, Ltes;->a:Lmn0;

    .line 190
    .line 191
    iget-object v4, v3, Lmn0;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_1

    .line 201
    .line 202
    iget-object p1, v0, Lb4p;->a:Lqxe;

    .line 203
    .line 204
    iget-object v0, v3, Lmn0;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, Lqxe;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    if-eqz p1, :cond_1

    .line 214
    .line 215
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_7
    check-cast p1, Lgbb;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, La3p;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    instance-of v0, p1, Llt;

    .line 234
    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    const-string p1, "mobile-search-album-default"

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    instance-of v0, p1, Lu51;

    .line 241
    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    const-string p1, "mobile-search-artist-default"

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    instance-of p1, p1, Lvwl;

    .line 248
    .line 249
    if-eqz p1, :cond_4

    .line 250
    .line 251
    const-string p1, "mobile-search-playlist-default"

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x0

    .line 258
    :goto_1
    return-object p1

    .line 259
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lcto;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const/4 v2, 0x3

    .line 276
    const-string v3, "."

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    if-ne v1, v2, :cond_5

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    invoke-static {v4, v2, p1, v3, v1}, Llua;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_2

    .line 302
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x2

    .line 308
    invoke-static {v4, v2, p1, v3, v1}, Llua;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_2
    invoke-virtual {v0, p1}, Lcto;->N(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lcto;

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Lcto;->N(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_a
    check-cast p1, Lr5b;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lsvn;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, p1, Lsvn;->c:Lc1s;

    .line 356
    .line 357
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lsr7;

    .line 362
    .line 363
    iget-object p1, p1, Lsvn;->b:Lc1s;

    .line 364
    .line 365
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Llnr;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v1, Ly7l;

    .line 378
    .line 379
    const/16 v2, 0x1d

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-direct {v1, v0, p1, v3, v2}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Lwuj;->W(Lkotlin/jvm/functions/Function2;)Lsd4;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance v0, Leb;

    .line 390
    .line 391
    const/4 v1, 0x2

    .line 392
    const/16 v2, 0xc

    .line 393
    .line 394
    invoke-direct {v0, v1, v2, v3}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lemc;

    .line 398
    .line 399
    invoke-direct {v1, p1, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    new-instance p1, Ln8e;

    .line 403
    .line 404
    const/4 v0, 0x3

    .line 405
    const/4 v2, 0x1

    .line 406
    invoke-direct {p1, v0, v2, v3}, Ln8e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lemc;

    .line 410
    .line 411
    invoke-direct {v0, v1, p1}, Lemc;-><init>(Lrkc;Lpzc;)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_b
    check-cast p1, Lz4n;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lm5n;

    .line 423
    .line 424
    check-cast v0, Llas;

    .line 425
    .line 426
    invoke-virtual {v0, p1}, Llas;->c(Lz4n;)V

    .line 427
    .line 428
    .line 429
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lp3n;

    .line 441
    .line 442
    iget-object v1, v0, Lp3n;->f:Lp9k;

    .line 443
    .line 444
    iget-object v2, v0, Lp3n;->g:Lp9k;

    .line 445
    .line 446
    invoke-virtual {v0}, Lp3n;->b()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v4, 0x0

    .line 451
    if-eqz v3, :cond_6

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_6
    invoke-virtual {v1}, Lp9k;->e()F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    add-float/2addr v3, p1

    .line 459
    cmpg-float p1, v3, v4

    .line 460
    .line 461
    if-gez p1, :cond_7

    .line 462
    .line 463
    move v3, v4

    .line 464
    :cond_7
    invoke-virtual {v1}, Lp9k;->e()F

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    sub-float p1, v3, p1

    .line 469
    .line 470
    iget-object v1, v0, Lp3n;->f:Lp9k;

    .line 471
    .line 472
    invoke-virtual {v1, v3}, Lp9k;->h(F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lp3n;->a()F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v2}, Lp9k;->e()F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    cmpg-float v1, v1, v3

    .line 484
    .line 485
    if-gtz v1, :cond_8

    .line 486
    .line 487
    invoke-virtual {v0}, Lp3n;->a()F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    goto :goto_4

    .line 492
    :cond_8
    invoke-virtual {v0}, Lp3n;->a()F

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {v2}, Lp9k;->e()F

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    div-float/2addr v1, v3

    .line 501
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/high16 v3, 0x3f800000    # 1.0f

    .line 506
    .line 507
    sub-float/2addr v1, v3

    .line 508
    cmpg-float v3, v1, v4

    .line 509
    .line 510
    if-gez v3, :cond_9

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_9
    move v4, v1

    .line 514
    :goto_3
    const/high16 v1, 0x40000000    # 2.0f

    .line 515
    .line 516
    cmpl-float v3, v4, v1

    .line 517
    .line 518
    if-lez v3, :cond_a

    .line 519
    .line 520
    move v4, v1

    .line 521
    :cond_a
    float-to-double v5, v4

    .line 522
    const/4 v1, 0x2

    .line 523
    int-to-double v7, v1

    .line 524
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    double-to-float v1, v5

    .line 529
    const/4 v3, 0x4

    .line 530
    int-to-float v3, v3

    .line 531
    div-float/2addr v1, v3

    .line 532
    sub-float/2addr v4, v1

    .line 533
    invoke-virtual {v2}, Lp9k;->e()F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    mul-float/2addr v1, v4

    .line 538
    invoke-virtual {v2}, Lp9k;->e()F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    add-float/2addr v1, v2

    .line 543
    :goto_4
    iget-object v0, v0, Lp3n;->e:Lp9k;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lp9k;->h(F)V

    .line 546
    .line 547
    .line 548
    move v4, p1

    .line 549
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    return-object p1

    .line 554
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->L(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object p1

    .line 569
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 577
    .line 578
    invoke-virtual {v0, p1}, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->L(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object p1

    .line 584
    :pswitch_f
    check-cast p1, Ligp;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lbrm;

    .line 592
    .line 593
    invoke-virtual {v0, p1}, Lbrm;->e(Ligp;)V

    .line 594
    .line 595
    .line 596
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object p1

    .line 599
    :pswitch_10
    check-cast p1, Lwlt;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lxlt;

    .line 607
    .line 608
    invoke-virtual {v0, p1}, Lxlt;->b(Lwlt;)V

    .line 609
    .line 610
    .line 611
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object p1

    .line 614
    :pswitch_11
    check-cast p1, Lwlt;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lxlt;

    .line 622
    .line 623
    invoke-virtual {v0, p1}, Lxlt;->a(Lwlt;)V

    .line 624
    .line 625
    .line 626
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object p1

    .line 629
    :pswitch_12
    check-cast p1, Lbdc;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lmhm;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v2, Lv7l;

    .line 646
    .line 647
    const/16 v3, 0x1c

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    invoke-direct {v2, v0, p1, v4, v3}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 651
    .line 652
    .line 653
    const/4 p1, 0x3

    .line 654
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 655
    .line 656
    .line 657
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    return-object p1

    .line 660
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lyob;

    .line 668
    .line 669
    invoke-virtual {v0, p1}, Lyob;->c(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    return-object p1

    .line 675
    :pswitch_14
    check-cast p1, Lpq;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lzcm;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Lzcm;->c:Li45;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {p1}, Lkyg;->V(Lpq;)Ljyg;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    iget-object v0, v0, Li45;->a:Landroidx/fragment/app/t;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0, p1}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    invoke-static {}, Lru/yandex/music/common/media/context/d;->j()Lru/yandex/music/common/media/context/h;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v0, p1, v1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object p1

    .line 716
    :pswitch_15
    check-cast p1, Lpq;

    .line 717
    .line 718
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lzcm;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object v0, v0, Lzcm;->c:Li45;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget-object v0, v0, Li45;->a:Landroidx/fragment/app/t;

    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    invoke-static {v0, p1, v1}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 741
    .line 742
    .line 743
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object p1

    .line 746
    :pswitch_16
    check-cast p1, Landroid/app/Activity;

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lcbm;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    new-instance v0, Ls46;

    .line 759
    .line 760
    const/4 v1, 0x1

    .line 761
    invoke-direct {v0, p1, v1}, Ls46;-><init>(Landroid/app/Activity;I)V

    .line 762
    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Landroid/content/Context;

    .line 774
    .line 775
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    return-object p1

    .line 780
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lg2m;

    .line 788
    .line 789
    invoke-virtual {v0, p1}, Lg2m;->d(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 793
    .line 794
    return-object p1

    .line 795
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lg2m;

    .line 803
    .line 804
    invoke-virtual {v0, p1}, Lg2m;->d(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 808
    .line 809
    return-object p1

    .line 810
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lyob;

    .line 818
    .line 819
    invoke-virtual {v0, p1}, Lyob;->c(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object p1

    .line 825
    :pswitch_1b
    check-cast p1, Ltxl;

    .line 826
    .line 827
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lai;

    .line 833
    .line 834
    invoke-virtual {v0, p1}, Lai;->a(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 838
    .line 839
    return-object p1

    .line 840
    :pswitch_1c
    check-cast p1, Lyzi;

    .line 841
    .line 842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lpvb;

    .line 848
    .line 849
    invoke-virtual {v0, p1}, Lpvb;->e(Lyzi;)V

    .line 850
    .line 851
    .line 852
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 853
    .line 854
    return-object p1

    .line 855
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
