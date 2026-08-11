.class public final synthetic Luca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Luca;->a:I

    .line 4
    .line 5
    const/4 v5, 0x7

    .line 6
    const/4 v6, 0x4

    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x19

    .line 11
    .line 12
    const-class v11, Lx62;

    .line 13
    .line 14
    const-class v12, Lcma;

    .line 15
    .line 16
    const-class v13, Laxr;

    .line 17
    .line 18
    const-string v14, "\'"

    .line 19
    .line 20
    const-string v15, "\' THEN \'"

    .line 21
    .line 22
    const-string v3, "WHEN \'"

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    const/4 v4, 0x1

    .line 26
    const-class v19, Lbma;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lj23;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lo28;->b:Lo28;

    .line 39
    .line 40
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lbma;

    .line 54
    .line 55
    iget-object v0, v0, Lbma;->d:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ls8q;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lj23;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lo28;->b:Lo28;

    .line 72
    .line 73
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lbma;

    .line 87
    .line 88
    iget-object v0, v0, Lbma;->p:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lrj4;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lj23;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v13}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 109
    .line 110
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 111
    .line 112
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v14, v2

    .line 117
    check-cast v14, Laxr;

    .line 118
    .line 119
    const-class v2, Lyda;

    .line 120
    .line 121
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v15, v2

    .line 130
    check-cast v15, Lyda;

    .line 131
    .line 132
    const-class v2, Luha;

    .line 133
    .line 134
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    check-cast v16, Luha;

    .line 145
    .line 146
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v17, v2

    .line 155
    .line 156
    check-cast v17, Lcma;

    .line 157
    .line 158
    const-class v2, Leys;

    .line 159
    .line 160
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v19, v2

    .line 169
    .line 170
    check-cast v19, Leys;

    .line 171
    .line 172
    const-class v2, Ltwr;

    .line 173
    .line 174
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v20, v2

    .line 183
    .line 184
    check-cast v20, Ltwr;

    .line 185
    .line 186
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    check-cast v18, Lx62;

    .line 197
    .line 198
    new-instance v13, Lbma;

    .line 199
    .line 200
    invoke-direct/range {v13 .. v20}, Lbma;-><init>(Laxr;Lyda;Luha;Lcma;Lx62;Leys;Ltwr;)V

    .line 201
    .line 202
    .line 203
    return-object v13

    .line 204
    :pswitch_2
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Lj23;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v0, Lo28;->b:Lo28;

    .line 212
    .line 213
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lbma;

    .line 227
    .line 228
    iget-object v0, v0, Lbma;->q:Lc1s;

    .line 229
    .line 230
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lytt;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_3
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Lj23;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lo28;->b:Lo28;

    .line 245
    .line 246
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lbma;

    .line 260
    .line 261
    iget-object v0, v0, Lbma;->l:Lc1s;

    .line 262
    .line 263
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Leda;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_4
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lj23;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v2, Laxr;

    .line 278
    .line 279
    const-class v3, Ln6t;

    .line 280
    .line 281
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 286
    .line 287
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 288
    .line 289
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ln6t;

    .line 294
    .line 295
    invoke-direct {v2, v0}, Laxr;-><init>(Ln6t;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_5
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lj23;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v0, Lx62;

    .line 307
    .line 308
    invoke-direct {v0}, Lx62;-><init>()V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_6
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lj23;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-class v2, Lszs;

    .line 320
    .line 321
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 326
    .line 327
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 328
    .line 329
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object v7, v2

    .line 334
    check-cast v7, Lszs;

    .line 335
    .line 336
    const-class v2, Lsr7;

    .line 337
    .line 338
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lsr7;

    .line 347
    .line 348
    iget-object v8, v2, Lsr7;->a:Lbal;

    .line 349
    .line 350
    const-class v2, Ll8q;

    .line 351
    .line 352
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object v9, v2

    .line 361
    check-cast v9, Ll8q;

    .line 362
    .line 363
    const-class v2, Landroid/content/Context;

    .line 364
    .line 365
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object v10, v2

    .line 374
    check-cast v10, Landroid/content/Context;

    .line 375
    .line 376
    const-class v2, Lz76;

    .line 377
    .line 378
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v2, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    const-class v2, Lx8q;

    .line 387
    .line 388
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v12, v2

    .line 397
    check-cast v12, Lx8q;

    .line 398
    .line 399
    const-class v2, Lbut;

    .line 400
    .line 401
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object v13, v2

    .line 410
    check-cast v13, Lbut;

    .line 411
    .line 412
    const-class v2, Llxc;

    .line 413
    .line 414
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v2, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    const-class v2, Lt7h;

    .line 423
    .line 424
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object v14, v2

    .line 433
    check-cast v14, Lt7h;

    .line 434
    .line 435
    const-class v2, Lhd7;

    .line 436
    .line 437
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v3, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object v15, v0

    .line 446
    check-cast v15, Lhd7;

    .line 447
    .line 448
    new-instance v6, Lema;

    .line 449
    .line 450
    invoke-direct/range {v6 .. v16}, Lema;-><init>(Lszs;Lbal;Ll8q;Landroid/content/Context;Lc1s;Lx8q;Lbut;Lt7h;Lhd7;Lc1s;)V

    .line 451
    .line 452
    .line 453
    return-object v6

    .line 454
    :pswitch_7
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lr28;

    .line 457
    .line 458
    const-class v3, Lkma;

    .line 459
    .line 460
    invoke-static {v0, v3}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    new-instance v14, Lxla;

    .line 465
    .line 466
    invoke-direct {v14, v4}, Lxla;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v14}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    new-instance v4, Luca;

    .line 481
    .line 482
    const/16 v12, 0x16

    .line 483
    .line 484
    invoke-direct {v4, v12}, Luca;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v4, Luca;

    .line 499
    .line 500
    const/16 v11, 0x17

    .line 501
    .line 502
    invoke-direct {v4, v11}, Luca;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v13}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    new-instance v4, Luca;

    .line 517
    .line 518
    const/16 v11, 0x18

    .line 519
    .line 520
    invoke-direct {v4, v11}, Luca;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    const-class v3, Leda;

    .line 527
    .line 528
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    new-instance v4, Luca;

    .line 537
    .line 538
    invoke-direct {v4, v10}, Luca;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 542
    .line 543
    .line 544
    const-class v3, Lytt;

    .line 545
    .line 546
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v4, Luca;

    .line 555
    .line 556
    const/16 v10, 0x1a

    .line 557
    .line 558
    invoke-direct {v4, v10}, Luca;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 562
    .line 563
    .line 564
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    new-instance v4, Luca;

    .line 573
    .line 574
    const/16 v10, 0x1b

    .line 575
    .line 576
    invoke-direct {v4, v10}, Luca;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 580
    .line 581
    .line 582
    const-class v3, Lrj4;

    .line 583
    .line 584
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    new-instance v4, Luca;

    .line 593
    .line 594
    const/16 v10, 0x1c

    .line 595
    .line 596
    invoke-direct {v4, v10}, Luca;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 600
    .line 601
    .line 602
    const-class v3, Ls8q;

    .line 603
    .line 604
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    new-instance v4, Luca;

    .line 613
    .line 614
    const/16 v10, 0x1d

    .line 615
    .line 616
    invoke-direct {v4, v10}, Luca;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 620
    .line 621
    .line 622
    const-class v3, Lzba;

    .line 623
    .line 624
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    new-instance v4, Lxla;

    .line 633
    .line 634
    invoke-direct {v4, v9}, Lxla;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 638
    .line 639
    .line 640
    const-class v3, Lalj;

    .line 641
    .line 642
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    new-instance v4, Lxla;

    .line 651
    .line 652
    invoke-direct {v4, v8}, Lxla;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 656
    .line 657
    .line 658
    const-class v3, Lwba;

    .line 659
    .line 660
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    new-instance v4, Lxla;

    .line 669
    .line 670
    invoke-direct {v4, v7}, Lxla;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 674
    .line 675
    .line 676
    const-class v3, Lyba;

    .line 677
    .line 678
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    new-instance v4, Lxla;

    .line 687
    .line 688
    invoke-direct {v4, v6}, Lxla;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v4}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 692
    .line 693
    .line 694
    const-class v3, Lfba;

    .line 695
    .line 696
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    new-instance v4, Lxla;

    .line 705
    .line 706
    invoke-direct {v4, v2}, Lxla;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v4}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 710
    .line 711
    .line 712
    const-class v2, Lica;

    .line 713
    .line 714
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    new-instance v3, Lxla;

    .line 723
    .line 724
    const/4 v4, 0x6

    .line 725
    invoke-direct {v3, v4}, Lxla;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 729
    .line 730
    .line 731
    const-class v2, Lcea;

    .line 732
    .line 733
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    new-instance v3, Lxla;

    .line 742
    .line 743
    invoke-direct {v3, v5}, Lxla;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 747
    .line 748
    .line 749
    const-class v2, Lyha;

    .line 750
    .line 751
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    new-instance v3, Lxla;

    .line 760
    .line 761
    const/16 v4, 0x8

    .line 762
    .line 763
    invoke-direct {v3, v4}, Lxla;-><init>(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 767
    .line 768
    .line 769
    const-class v2, Lq1r;

    .line 770
    .line 771
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v2, Lxla;

    .line 780
    .line 781
    const/16 v3, 0x9

    .line 782
    .line 783
    invoke-direct {v2, v3}, Lxla;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_8
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Lq7e;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget v0, v0, Lq7e;->d:I

    .line 800
    .line 801
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_9
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Ljava/io/IOException;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    new-instance v0, Lvdo;

    .line 814
    .line 815
    new-array v2, v7, [J

    .line 816
    .line 817
    fill-array-data v2, :array_0

    .line 818
    .line 819
    .line 820
    invoke-direct {v0, v2}, Lvdo;-><init>([J)V

    .line 821
    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_a
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Ljava/io/IOException;

    .line 827
    .line 828
    sget-object v3, Ltdo;->a:Ltdo;

    .line 829
    .line 830
    sget-object v5, Ltdo;->b:Ltdo;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    instance-of v6, v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 836
    .line 837
    const-wide/32 v10, 0xea60

    .line 838
    .line 839
    .line 840
    const/16 v7, 0x1f4

    .line 841
    .line 842
    const/16 v12, 0x1f3

    .line 843
    .line 844
    if-eqz v6, :cond_2

    .line 845
    .line 846
    check-cast v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 847
    .line 848
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;->a:Ljava/io/IOException;

    .line 849
    .line 850
    instance-of v2, v0, Lo7e;

    .line 851
    .line 852
    if-eqz v2, :cond_6

    .line 853
    .line 854
    move-object v2, v0

    .line 855
    check-cast v2, Lo7e;

    .line 856
    .line 857
    instance-of v6, v2, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    .line 858
    .line 859
    if-eqz v6, :cond_0

    .line 860
    .line 861
    goto/16 :goto_1

    .line 862
    .line 863
    :cond_0
    instance-of v2, v2, Lq7e;

    .line 864
    .line 865
    if-eqz v2, :cond_1

    .line 866
    .line 867
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 868
    .line 869
    const/16 v6, 0x190

    .line 870
    .line 871
    invoke-direct {v2, v6, v12, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 872
    .line 873
    .line 874
    new-instance v6, Lkotlin/Pair;

    .line 875
    .line 876
    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 880
    .line 881
    const/16 v10, 0x257

    .line 882
    .line 883
    invoke-direct {v2, v7, v10, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 884
    .line 885
    .line 886
    new-instance v4, Lkotlin/Pair;

    .line 887
    .line 888
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    filled-new-array {v6, v4}, [Lkotlin/Pair;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    new-instance v3, Lula;

    .line 896
    .line 897
    invoke-direct {v3, v9, v0}, Lula;-><init>(ILjava/io/IOException;)V

    .line 898
    .line 899
    .line 900
    new-instance v0, Lceo;

    .line 901
    .line 902
    const-class v4, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 903
    .line 904
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, [Lkotlin/Pair;

    .line 913
    .line 914
    invoke-direct {v0, v4, v3, v2, v5}, Lceo;-><init>(Lon4;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lfeo;)V

    .line 915
    .line 916
    .line 917
    :goto_0
    move-object v3, v0

    .line 918
    goto :goto_2

    .line 919
    :cond_1
    new-instance v0, Leeo;

    .line 920
    .line 921
    invoke-direct {v0, v10, v11, v3}, Leeo;-><init>(JLfeo;)V

    .line 922
    .line 923
    .line 924
    goto :goto_0

    .line 925
    :cond_2
    instance-of v3, v0, Lo7e;

    .line 926
    .line 927
    if-eqz v3, :cond_5

    .line 928
    .line 929
    check-cast v0, Lo7e;

    .line 930
    .line 931
    instance-of v3, v0, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    .line 932
    .line 933
    if-eqz v3, :cond_3

    .line 934
    .line 935
    goto :goto_1

    .line 936
    :cond_3
    instance-of v0, v0, Lq7e;

    .line 937
    .line 938
    if-eqz v0, :cond_4

    .line 939
    .line 940
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 941
    .line 942
    const/16 v6, 0x190

    .line 943
    .line 944
    invoke-direct {v0, v6, v12, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 945
    .line 946
    .line 947
    new-instance v3, Lkotlin/Pair;

    .line 948
    .line 949
    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 953
    .line 954
    const/16 v10, 0x257

    .line 955
    .line 956
    invoke-direct {v0, v7, v10, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 957
    .line 958
    .line 959
    new-instance v4, Lvdo;

    .line 960
    .line 961
    new-array v2, v2, [J

    .line 962
    .line 963
    fill-array-data v2, :array_1

    .line 964
    .line 965
    .line 966
    invoke-direct {v4, v2}, Lvdo;-><init>([J)V

    .line 967
    .line 968
    .line 969
    new-instance v2, Lkotlin/Pair;

    .line 970
    .line 971
    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    filled-new-array {v3, v2}, [Lkotlin/Pair;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    new-instance v2, Luca;

    .line 979
    .line 980
    const/16 v3, 0x14

    .line 981
    .line 982
    invoke-direct {v2, v3}, Luca;-><init>(I)V

    .line 983
    .line 984
    .line 985
    new-instance v3, Lceo;

    .line 986
    .line 987
    const-class v4, Lq7e;

    .line 988
    .line 989
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, [Lkotlin/Pair;

    .line 998
    .line 999
    invoke-direct {v3, v4, v2, v0, v5}, Lceo;-><init>(Lon4;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lfeo;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_2

    .line 1003
    :cond_4
    new-instance v3, Leeo;

    .line 1004
    .line 1005
    new-instance v0, Lvdo;

    .line 1006
    .line 1007
    new-array v2, v2, [J

    .line 1008
    .line 1009
    fill-array-data v2, :array_2

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v0, v2}, Lvdo;-><init>([J)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v3, v10, v11, v0}, Leeo;-><init>(JLfeo;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_2

    .line 1019
    :cond_5
    :goto_1
    move-object v3, v5

    .line 1020
    :cond_6
    :goto_2
    return-object v3

    .line 1021
    :pswitch_b
    move-object/from16 v0, p1

    .line 1022
    .line 1023
    check-cast v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 1024
    .line 1025
    sget-object v2, Ltdo;->c:Ltdo;

    .line 1026
    .line 1027
    sget-object v3, Ltdo;->b:Ltdo;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    instance-of v5, v0, Lbve;

    .line 1033
    .line 1034
    if-nez v5, :cond_10

    .line 1035
    .line 1036
    instance-of v5, v0, Lmve;

    .line 1037
    .line 1038
    if-eqz v5, :cond_7

    .line 1039
    .line 1040
    goto/16 :goto_4

    .line 1041
    .line 1042
    :cond_7
    instance-of v5, v0, Lgve;

    .line 1043
    .line 1044
    if-eqz v5, :cond_8

    .line 1045
    .line 1046
    goto/16 :goto_4

    .line 1047
    .line 1048
    :cond_8
    instance-of v5, v0, Leve;

    .line 1049
    .line 1050
    if-nez v5, :cond_f

    .line 1051
    .line 1052
    instance-of v5, v0, Lkve;

    .line 1053
    .line 1054
    if-nez v5, :cond_f

    .line 1055
    .line 1056
    instance-of v5, v0, Llve;

    .line 1057
    .line 1058
    if-eqz v5, :cond_9

    .line 1059
    .line 1060
    goto :goto_3

    .line 1061
    :cond_9
    instance-of v5, v0, Ljve;

    .line 1062
    .line 1063
    if-eqz v5, :cond_a

    .line 1064
    .line 1065
    new-instance v3, Lzdo;

    .line 1066
    .line 1067
    invoke-direct {v3, v4, v2}, Lzdo;-><init>(ZLfeo;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_4

    .line 1071
    :cond_a
    instance-of v5, v0, Lfve;

    .line 1072
    .line 1073
    if-eqz v5, :cond_b

    .line 1074
    .line 1075
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 1076
    .line 1077
    const/16 v5, 0x257

    .line 1078
    .line 1079
    const/16 v6, 0x190

    .line 1080
    .line 1081
    invoke-direct {v0, v6, v5, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v5, Lkotlin/Pair;

    .line 1085
    .line 1086
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    new-instance v3, Lceo;

    .line 1094
    .line 1095
    const-class v5, Lfve;

    .line 1096
    .line 1097
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    new-instance v6, Ld3b;

    .line 1102
    .line 1103
    invoke-direct {v6, v10}, Ld3b;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, [Lkotlin/Pair;

    .line 1111
    .line 1112
    invoke-direct {v3, v5, v6, v0, v2}, Lceo;-><init>(Lon4;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lfeo;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_4

    .line 1116
    :cond_b
    instance-of v2, v0, Lcve;

    .line 1117
    .line 1118
    if-eqz v2, :cond_c

    .line 1119
    .line 1120
    new-instance v3, Lxdo;

    .line 1121
    .line 1122
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_4

    .line 1126
    :cond_c
    instance-of v2, v0, Lyue;

    .line 1127
    .line 1128
    if-nez v2, :cond_10

    .line 1129
    .line 1130
    instance-of v2, v0, Lzue;

    .line 1131
    .line 1132
    if-nez v2, :cond_10

    .line 1133
    .line 1134
    instance-of v2, v0, Ldve;

    .line 1135
    .line 1136
    if-nez v2, :cond_10

    .line 1137
    .line 1138
    instance-of v2, v0, Lxue;

    .line 1139
    .line 1140
    if-nez v2, :cond_10

    .line 1141
    .line 1142
    instance-of v2, v0, Lyvs;

    .line 1143
    .line 1144
    if-eqz v2, :cond_d

    .line 1145
    .line 1146
    goto :goto_4

    .line 1147
    :cond_d
    instance-of v0, v0, Live;

    .line 1148
    .line 1149
    if-eqz v0, :cond_e

    .line 1150
    .line 1151
    goto :goto_4

    .line 1152
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 1153
    .line 1154
    .line 1155
    const/4 v3, 0x0

    .line 1156
    goto :goto_4

    .line 1157
    :cond_f
    :goto_3
    new-instance v3, Leeo;

    .line 1158
    .line 1159
    const-wide v4, 0x7fffffffffffffffL

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    invoke-direct {v3, v4, v5, v2}, Leeo;-><init>(JLfeo;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_10
    :goto_4
    return-object v3

    .line 1168
    :pswitch_c
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    check-cast v0, Lpka;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    iget-object v2, v0, Lpka;->a:Ljava/lang/String;

    .line 1176
    .line 1177
    iget-wide v4, v0, Lpka;->b:J

    .line 1178
    .line 1179
    invoke-static {v3, v4, v5, v2, v15}, Lcom/appsflyer/internal/k;->q(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_d
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Lcla;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    sget-object v2, Lbla;->a:Lbla;

    .line 1199
    .line 1200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    return-object v0

    .line 1209
    :pswitch_e
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lfwf;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    sget-object v2, Lvmd;->b:Lap5;

    .line 1217
    .line 1218
    invoke-static {v0, v6, v2}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_f
    move-object/from16 v0, p1

    .line 1225
    .line 1226
    check-cast v0, Ljka;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    sget-object v2, Lgka;->a:Lgka;

    .line 1232
    .line 1233
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    return-object v0

    .line 1242
    :pswitch_10
    move-object/from16 v0, p1

    .line 1243
    .line 1244
    check-cast v0, Ljava/util/List;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    sget-object v2, Lz0u;->a:Lz0u;

    .line 1250
    .line 1251
    invoke-static {v0, v2}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    :pswitch_11
    move-object/from16 v0, p1

    .line 1257
    .line 1258
    check-cast v0, Lqmo;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    const-string v2, "SELECT * FROM downloadedPlaylists ORDER BY downloadedTimestamp DESC"

    .line 1264
    .line 1265
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    :try_start_0
    const-string v0, "userUid"

    .line 1270
    .line 1271
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const-string v3, "userLogin"

    .line 1276
    .line 1277
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    const-string v4, "userName"

    .line 1282
    .line 1283
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    const-string v5, "kind"

    .line 1288
    .line 1289
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    const-string v6, "downloadedTimestamp"

    .line 1294
    .line 1295
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v6

    .line 1299
    new-instance v7, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    :goto_5
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    if-eqz v8, :cond_12

    .line 1309
    .line 1310
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v11

    .line 1318
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    if-eqz v8, :cond_11

    .line 1323
    .line 1324
    const/4 v8, 0x0

    .line 1325
    :goto_6
    move-object v12, v8

    .line 1326
    goto :goto_7

    .line 1327
    :cond_11
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    goto :goto_6

    .line 1332
    :goto_7
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v13

    .line 1336
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v14

    .line 1340
    new-instance v9, Ljha;

    .line 1341
    .line 1342
    invoke-direct/range {v9 .. v15}, Ljha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1346
    .line 1347
    .line 1348
    goto :goto_5

    .line 1349
    :catchall_0
    move-exception v0

    .line 1350
    goto :goto_8

    .line 1351
    :cond_12
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1352
    .line 1353
    .line 1354
    return-object v7

    .line 1355
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1356
    .line 1357
    .line 1358
    throw v0

    .line 1359
    :pswitch_12
    move-object/from16 v0, p1

    .line 1360
    .line 1361
    check-cast v0, Lqmo;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    const-string v2, "DELETE FROM downloadedPlaylists"

    .line 1367
    .line 1368
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    :try_start_1
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1376
    .line 1377
    .line 1378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :catchall_1
    move-exception v0

    .line 1382
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1383
    .line 1384
    .line 1385
    throw v0

    .line 1386
    :pswitch_13
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    check-cast v0, Llha;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    iget-object v2, v0, Llha;->a:Laia;

    .line 1394
    .line 1395
    iget-object v2, v2, Laia;->a:Ljava/lang/String;

    .line 1396
    .line 1397
    iget-object v4, v0, Llha;->b:Ljava/lang/String;

    .line 1398
    .line 1399
    iget-wide v5, v0, Llha;->c:J

    .line 1400
    .line 1401
    const-string v0, ":"

    .line 1402
    .line 1403
    invoke-static {v3, v2, v0, v4, v15}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-static {v5, v6, v14, v0}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    :pswitch_14
    move-object/from16 v0, p1

    .line 1413
    .line 1414
    check-cast v0, Lj23;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    new-instance v0, Lpma;

    .line 1420
    .line 1421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_15
    move-object/from16 v0, p1

    .line 1426
    .line 1427
    check-cast v0, Lj23;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    new-instance v0, Lcz4;

    .line 1433
    .line 1434
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_16
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Lr28;

    .line 1441
    .line 1442
    const-class v2, Lcz4;

    .line 1443
    .line 1444
    invoke-static {v0, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    new-instance v3, Luca;

    .line 1449
    .line 1450
    invoke-direct {v3, v5}, Luca;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1454
    .line 1455
    .line 1456
    const-class v2, Lpma;

    .line 1457
    .line 1458
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    new-instance v2, Luca;

    .line 1467
    .line 1468
    const/16 v4, 0x8

    .line 1469
    .line 1470
    invoke-direct {v2, v4}, Luca;-><init>(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1477
    .line 1478
    return-object v0

    .line 1479
    :pswitch_17
    move-object/from16 v0, p1

    .line 1480
    .line 1481
    check-cast v0, Ljava/util/List;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    sget-object v2, Lz0u;->a:Lz0u;

    .line 1487
    .line 1488
    invoke-static {v0, v2}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    return-object v0

    .line 1493
    :pswitch_18
    move-object/from16 v0, p1

    .line 1494
    .line 1495
    check-cast v0, Ljava/util/List;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    sget-object v2, Lz0u;->a:Lz0u;

    .line 1501
    .line 1502
    invoke-static {v0, v2}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    return-object v0

    .line 1507
    :pswitch_19
    move-object/from16 v0, p1

    .line 1508
    .line 1509
    check-cast v0, Lqmo;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    const-string v2, "DELETE FROM downloadedAlbums"

    .line 1515
    .line 1516
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    :try_start_2
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :catchall_2
    move-exception v0

    .line 1530
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1531
    .line 1532
    .line 1533
    throw v0

    .line 1534
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1535
    .line 1536
    check-cast v0, Lqmo;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    const-string v2, "SELECT * FROM downloadedAlbums ORDER BY downloadedTimestamp DESC"

    .line 1542
    .line 1543
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    :try_start_3
    const-string v0, "albumId"

    .line 1548
    .line 1549
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    const-string v3, "downloadedTimestamp"

    .line 1554
    .line 1555
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    new-instance v4, Ljava/util/ArrayList;

    .line 1560
    .line 1561
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    :goto_9
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    if-eqz v5, :cond_13

    .line 1569
    .line 1570
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v6

    .line 1578
    new-instance v8, Loda;

    .line 1579
    .line 1580
    invoke-direct {v8, v5, v6, v7}, Loda;-><init>(Ljava/lang/String;J)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1584
    .line 1585
    .line 1586
    goto :goto_9

    .line 1587
    :catchall_3
    move-exception v0

    .line 1588
    goto :goto_a

    .line 1589
    :cond_13
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1590
    .line 1591
    .line 1592
    return-object v4

    .line 1593
    :goto_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1594
    .line 1595
    .line 1596
    throw v0

    .line 1597
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1598
    .line 1599
    check-cast v0, Lpda;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    iget-object v2, v0, Lpda;->a:Ljava/lang/String;

    .line 1605
    .line 1606
    iget-wide v4, v0, Lpda;->b:J

    .line 1607
    .line 1608
    invoke-static {v3, v4, v5, v2, v15}, Lcom/appsflyer/internal/k;->q(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    return-object v0

    .line 1620
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1621
    .line 1622
    check-cast v0, Lzhp;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1628
    .line 1629
    return-object v0

    .line 1630
    nop

    .line 1631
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

    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :array_0
    .array-data 8
        0x64
        0x1f4
        0x3e8
    .end array-data

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    :array_1
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    :array_2
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data
.end method
