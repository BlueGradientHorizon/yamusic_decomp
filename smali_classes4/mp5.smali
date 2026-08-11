.class public final synthetic Lmp5;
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
    iput p1, p0, Lmp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmp5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvw5;

    .line 12
    .line 13
    const-class v1, Lisq;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lisq;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lvw5;-><init>(Lisq;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast p1, Lj23;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lyz5;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lj23;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-class v0, Lf16;

    .line 50
    .line 51
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 56
    .line 57
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lf16;

    .line 64
    .line 65
    iget-object p1, p1, Lf16;->a:Lc1s;

    .line 66
    .line 67
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lsx5;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast p1, Lj23;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lhv5;

    .line 80
    .line 81
    const-class v1, Lyw5;

    .line 82
    .line 83
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 88
    .line 89
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 90
    .line 91
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lyw5;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lhv5;-><init>(Lyw5;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_3
    check-cast p1, Lj23;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance p1, Lf16;

    .line 107
    .line 108
    new-instance v0, Lg16;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, v1}, Lg16;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0}, Lf16;-><init>(Lg16;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_4
    check-cast p1, Lj23;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p1, Lby5;

    .line 124
    .line 125
    new-instance v0, Lcy5;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, v1}, Lcy5;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v0}, Lby5;-><init>(Lcy5;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_5
    check-cast p1, Lj23;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p1, Ldy5;

    .line 141
    .line 142
    new-instance v0, Ley5;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {v0, v1}, Ley5;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v0}, Ldy5;-><init>(Ley5;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_6
    check-cast p1, Lj23;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance p1, Lwu5;

    .line 158
    .line 159
    new-instance v0, Lf4;

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, v0}, Lwu5;-><init>(Lf4;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_7
    check-cast p1, Lr28;

    .line 170
    .line 171
    const-class v0, Lhv5;

    .line 172
    .line 173
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lmp5;

    .line 178
    .line 179
    const/16 v2, 0x1a

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lmp5;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    const-class v0, Lgx5;

    .line 188
    .line 189
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Llv5;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    const-class v0, Ln46;

    .line 207
    .line 208
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Llv5;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    const-class v0, Ly26;

    .line 226
    .line 227
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Llv5;

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    const-class v0, Le36;

    .line 245
    .line 246
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Llv5;

    .line 255
    .line 256
    const/4 v2, 0x3

    .line 257
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    const-class v0, Lpu5;

    .line 264
    .line 265
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Llv5;

    .line 274
    .line 275
    const/4 v2, 0x4

    .line 276
    invoke-direct {v1, v2}, Llv5;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    const-class v0, Lwu5;

    .line 283
    .line 284
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lmp5;

    .line 293
    .line 294
    const/16 v2, 0x16

    .line 295
    .line 296
    invoke-direct {v1, v2}, Lmp5;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    const-class v0, Ldy5;

    .line 303
    .line 304
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Lmp5;

    .line 313
    .line 314
    const/16 v2, 0x17

    .line 315
    .line 316
    invoke-direct {v1, v2}, Lmp5;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    const-class v0, Lby5;

    .line 323
    .line 324
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Lmp5;

    .line 333
    .line 334
    const/16 v2, 0x18

    .line 335
    .line 336
    invoke-direct {v1, v2}, Lmp5;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    const-class v0, Lf16;

    .line 343
    .line 344
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v1, Lmp5;

    .line 353
    .line 354
    const/16 v2, 0x19

    .line 355
    .line 356
    invoke-direct {v1, v2}, Lmp5;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    const-class v0, Lsx5;

    .line 363
    .line 364
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lmp5;

    .line 373
    .line 374
    const/16 v2, 0x1b

    .line 375
    .line 376
    invoke-direct {v1, v2}, Lmp5;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    const-class v0, Lyz5;

    .line 383
    .line 384
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, Lmp5;

    .line 393
    .line 394
    const/16 v2, 0x1c

    .line 395
    .line 396
    invoke-direct {v1, v2}, Lmp5;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    const-class v0, Lvw5;

    .line 403
    .line 404
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    new-instance v0, Lmp5;

    .line 413
    .line 414
    const/16 v1, 0x1d

    .line 415
    .line 416
    invoke-direct {v0, v1}, Lmp5;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_8
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v0, Lcom/yandex/music/shared/concert/catalog/ui/logic/network/ConcertCatalogItemDtoGsonDeserializer;

    .line 431
    .line 432
    invoke-direct {v0}, Lcom/yandex/music/shared/concert/catalog/ui/logic/network/ConcertCatalogItemDtoGsonDeserializer;-><init>()V

    .line 433
    .line 434
    .line 435
    const-class v1, Lcom/yandex/music/shared/concert/catalog/ui/logic/network/ConcertCatalogItemDto;

    .line 436
    .line 437
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_9
    move-object v0, p1

    .line 444
    check-cast v0, Lzqf;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-wide v1, 0xff89cdd3L

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v1

    .line 458
    const/4 v9, 0x0

    .line 459
    const/16 v10, 0x7e

    .line 460
    .line 461
    const-wide/16 v3, 0x0

    .line 462
    .line 463
    const-wide/16 v5, 0x0

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-static/range {v0 .. v10}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 468
    .line 469
    .line 470
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 476
    .line 477
    .line 478
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object p1

    .line 481
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 484
    .line 485
    .line 486
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 492
    .line 493
    .line 494
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p1

    .line 505
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object p1

    .line 529
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object p1

    .line 537
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object p1

    .line 545
    :pswitch_13
    check-cast p1, Lsjl;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    return-object p1

    .line 553
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_15
    check-cast p1, Lh1o;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object p1

    .line 569
    :pswitch_16
    check-cast p1, Llq3;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v0, p1, Llq3;->a:Llk3;

    .line 575
    .line 576
    invoke-interface {v0}, Llk3;->d()J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    sget v1, Ltcl;->a:F

    .line 585
    .line 586
    invoke-virtual {p1}, Llq3;->getDensity()F

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    mul-float/2addr v2, v1

    .line 591
    sub-float/2addr v0, v2

    .line 592
    iget-object v1, p1, Llq3;->a:Llk3;

    .line 593
    .line 594
    invoke-interface {v1}, Llk3;->d()J

    .line 595
    .line 596
    .line 597
    move-result-wide v1

    .line 598
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    sget-object v2, Ltcl;->b:Ljava/util/ArrayList;

    .line 603
    .line 604
    const/16 v3, 0x8

    .line 605
    .line 606
    invoke-static {v2, v0, v1, v3}, Lrcw;->V(Ljava/util/List;FFI)Ly6g;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v1, Ld93;

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    invoke-direct {v1, v0, v2}, Ld93;-><init>(Ly6g;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v1}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    return-object p1

    .line 621
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object p1

    .line 629
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object p1

    .line 637
    :pswitch_19
    check-cast p1, Lu94;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 643
    .line 644
    return-object p1

    .line 645
    :pswitch_1a
    check-cast p1, Landroid/net/Uri;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object p1

    .line 653
    :pswitch_1b
    check-cast p1, Lzhp;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 659
    .line 660
    .line 661
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 662
    .line 663
    return-object p1

    .line 664
    :pswitch_1c
    check-cast p1, Lzhp;

    .line 665
    .line 666
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object p1

    .line 672
    nop

    .line 673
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
