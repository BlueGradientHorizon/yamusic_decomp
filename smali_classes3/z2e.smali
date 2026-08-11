.class public final synthetic Lz2e;
.super Lqj;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lz2e;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz2e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Low8;

    .line 9
    .line 10
    check-cast p2, Lknj;

    .line 11
    .line 12
    check-cast p3, Lx76;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    iget-object p5, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p5, Lhkk;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p3, p3, Lx76;->a:Z

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    sget-object p1, Lxjk;->a:Lxjk;

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    if-eqz p4, :cond_1

    .line 38
    .line 39
    new-instance p1, Ltjk;

    .line 40
    .line 41
    iget-object p2, p5, Lhkk;->p:Lc1s;

    .line 42
    .line 43
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Llnr;

    .line 48
    .line 49
    const p3, 0x7f130b99

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Llnr;->c(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ltjk;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget-object p1, Lwjk;->a:Lwjk;

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    instance-of p3, p2, Linj;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const p4, 0x7f130b98

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget-object p1, p5, Lhkk;->s:Logk;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    check-cast p2, Linj;

    .line 80
    .line 81
    iget-object p2, p2, Linj;->a:Lqhb;

    .line 82
    .line 83
    invoke-virtual {p2}, Lqhb;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p1}, Logk;->D()Lb6n;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Le6n;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, La6n;->i:La6n;

    .line 98
    .line 99
    iget-object p1, v4, Le6n;->b:Lnn6;

    .line 100
    .line 101
    new-instance v3, Ly7l;

    .line 102
    .line 103
    const/16 v8, 0x12

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x3

    .line 109
    invoke-static {p1, v7, v7, v3, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance p1, Ltjk;

    .line 113
    .line 114
    iget-object p2, p5, Lhkk;->p:Lc1s;

    .line 115
    .line 116
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Llnr;

    .line 121
    .line 122
    invoke-virtual {p2, p4}, Llnr;->c(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Ltjk;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    instance-of p3, p2, Ljnj;

    .line 132
    .line 133
    if-eqz p3, :cond_a

    .line 134
    .line 135
    invoke-static {p2}, Lhkk;->G(Lknj;)Liwe;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p3, p5, Lhkk;->s:Logk;

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    if-eqz p3, :cond_5

    .line 144
    .line 145
    invoke-virtual {p3}, Logk;->D()Lb6n;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Le6n;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object p2, La6n;->j:La6n;

    .line 155
    .line 156
    invoke-static {p1, p2}, Le6n;->c(Le6n;La6n;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    new-instance p1, Ltjk;

    .line 160
    .line 161
    iget-object p2, p5, Lhkk;->p:Lc1s;

    .line 162
    .line 163
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Llnr;

    .line 168
    .line 169
    invoke-virtual {p2, p4}, Llnr;->c(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p2}, Ltjk;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_6
    if-eqz p3, :cond_7

    .line 179
    .line 180
    iput-object p2, p3, Logk;->g:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object p4, Lo28;->b:Lo28;

    .line 183
    .line 184
    const-class v0, Lkmk;

    .line 185
    .line 186
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v3, p4, Lq28;->a:Lvec;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lkmk;

    .line 200
    .line 201
    invoke-virtual {v0, p2}, Lkmk;->a(Liwe;)Lrgk;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p3, Logk;->f:Ljava/lang/Object;

    .line 206
    .line 207
    const-class v0, Lvy2;

    .line 208
    .line 209
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object p4, p4, Lq28;->a:Lvec;

    .line 214
    .line 215
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Lvy2;

    .line 223
    .line 224
    iget-object v0, p3, Logk;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    iget-object p4, p4, Lvy2;->a:Lj23;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v3, Lg6n;

    .line 234
    .line 235
    new-instance v4, Lvp1;

    .line 236
    .line 237
    const/16 v5, 0x18

    .line 238
    .line 239
    invoke-direct {v4, v5}, Lvp1;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-class v5, Lu28;

    .line 247
    .line 248
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {p4, v5, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, v3, Lg6n;->a:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v4, v3, Lg6n;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object p4, v3, Lg6n;->c:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance p4, Lmnj;

    .line 269
    .line 270
    iget-object v4, p2, Liwe;->p:Lzmj;

    .line 271
    .line 272
    iget-object v5, v4, Lzmj;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, v4, Lzmj;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v4, v4, Lzmj;->c:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {p4, v5, v6, v4}, Lmnj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 287
    .line 288
    .line 289
    iput-object p4, v3, Lg6n;->d:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v3, p3, Logk;->e:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v3}, Lg6n;->d0()Lrnb;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    iget-object v3, v3, Lg6n;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lmnj;

    .line 300
    .line 301
    iget-object v4, v3, Lmnj;->a:Ljava/util/List;

    .line 302
    .line 303
    invoke-static {v4}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v5, v3, Lmnj;->b:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {v5}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v3, v3, Lmnj;->c:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v3}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v8, "offersBatchId"

    .line 328
    .line 329
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const-string v4, "offersPositionIds"

    .line 333
    .line 334
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const-string v4, "billingProductIds"

    .line 338
    .line 339
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string v3, "communication_id"

    .line 343
    .line 344
    const-string v4, "_meta"

    .line 345
    .line 346
    invoke-static {v2, v3, v0, v4, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "PurchaseFullscreen.Showed"

    .line 350
    .line 351
    invoke-virtual {p4, v0, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 352
    .line 353
    .line 354
    iget-object p4, p3, Logk;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p4, Lc1s;

    .line 357
    .line 358
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p4

    .line 362
    check-cast p4, Lanj;

    .line 363
    .line 364
    check-cast p4, Lbnj;

    .line 365
    .line 366
    invoke-virtual {p4, p2}, Lbnj;->b(Liwe;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3}, Logk;->D()Lb6n;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    check-cast p3, Le6n;

    .line 374
    .line 375
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object p4, La6n;->k:La6n;

    .line 379
    .line 380
    invoke-static {p3, p4}, Le6n;->c(Le6n;La6n;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    new-instance p3, Lsdt;

    .line 384
    .line 385
    iget-object p4, p5, Lhkk;->p:Lc1s;

    .line 386
    .line 387
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p4

    .line 391
    check-cast p4, Llnr;

    .line 392
    .line 393
    const v0, 0x7f1312e0

    .line 394
    .line 395
    .line 396
    invoke-virtual {p4, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p4

    .line 400
    invoke-direct {p3, p4, v7, v7}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object p4, p2, Liwe;->g:Ljava/lang/String;

    .line 404
    .line 405
    if-nez p4, :cond_8

    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_8
    new-instance p3, Lsdt;

    .line 409
    .line 410
    iget-object v0, p2, Liwe;->i:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v3, p2, Liwe;->k:Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {p3, p4, v0, v3}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_0
    iget-object v7, p2, Liwe;->n:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v7, :cond_9

    .line 420
    .line 421
    move v1, v2

    .line 422
    :cond_9
    new-instance p4, Lujk;

    .line 423
    .line 424
    new-instance v3, Ly5n;

    .line 425
    .line 426
    iget-object v0, p3, Lsdt;->a:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v4, v0

    .line 429
    check-cast v4, Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, p3, Lsdt;->b:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v5, v0

    .line 434
    check-cast v5, Ljava/lang/String;

    .line 435
    .line 436
    iget-object p3, p3, Lsdt;->c:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v6, p3

    .line 439
    check-cast v6, Ljava/lang/String;

    .line 440
    .line 441
    iget-object v8, p2, Liwe;->o:Ljava/lang/String;

    .line 442
    .line 443
    new-instance v9, Lkqa;

    .line 444
    .line 445
    invoke-direct {v9, p5, p2, v1, p1}, Lkqa;-><init>(Lhkk;Liwe;ZLow8;)V

    .line 446
    .line 447
    .line 448
    invoke-direct/range {v3 .. v9}, Ly5n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqa;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {p4, v3}, Lujk;-><init>(Ly5n;)V

    .line 452
    .line 453
    .line 454
    move-object p1, p4

    .line 455
    goto :goto_1

    .line 456
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 457
    .line 458
    .line 459
    const/4 p1, 0x0

    .line 460
    :goto_1
    return-object p1

    .line 461
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    check-cast p2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    check-cast p3, Lvcl;

    .line 474
    .line 475
    check-cast p4, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result p4

    .line 481
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 482
    .line 483
    iget-object p5, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p5, Lc3e;

    .line 486
    .line 487
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    if-nez p1, :cond_c

    .line 491
    .line 492
    if-eqz p2, :cond_c

    .line 493
    .line 494
    sget-object p1, Lvcl;->a:Lvcl;

    .line 495
    .line 496
    if-eq p3, p1, :cond_b

    .line 497
    .line 498
    sget-object p1, Lvcl;->c:Lvcl;

    .line 499
    .line 500
    if-ne p3, p1, :cond_c

    .line 501
    .line 502
    :cond_b
    if-nez p4, :cond_c

    .line 503
    .line 504
    move v1, v2

    .line 505
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    return-object p1

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
