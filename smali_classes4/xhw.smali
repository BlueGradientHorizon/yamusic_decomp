.class public final synthetic Lxhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkiw;


# direct methods
.method public synthetic constructor <init>(Lkiw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxhw;->a:I

    iput-object p1, p0, Lxhw;->b:Lkiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxhw;->a:I

    .line 4
    .line 5
    const-class v2, Lfzb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 11
    .line 12
    iget-object v1, v1, Lkiw;->h:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lqiw;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 27
    .line 28
    invoke-virtual {v1}, Lkiw;->b()Lmjw;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lmlw;->e:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 48
    .line 49
    invoke-virtual {v1}, Lkiw;->b()Lmjw;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lllw;->e:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_2
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 69
    .line 70
    invoke-virtual {v1}, Lkiw;->b()Lmjw;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lmlw;->e:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_3
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 90
    .line 91
    iget-object v2, v1, Lkiw;->a:Lpov;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lpov;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lyvw;

    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_4
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 101
    .line 102
    new-instance v2, Lciw;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lciw;-><init>(Lkiw;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_5
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 109
    .line 110
    iget-object v1, v1, Lkiw;->m:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lugw;

    .line 117
    .line 118
    iget-object v1, v1, Lugw;->c:Lqgw;

    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_6
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 122
    .line 123
    iget-object v1, v1, Lkiw;->m:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lugw;

    .line 130
    .line 131
    iget-object v1, v1, Lugw;->d:Lynw;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_7
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 135
    .line 136
    iget-object v1, v1, Lkiw;->m:Lc1s;

    .line 137
    .line 138
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lugw;

    .line 143
    .line 144
    iget-object v1, v1, Lugw;->e:Ltgw;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_8
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 148
    .line 149
    invoke-virtual {v1}, Lkiw;->b()Lmjw;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v1, Lo28;->b:Lo28;

    .line 157
    .line 158
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lfzb;

    .line 172
    .line 173
    const-class v2, Ldow;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ldow;

    .line 180
    .line 181
    invoke-virtual {v1}, Lin7;->d()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1

    .line 190
    :pswitch_9
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 191
    .line 192
    invoke-virtual {v1}, Lkiw;->b()Lmjw;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v1, Lo28;->b:Lo28;

    .line 200
    .line 201
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lfzb;

    .line 215
    .line 216
    const-class v2, Lgkw;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lgkw;

    .line 223
    .line 224
    invoke-virtual {v1}, Lin7;->d()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :pswitch_a
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 234
    .line 235
    invoke-virtual {v1}, Lkiw;->b()Lmjw;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lmjw;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    return-object v1

    .line 251
    :pswitch_b
    iget-object v1, v0, Lxhw;->b:Lkiw;

    .line 252
    .line 253
    iget-object v2, v1, Lkiw;->l:Lc1s;

    .line 254
    .line 255
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lriw;

    .line 260
    .line 261
    iget-object v3, v1, Lkiw;->g:Lc1s;

    .line 262
    .line 263
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move-object v5, v3

    .line 268
    check-cast v5, Landroid/content/Context;

    .line 269
    .line 270
    iget-object v3, v1, Lkiw;->s:Lc1s;

    .line 271
    .line 272
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ldvw;

    .line 277
    .line 278
    iget-object v3, v3, Ldvw;->d:Lvkw;

    .line 279
    .line 280
    sget-object v3, Lzhw;->a:[Lzhw;

    .line 281
    .line 282
    iget-object v3, v1, Lkiw;->h:Lc1s;

    .line 283
    .line 284
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lqiw;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v6, Lxip;

    .line 294
    .line 295
    new-instance v7, Lxhw;

    .line 296
    .line 297
    const/16 v3, 0x9

    .line 298
    .line 299
    invoke-direct {v7, v1, v3}, Lxhw;-><init>(Lkiw;I)V

    .line 300
    .line 301
    .line 302
    new-instance v8, Lxhw;

    .line 303
    .line 304
    const/16 v3, 0xa

    .line 305
    .line 306
    invoke-direct {v8, v1, v3}, Lxhw;-><init>(Lkiw;I)V

    .line 307
    .line 308
    .line 309
    new-instance v9, Lxhw;

    .line 310
    .line 311
    const/16 v3, 0xb

    .line 312
    .line 313
    invoke-direct {v9, v1, v3}, Lxhw;-><init>(Lkiw;I)V

    .line 314
    .line 315
    .line 316
    new-instance v10, Lxhw;

    .line 317
    .line 318
    const/16 v3, 0xc

    .line 319
    .line 320
    invoke-direct {v10, v1, v3}, Lxhw;-><init>(Lkiw;I)V

    .line 321
    .line 322
    .line 323
    new-instance v11, Lyhw;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-direct {v11, v1, v3}, Lyhw;-><init>(Lkiw;I)V

    .line 327
    .line 328
    .line 329
    new-instance v12, Lyhw;

    .line 330
    .line 331
    const/4 v3, 0x1

    .line 332
    invoke-direct {v12, v1, v3}, Lyhw;-><init>(Lkiw;I)V

    .line 333
    .line 334
    .line 335
    new-instance v13, Lxhw;

    .line 336
    .line 337
    invoke-direct {v13, v1, v3}, Lxhw;-><init>(Lkiw;I)V

    .line 338
    .line 339
    .line 340
    new-instance v14, Lxhw;

    .line 341
    .line 342
    const/4 v4, 0x2

    .line 343
    invoke-direct {v14, v1, v4}, Lxhw;-><init>(Lkiw;I)V

    .line 344
    .line 345
    .line 346
    new-instance v15, Lxhw;

    .line 347
    .line 348
    const/4 v4, 0x3

    .line 349
    invoke-direct {v15, v1, v4}, Lxhw;-><init>(Lkiw;I)V

    .line 350
    .line 351
    .line 352
    invoke-direct/range {v6 .. v15}, Lxip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v1, Lkiw;->q:Lc1s;

    .line 356
    .line 357
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lggw;

    .line 362
    .line 363
    iget-object v4, v4, Lggw;->a:Livw;

    .line 364
    .line 365
    new-instance v7, Lhiw;

    .line 366
    .line 367
    invoke-direct {v7, v4}, Lhiw;-><init>(Livw;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v1, Lkiw;->t:Lc1s;

    .line 371
    .line 372
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v16, v4

    .line 377
    .line 378
    check-cast v16, Lciw;

    .line 379
    .line 380
    iget-object v4, v1, Lkiw;->p:Lc1s;

    .line 381
    .line 382
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object v8, v4

    .line 387
    check-cast v8, Lqgw;

    .line 388
    .line 389
    iget-object v4, v1, Lkiw;->n:Lc1s;

    .line 390
    .line 391
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Ltgw;

    .line 396
    .line 397
    iget-object v9, v9, Ltgw;->c:Lnbp;

    .line 398
    .line 399
    iget-object v10, v1, Lkiw;->w:Lc1s;

    .line 400
    .line 401
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    check-cast v10, Lxiw;

    .line 406
    .line 407
    iget-object v11, v1, Lkiw;->u:Lc1s;

    .line 408
    .line 409
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Lvpw;

    .line 414
    .line 415
    iget-object v12, v1, Lkiw;->v:Lc1s;

    .line 416
    .line 417
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    check-cast v12, Lcqw;

    .line 422
    .line 423
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    check-cast v13, Ltgw;

    .line 428
    .line 429
    iget-object v14, v13, Ltgw;->d:Lq2o;

    .line 430
    .line 431
    iget-object v1, v1, Lkiw;->o:Lc1s;

    .line 432
    .line 433
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object v15, v1

    .line 438
    check-cast v15, Lynw;

    .line 439
    .line 440
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ltgw;

    .line 445
    .line 446
    iget-object v1, v1, Ltgw;->b:Lyz7;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v4, Lcr;

    .line 482
    .line 483
    move-object v13, v6

    .line 484
    move-object v6, v5

    .line 485
    move-object v5, v13

    .line 486
    move-object v13, v12

    .line 487
    move-object v12, v10

    .line 488
    move-object v10, v1

    .line 489
    invoke-direct/range {v4 .. v16}, Lcr;-><init>(Lxip;Landroid/content/Context;Lhiw;Lqgw;Lnbp;Lyz7;Lvpw;Lxiw;Lcqw;Lq2o;Lynw;Lciw;)V

    .line 490
    .line 491
    .line 492
    move-object v10, v6

    .line 493
    move-object v6, v5

    .line 494
    move-object v5, v10

    .line 495
    move-object v10, v12

    .line 496
    move-object v12, v13

    .line 497
    new-instance v1, Liu1;

    .line 498
    .line 499
    invoke-direct {v1, v3}, Liu1;-><init>(I)V

    .line 500
    .line 501
    .line 502
    move-object v9, v8

    .line 503
    move-object v8, v7

    .line 504
    move-object v7, v6

    .line 505
    new-instance v6, Lvo5;

    .line 506
    .line 507
    move-object/from16 v13, v16

    .line 508
    .line 509
    invoke-direct/range {v6 .. v13}, Lvo5;-><init>(Lxip;Lhiw;Lqgw;Lxiw;Lvpw;Lcqw;Lciw;)V

    .line 510
    .line 511
    .line 512
    move-object v12, v6

    .line 513
    move-object v6, v7

    .line 514
    new-instance v2, Lcdv;

    .line 515
    .line 516
    const/16 v3, 0xe

    .line 517
    .line 518
    invoke-direct {v2, v3, v1, v4}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    iget-object v2, v4, Lcr;->i:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lc1s;

    .line 528
    .line 529
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lce4;

    .line 534
    .line 535
    new-instance v3, Lctn;

    .line 536
    .line 537
    new-instance v7, Luns;

    .line 538
    .line 539
    invoke-direct {v7, v2, v1, v10}, Luns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v3, v7}, Lctn;-><init>(Luns;)V

    .line 543
    .line 544
    .line 545
    new-instance v10, Lwsn;

    .line 546
    .line 547
    invoke-direct {v10, v3, v14}, Lwsn;-><init>(Lctn;Lq2o;)V

    .line 548
    .line 549
    .line 550
    new-instance v11, Ls23;

    .line 551
    .line 552
    const/16 v2, 0x16

    .line 553
    .line 554
    invoke-direct {v11, v2, v4, v12, v13}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v4, Lrkw;

    .line 558
    .line 559
    move-object v9, v1

    .line 560
    move-object v7, v14

    .line 561
    move-object v8, v15

    .line 562
    invoke-direct/range {v4 .. v13}, Lrkw;-><init>(Landroid/content/Context;Lxip;Lq2o;Lynw;Liu1;Lwsn;Ls23;Lvo5;Lc1s;)V

    .line 563
    .line 564
    .line 565
    return-object v4

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
