.class public final synthetic Lk8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk8m;->a:I

    iput-object p1, p0, Lk8m;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk8m;->a:I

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
    new-instance p1, Ljam;

    .line 12
    .line 13
    iget-object v0, p0, Lk8m;->b:Lf2m;

    .line 14
    .line 15
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lh8m;

    .line 18
    .line 19
    iget-object v0, v0, Lh8m;->h:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ly2j;

    .line 26
    .line 27
    new-instance v1, Lxxj;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x3f

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct/range {v1 .. v6}, Lxxj;-><init>(Lldo;Ljava/lang/String;Lwqk;Lkotlin/jvm/functions/Function1;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ly2j;->b(Lxxj;)Loct;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Ljam;-><init>(Loct;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Lr28;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-class v0, Lp9m;

    .line 52
    .line 53
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 58
    .line 59
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lt6m;

    .line 65
    .line 66
    const/16 v2, 0x18

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    const-class v1, Lham;

    .line 75
    .line 76
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lk8m;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iget-object v3, p0, Lk8m;->b:Lf2m;

    .line 89
    .line 90
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    const-class v1, Lc8m;

    .line 97
    .line 98
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lk8m;

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    const-class v1, Lnam;

    .line 117
    .line 118
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lk8m;

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    const-class v1, Lvam;

    .line 137
    .line 138
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v1, Lk8m;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    const-class v1, Lram;

    .line 157
    .line 158
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lk8m;

    .line 168
    .line 169
    const/4 v2, 0x4

    .line 170
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const-class v1, Ldam;

    .line 177
    .line 178
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v1, Lk8m;

    .line 188
    .line 189
    const/4 v2, 0x5

    .line 190
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    const-class v1, Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v1, Lk8m;

    .line 208
    .line 209
    const/4 v2, 0x6

    .line 210
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    const-class v1, Lq9m;

    .line 217
    .line 218
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lk8m;

    .line 228
    .line 229
    const/4 v2, 0x7

    .line 230
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    const-class v1, Lsam;

    .line 237
    .line 238
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v1, Lt6m;

    .line 248
    .line 249
    const/16 v2, 0x17

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    const-class v1, Ljam;

    .line 258
    .line 259
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v1, Lk8m;

    .line 269
    .line 270
    const/16 v2, 0x9

    .line 271
    .line 272
    invoke-direct {v1, v3, v2}, Lk8m;-><init>(Lf2m;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    const-class v1, Ltam;

    .line 279
    .line 280
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v1, Lt6m;

    .line 290
    .line 291
    const/16 v2, 0x19

    .line 292
    .line 293
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    const-class v1, Liam;

    .line 300
    .line 301
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v1, Lt6m;

    .line 311
    .line 312
    const/16 v2, 0x10

    .line 313
    .line 314
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    const-class v1, Lcom/yandex/plus/pay/a;

    .line 321
    .line 322
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v1, Lt6m;

    .line 332
    .line 333
    const/16 v2, 0x11

    .line 334
    .line 335
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    const-class v1, Lcom/yandex/plus/paymentsdk/api/a;

    .line 342
    .line 343
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v1, Lt6m;

    .line 353
    .line 354
    const/16 v2, 0x12

    .line 355
    .line 356
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    const-class v1, Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 363
    .line 364
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v1, Lt6m;

    .line 374
    .line 375
    const/16 v2, 0x13

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    const-class v1, Lcom/yandex/plus/core/imageloader/b;

    .line 384
    .line 385
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v1, Lt6m;

    .line 395
    .line 396
    const/16 v2, 0x14

    .line 397
    .line 398
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    const-class v1, Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 405
    .line 406
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v1, Lt6m;

    .line 416
    .line 417
    const/16 v2, 0x15

    .line 418
    .line 419
    invoke-direct {v1, v2}, Lt6m;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    const-class v1, Lcom/yandex/plus/pay/ui/core/a;

    .line 426
    .line 427
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance p1, Lt6m;

    .line 437
    .line 438
    const/16 v1, 0x16

    .line 439
    .line 440
    invoke-direct {p1, v1}, Lt6m;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p1

    .line 449
    :pswitch_1
    check-cast p1, Lj23;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance p1, Lq9m;

    .line 455
    .line 456
    iget-object v0, p0, Lk8m;->b:Lf2m;

    .line 457
    .line 458
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lh8m;

    .line 461
    .line 462
    iget-object v0, v0, Lh8m;->i:Lc1s;

    .line 463
    .line 464
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lfzb;

    .line 469
    .line 470
    invoke-direct {p1, v0}, Lq9m;-><init>(Lfzb;)V

    .line 471
    .line 472
    .line 473
    return-object p1

    .line 474
    :pswitch_2
    check-cast p1, Lj23;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lk8m;->b:Lf2m;

    .line 480
    .line 481
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Lh8m;

    .line 484
    .line 485
    iget-object p1, p1, Lh8m;->a:Lc1s;

    .line 486
    .line 487
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Landroid/content/Context;

    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_3
    check-cast p1, Lj23;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object p1, p0, Lk8m;->b:Lf2m;

    .line 500
    .line 501
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p1, Lh8m;

    .line 504
    .line 505
    iget-object p1, p1, Lh8m;->b:Lc1s;

    .line 506
    .line 507
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Ldam;

    .line 512
    .line 513
    return-object p1

    .line 514
    :pswitch_4
    check-cast p1, Lj23;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lk8m;->b:Lf2m;

    .line 520
    .line 521
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p1, Lh8m;

    .line 524
    .line 525
    iget-object p1, p1, Lh8m;->g:Lc1s;

    .line 526
    .line 527
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    check-cast p1, Lram;

    .line 532
    .line 533
    return-object p1

    .line 534
    :pswitch_5
    check-cast p1, Lj23;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lk8m;->b:Lf2m;

    .line 540
    .line 541
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Lh8m;

    .line 544
    .line 545
    iget-object p1, p1, Lh8m;->f:Lc1s;

    .line 546
    .line 547
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lvam;

    .line 552
    .line 553
    return-object p1

    .line 554
    :pswitch_6
    check-cast p1, Lj23;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object p1, p0, Lk8m;->b:Lf2m;

    .line 560
    .line 561
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p1, Lh8m;

    .line 564
    .line 565
    iget-object p1, p1, Lh8m;->e:Lc1s;

    .line 566
    .line 567
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Lnam;

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_7
    check-cast p1, Lj23;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object p1, p0, Lk8m;->b:Lf2m;

    .line 580
    .line 581
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p1, Lh8m;

    .line 584
    .line 585
    iget-object p1, p1, Lh8m;->d:Lc1s;

    .line 586
    .line 587
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p1, Lc8m;

    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_8
    check-cast p1, Lj23;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lk8m;->b:Lf2m;

    .line 600
    .line 601
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p1, Lh8m;

    .line 604
    .line 605
    iget-object p1, p1, Lh8m;->c:Lc1s;

    .line 606
    .line 607
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Lham;

    .line 612
    .line 613
    return-object p1

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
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
