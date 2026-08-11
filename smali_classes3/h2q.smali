.class public final synthetic Lh2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2q;


# direct methods
.method public synthetic constructor <init>(Lj2q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh2q;->a:I

    iput-object p1, p0, Lh2q;->b:Lj2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh2q;->a:I

    .line 4
    .line 5
    const-class v2, Lbl5;

    .line 6
    .line 7
    const-class v3, Lnk5;

    .line 8
    .line 9
    const-class v4, Lzns;

    .line 10
    .line 11
    const-class v5, Lmxa;

    .line 12
    .line 13
    const-class v6, Lsi7;

    .line 14
    .line 15
    const-class v7, Lcu8;

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const-class v10, Laz2;

    .line 20
    .line 21
    const-class v11, Ldu8;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    iget-object v13, v0, Lh2q;->b:Lj2q;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lj23;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lzns;

    .line 37
    .line 38
    invoke-virtual {v13}, Lj2q;->a()Lmk5;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Lzns;-><init>(Lmk5;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lj23;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lmxa;

    .line 54
    .line 55
    invoke-virtual {v13}, Lj2q;->a()Lmk5;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Lmxa;-><init>(Lmk5;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lj23;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lsi7;

    .line 71
    .line 72
    sget-object v2, Lw5j;->e:Lc1s;

    .line 73
    .line 74
    invoke-static {}, Lgsg;->A()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v13}, Lj2q;->a()Lmk5;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Li2q;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v13, v5}, Li2q;-><init>(Lj2q;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Li2q;

    .line 93
    .line 94
    invoke-direct {v5, v13, v12}, Li2q;-><init>(Lj2q;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-direct {v1, v2, v3, v4, v5}, Lsi7;-><init>(ZLmk5;Lc1s;Lc1s;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_2
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lj23;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcu8;

    .line 113
    .line 114
    invoke-virtual {v13}, Lj2q;->a()Lmk5;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4, v12}, Lj23;->b(Lzft;Z)Lc1s;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v2, v3, v1}, Lcu8;-><init>(Lmk5;Lc1s;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_3
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lj23;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v1, Lbl5;

    .line 138
    .line 139
    iget-object v2, v13, Lj2q;->a:Lj23;

    .line 140
    .line 141
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Laz2;

    .line 150
    .line 151
    new-instance v3, Lfnp;

    .line 152
    .line 153
    const/16 v4, 0x1c

    .line 154
    .line 155
    invoke-direct {v3, v4, v13}, Lfnp;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v2, v3}, Lbl5;-><init>(Laz2;Lfnp;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_4
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lj23;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v14, Lal5;

    .line 170
    .line 171
    new-instance v10, Li2q;

    .line 172
    .line 173
    invoke-direct {v10, v13, v9}, Li2q;-><init>(Lj2q;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    new-instance v9, Li2q;

    .line 181
    .line 182
    invoke-direct {v9, v13, v8}, Li2q;-><init>(Lj2q;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v1, v7, v12}, Lj23;->b(Lzft;Z)Lc1s;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v1, v6, v12}, Lj23;->b(Lzft;Z)Lc1s;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1, v5, v12}, Lj23;->b(Lzft;Z)Lc1s;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v1, v4, v12}, Lj23;->b(Lzft;Z)Lc1s;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1, v3, v12}, Lj23;->b(Lzft;Z)Lc1s;

    .line 226
    .line 227
    .line 228
    move-result-object v21

    .line 229
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2, v12}, Lj23;->b(Lzft;Z)Lc1s;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    invoke-direct/range {v14 .. v22}, Lal5;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 238
    .line 239
    .line 240
    return-object v14

    .line 241
    :pswitch_5
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Lj23;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v1, Ldu8;

    .line 249
    .line 250
    iget-object v2, v13, Lj2q;->a:Lj23;

    .line 251
    .line 252
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Laz2;

    .line 261
    .line 262
    invoke-direct {v1, v2}, Ldu8;-><init>(Laz2;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_6
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lr28;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iput-object v10, v1, Lr28;->c:Lzft;

    .line 278
    .line 279
    iget-object v10, v1, Lr28;->b:Lhod;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v11, Lh2q;

    .line 285
    .line 286
    invoke-direct {v11, v13, v12}, Lh2q;-><init>(Lj2q;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v11}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v2, Lh2q;

    .line 302
    .line 303
    invoke-direct {v2, v13, v8}, Lh2q;-><init>(Lj2q;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v2, Lh2q;

    .line 319
    .line 320
    const/4 v7, 0x4

    .line 321
    invoke-direct {v2, v13, v7}, Lh2q;-><init>(Lj2q;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v2, Lh2q;

    .line 337
    .line 338
    const/4 v6, 0x5

    .line 339
    invoke-direct {v2, v13, v6}, Lh2q;-><init>(Lj2q;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v2, Lh2q;

    .line 355
    .line 356
    const/4 v5, 0x6

    .line 357
    invoke-direct {v2, v13, v5}, Lh2q;-><init>(Lj2q;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v2, Lh2q;

    .line 373
    .line 374
    const/4 v4, 0x7

    .line 375
    invoke-direct {v2, v13, v4}, Lh2q;-><init>(Lj2q;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v2, Lz1q;

    .line 391
    .line 392
    const/16 v3, 0x11

    .line 393
    .line 394
    invoke-direct {v2, v3}, Lz1q;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    const-class v2, Lok5;

    .line 401
    .line 402
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v2, Lz1q;

    .line 412
    .line 413
    const/16 v3, 0xd

    .line 414
    .line 415
    invoke-direct {v2, v3}, Lz1q;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    const-class v2, Lyh5;

    .line 422
    .line 423
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v2, Lz1q;

    .line 433
    .line 434
    const/16 v3, 0xe

    .line 435
    .line 436
    invoke-direct {v2, v3}, Lz1q;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    const-class v2, Lwh5;

    .line 443
    .line 444
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v2, Lz1q;

    .line 454
    .line 455
    const/16 v3, 0xf

    .line 456
    .line 457
    invoke-direct {v2, v3}, Lz1q;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    const-class v2, Lol5;

    .line 464
    .line 465
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v2, Lz1q;

    .line 475
    .line 476
    const/16 v3, 0x10

    .line 477
    .line 478
    invoke-direct {v2, v3}, Lz1q;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 482
    .line 483
    .line 484
    const-class v2, Lal5;

    .line 485
    .line 486
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 491
    .line 492
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v1, Lh2q;

    .line 496
    .line 497
    invoke-direct {v1, v13, v9}, Lh2q;-><init>(Lj2q;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
