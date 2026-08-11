.class public final synthetic Li5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj23;


# direct methods
.method public synthetic constructor <init>(Lj23;I)V
    .locals 0

    .line 1
    iput p2, p0, Li5d;->a:I

    iput-object p1, p0, Li5d;->b:Lj23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li5d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 7
    .line 8
    const-class v1, Lqcw;

    .line 9
    .line 10
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 15
    .line 16
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqcw;

    .line 23
    .line 24
    new-instance v1, Lynw;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lynw;-><init>(Lqcw;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 31
    .line 32
    const-class v1, Ljxu;

    .line 33
    .line 34
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 39
    .line 40
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljxu;

    .line 47
    .line 48
    iget-object v0, v0, Ljxu;->b:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lvvu;

    .line 55
    .line 56
    iget-object v0, v0, Lvvu;->a:Lb8v;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 60
    .line 61
    const-class v1, Ltpi;

    .line 62
    .line 63
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 68
    .line 69
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ltpi;

    .line 76
    .line 77
    iget-object v0, v0, Ltpi;->d:Le1l;

    .line 78
    .line 79
    iget-object v0, v0, Le1l;->d:Licw;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 83
    .line 84
    new-instance v1, Luqk;

    .line 85
    .line 86
    new-instance v2, Li5d;

    .line 87
    .line 88
    const/16 v3, 0x12

    .line 89
    .line 90
    invoke-direct {v2, v0, v3}, Li5d;-><init>(Lj23;I)V

    .line 91
    .line 92
    .line 93
    const-class v3, Lsr7;

    .line 94
    .line 95
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {v0, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-class v5, Lbrs;

    .line 105
    .line 106
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0, v5, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-class v6, Lbut;

    .line 115
    .line 116
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v0, v6, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-class v7, Lw9b;

    .line 125
    .line 126
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v0, v7, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-class v8, Lz76;

    .line 135
    .line 136
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v0, v8, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v9, Li5d;

    .line 145
    .line 146
    const/16 v10, 0x13

    .line 147
    .line 148
    invoke-direct {v9, v0, v10}, Li5d;-><init>(Lj23;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-class v10, Lqcw;

    .line 156
    .line 157
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v0, v10, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v4, v5

    .line 166
    move-object v5, v6

    .line 167
    move-object v6, v7

    .line 168
    move-object v7, v8

    .line 169
    move-object v8, v9

    .line 170
    move-object v9, v0

    .line 171
    invoke-direct/range {v1 .. v9}, Luqk;-><init>(Li5d;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_3
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 176
    .line 177
    const-class v1, Lvnw;

    .line 178
    .line 179
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 184
    .line 185
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 186
    .line 187
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lvnw;

    .line 192
    .line 193
    iget-object v0, v0, Lvnw;->b:Lc1s;

    .line 194
    .line 195
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lfdw;

    .line 200
    .line 201
    iget-object v0, v0, Lfdw;->a:Lc1s;

    .line 202
    .line 203
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lnlw;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_4
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 211
    .line 212
    const-class v1, Lvnw;

    .line 213
    .line 214
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 219
    .line 220
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 221
    .line 222
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lvnw;

    .line 227
    .line 228
    iget-object v0, v0, Lvnw;->b:Lc1s;

    .line 229
    .line 230
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lfdw;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v0, Lo28;->b:Lo28;

    .line 240
    .line 241
    const-class v1, Lfzb;

    .line 242
    .line 243
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lfzb;

    .line 257
    .line 258
    const-class v1, Lljw;

    .line 259
    .line 260
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lljw;

    .line 269
    .line 270
    iget-object v0, v0, Lljw;->e:Lqgr;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_5
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 274
    .line 275
    const-class v1, Ldvh;

    .line 276
    .line 277
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 282
    .line 283
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 284
    .line 285
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ldvh;

    .line 290
    .line 291
    iget-object v0, v0, Ldvh;->f:Lc1s;

    .line 292
    .line 293
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lguh;

    .line 298
    .line 299
    iget-object v0, v0, Lguh;->a:Lqgr;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_6
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 303
    .line 304
    const-class v1, Luhw;

    .line 305
    .line 306
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 311
    .line 312
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 313
    .line 314
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Luhw;

    .line 319
    .line 320
    invoke-virtual {v0}, Luhw;->e()Lxd4;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_7
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 326
    .line 327
    new-instance v1, Lwov;

    .line 328
    .line 329
    const-class v2, Lbut;

    .line 330
    .line 331
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 336
    .line 337
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 338
    .line 339
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lbut;

    .line 344
    .line 345
    const-class v3, Loxs;

    .line 346
    .line 347
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v5, v0, Lj23;->a:Lvec;

    .line 352
    .line 353
    invoke-virtual {v5, v3, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Loxs;

    .line 358
    .line 359
    const-class v6, Lxau;

    .line 360
    .line 361
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v5, v6, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lxau;

    .line 370
    .line 371
    invoke-direct {v1, v2, v3, v0}, Lwov;-><init>(Lbut;Loxs;Lxau;)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_8
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 376
    .line 377
    const-class v1, Lz6v;

    .line 378
    .line 379
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 384
    .line 385
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 386
    .line 387
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lz6v;

    .line 392
    .line 393
    iget-object v0, v0, Lz6v;->b:Lc1s;

    .line 394
    .line 395
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lpkv;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_9
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 403
    .line 404
    const-class v1, Labq;

    .line 405
    .line 406
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 411
    .line 412
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 413
    .line 414
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Labq;

    .line 419
    .line 420
    iget-object v0, v0, Labq;->e:Lqgr;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_a
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 424
    .line 425
    const-class v1, Ltmu;

    .line 426
    .line 427
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 432
    .line 433
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 434
    .line 435
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ltmu;

    .line 440
    .line 441
    iget-object v0, v0, Ltmu;->c:Lc1s;

    .line 442
    .line 443
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lyob;

    .line 448
    .line 449
    invoke-virtual {v0}, Lyob;->e()V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_b
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 456
    .line 457
    const-class v1, Lrow;

    .line 458
    .line 459
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 464
    .line 465
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 466
    .line 467
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lrow;

    .line 472
    .line 473
    invoke-virtual {v0}, Lrow;->b()Lxkw;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-class v1, Lklw;

    .line 478
    .line 479
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lklw;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_c
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 491
    .line 492
    const-class v1, Lcom/yandex/plus/pay/a;

    .line 493
    .line 494
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lcom/yandex/plus/pay/a;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_d
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 506
    .line 507
    new-instance v1, Lffl;

    .line 508
    .line 509
    invoke-direct {v1, v0}, Lffl;-><init>(Lj23;)V

    .line 510
    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_e
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 514
    .line 515
    const-class v1, Lupi;

    .line 516
    .line 517
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 522
    .line 523
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 524
    .line 525
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lupi;

    .line 530
    .line 531
    check-cast v0, Lycw;

    .line 532
    .line 533
    iget-object v0, v0, Lycw;->k:Lc1s;

    .line 534
    .line 535
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lz76;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_f
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 543
    .line 544
    new-instance v1, Ldpc;

    .line 545
    .line 546
    const-class v2, Lz76;

    .line 547
    .line 548
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 553
    .line 554
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 555
    .line 556
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lz76;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Ldpc;-><init>(Lz76;)V

    .line 563
    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_10
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 567
    .line 568
    new-instance v1, Lrgm;

    .line 569
    .line 570
    const-class v2, Lz4l;

    .line 571
    .line 572
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const/4 v3, 0x1

    .line 577
    invoke-virtual {v0, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-class v3, Ln2q;

    .line 582
    .line 583
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 588
    .line 589
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 590
    .line 591
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ln2q;

    .line 596
    .line 597
    invoke-direct {v1, v2, v0}, Lrgm;-><init>(Lc1s;Ln2q;)V

    .line 598
    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_11
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 602
    .line 603
    new-instance v1, Lfyc;

    .line 604
    .line 605
    const-class v2, Llxc;

    .line 606
    .line 607
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 612
    .line 613
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 614
    .line 615
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Llxc;

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-direct {v1, v3, v2}, Lfyc;-><init>(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lfyc;

    .line 626
    .line 627
    const-class v3, Lq8m;

    .line 628
    .line 629
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget-object v5, v0, Lj23;->a:Lvec;

    .line 634
    .line 635
    invoke-virtual {v5, v3, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lq8m;

    .line 640
    .line 641
    const/4 v3, 0x1

    .line 642
    invoke-direct {v2, v3, v0}, Lfyc;-><init>(ILjava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    filled-new-array {v1, v2}, [Lfyc;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_12
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 655
    .line 656
    const-class v1, Ly2j;

    .line 657
    .line 658
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Ly2j;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_13
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 670
    .line 671
    const-class v1, Lsr7;

    .line 672
    .line 673
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 678
    .line 679
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 680
    .line 681
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lsr7;

    .line 686
    .line 687
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_14
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 691
    .line 692
    const-class v1, Ltb0;

    .line 693
    .line 694
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 699
    .line 700
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 701
    .line 702
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Ltb0;

    .line 707
    .line 708
    iget-object v0, v0, Ltb0;->a:Lc1s;

    .line 709
    .line 710
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lozk;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_15
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 718
    .line 719
    const-class v1, Lc6d;

    .line 720
    .line 721
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lc6d;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_16
    iget-object v0, p0, Li5d;->b:Lj23;

    .line 733
    .line 734
    const-class v1, Lupi;

    .line 735
    .line 736
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const/4 v2, 0x1

    .line 741
    invoke-virtual {v0, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lupi;

    .line 750
    .line 751
    check-cast v0, Lycw;

    .line 752
    .line 753
    iget-object v0, v0, Lycw;->g0:Lc1s;

    .line 754
    .line 755
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lcog;

    .line 760
    .line 761
    return-object v0

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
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
