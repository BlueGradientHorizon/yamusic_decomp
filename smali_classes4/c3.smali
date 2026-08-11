.class public final synthetic Lc3;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lc3;->a:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfz;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfz;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfz;

    .line 19
    .line 20
    iget-object v0, v0, Lfz;->c:Ldy;

    .line 21
    .line 22
    iget-object v0, v0, Ldy;->d:Lzmp;

    .line 23
    .line 24
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/fragment/app/t;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lfz;

    .line 37
    .line 38
    invoke-virtual {v0}, Lfz;->b()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lfz;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfz;->c()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lfz;

    .line 57
    .line 58
    iget-object v0, v0, Lfz;->c:Ldy;

    .line 59
    .line 60
    iget-object v0, v0, Ldy;->d:Lzmp;

    .line 61
    .line 62
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/fragment/app/t;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lfz;

    .line 75
    .line 76
    iget-object v0, v0, Lfz;->b:Le10;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lv00;

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v2, v0, v4, v3}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lfz;

    .line 102
    .line 103
    iget-object v0, v0, Lfz;->b:Le10;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lv00;

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v2, v0, v4, v3}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lfz;

    .line 129
    .line 130
    invoke-virtual {v0}, Lfz;->b()V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lfz;

    .line 139
    .line 140
    invoke-virtual {v0}, Lfz;->c()V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lfz;

    .line 149
    .line 150
    iget-object v0, v0, Lfz;->c:Ldy;

    .line 151
    .line 152
    iget-object v0, v0, Ldy;->d:Lzmp;

    .line 153
    .line 154
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/fragment/app/t;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 167
    .line 168
    invoke-virtual {v0}, Lru/yandex/music/player/a;->z()V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lj00;

    .line 177
    .line 178
    iget-object v0, v0, Lj00;->d:Ldy;

    .line 179
    .line 180
    iget-object v0, v0, Ldy;->d:Lzmp;

    .line 181
    .line 182
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroidx/fragment/app/t;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lu8a;

    .line 195
    .line 196
    invoke-interface {v0}, Lu8a;->a()V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lu8a;

    .line 205
    .line 206
    invoke-interface {v0}, Lu8a;->b()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lbr;

    .line 215
    .line 216
    iget-object v0, v0, Lbr;->u:Lc1s;

    .line 217
    .line 218
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lhr;

    .line 231
    .line 232
    iget-object v1, v0, Lhr;->c:Lof3;

    .line 233
    .line 234
    sget-object v2, Lwkb;->l:Lwkb;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lof3;->a(Lwkb;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lhr;->d:Lcr;

    .line 240
    .line 241
    iget-object v0, v0, Lhr;->a:Lpq;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lcr;->c0(Lpq;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lhr;

    .line 252
    .line 253
    iget-object v1, v0, Lhr;->d:Lcr;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcr;->z()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, v0, Lhr;->c:Lof3;

    .line 263
    .line 264
    sget-object v3, Lbnb;->c:Lbnb;

    .line 265
    .line 266
    invoke-virtual {v2, v3, v1}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lhr;->h:Lc1s;

    .line 270
    .line 271
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lh10;

    .line 276
    .line 277
    iget-object v3, v0, Lhr;->a:Lpq;

    .line 278
    .line 279
    iget-object v0, v0, Lhr;->i:Lc1s;

    .line 280
    .line 281
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/util/List;

    .line 286
    .line 287
    check-cast v0, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-virtual {v2, v1, v3, v0}, Lh10;->a(Ljava/lang/String;Lpq;Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lhr;

    .line 298
    .line 299
    iget-object v1, v0, Lhr;->d:Lcr;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcr;->z()V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v2, v0, Lhr;->c:Lof3;

    .line 309
    .line 310
    sget-object v3, Lbnb;->b:Lbnb;

    .line 311
    .line 312
    invoke-virtual {v2, v3, v1}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lhr;->h:Lc1s;

    .line 316
    .line 317
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lh10;

    .line 322
    .line 323
    iget-object v3, v0, Lhr;->a:Lpq;

    .line 324
    .line 325
    iget-object v0, v0, Lhr;->i:Lc1s;

    .line 326
    .line 327
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/util/List;

    .line 332
    .line 333
    check-cast v0, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-virtual {v2, v1, v3, v0}, Lh10;->b(Ljava/lang/String;Lpq;Ljava/util/Collection;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lhr;

    .line 344
    .line 345
    iget-object v1, v0, Lhr;->d:Lcr;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcr;->z()V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lhr;->c:Lof3;

    .line 351
    .line 352
    sget-object v2, Lwkb;->q:Lwkb;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lof3;->a(Lwkb;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lhr;->b:Lbr;

    .line 358
    .line 359
    iget-object v1, v1, Lbr;->f:Lc1s;

    .line 360
    .line 361
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lm3t;

    .line 366
    .line 367
    iget-object v0, v0, Lhr;->i:Lc1s;

    .line 368
    .line 369
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/util/List;

    .line 374
    .line 375
    check-cast v0, Ljava/util/Collection;

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-virtual {v1, v0, v2}, Lm3t;->a(Ljava/util/Collection;Z)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lhr;

    .line 387
    .line 388
    iget-object v1, v0, Lhr;->d:Lcr;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcr;->z()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lhr;->c:Lof3;

    .line 394
    .line 395
    sget-object v2, Lwkb;->p:Lwkb;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lof3;->a(Lwkb;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lhr;->b:Lbr;

    .line 401
    .line 402
    iget-object v1, v1, Lbr;->f:Lc1s;

    .line 403
    .line 404
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lm3t;

    .line 409
    .line 410
    iget-object v2, v0, Lhr;->i:Lc1s;

    .line 411
    .line 412
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/util/List;

    .line 417
    .line 418
    check-cast v3, Ljava/util/Collection;

    .line 419
    .line 420
    const/4 v4, 0x1

    .line 421
    invoke-virtual {v1, v3, v4}, Lm3t;->a(Ljava/util/Collection;Z)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lhr;->h:Lc1s;

    .line 425
    .line 426
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lh10;

    .line 431
    .line 432
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/util/List;

    .line 437
    .line 438
    check-cast v1, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lh10;->d(Ljava/util/Collection;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lhr;

    .line 449
    .line 450
    iget-object v1, v0, Lhr;->c:Lof3;

    .line 451
    .line 452
    sget-object v2, Lwkb;->k:Lwkb;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lof3;->a(Lwkb;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lhr;->d:Lcr;

    .line 458
    .line 459
    iget-object v0, v0, Lhr;->a:Lpq;

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Lcr;->d0(Lpq;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lhdi;

    .line 470
    .line 471
    invoke-virtual {v0}, Lhdi;->a()V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lkl;

    .line 480
    .line 481
    iget-object v1, v0, Lkl;->c:Lgl;

    .line 482
    .line 483
    iget-object v0, v0, Lkl;->a:Lits;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    new-instance v2, Lvo5;

    .line 492
    .line 493
    iget-object v3, v1, Lgl;->a:Landroid/content/Context;

    .line 494
    .line 495
    invoke-direct {v2, v3}, Lvo5;-><init>(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v2, Lvo5;->f:Ljava/lang/Object;

    .line 503
    .line 504
    new-instance v0, Ln;

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    invoke-direct {v0, v3, v1}, Ln;-><init>(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0}, Lvo5;->V(Lys6;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lkl;

    .line 519
    .line 520
    iget-object v1, v0, Lkl;->e:Ljava/util/ArrayList;

    .line 521
    .line 522
    const/16 v2, 0xa

    .line 523
    .line 524
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-static {v2}, Ledh;->a(I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    const/16 v3, 0x10

    .line 533
    .line 534
    if-ge v2, v3, :cond_0

    .line 535
    .line 536
    move v2, v3

    .line 537
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_1

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    move-object v4, v2

    .line 557
    check-cast v4, Lvxl;

    .line 558
    .line 559
    iget-object v4, v4, Lvxl;->a:Ltxl;

    .line 560
    .line 561
    invoke-virtual {v4}, Ltxl;->e()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_0

    .line 569
    :cond_1
    iget-object v1, v0, Lkl;->b:Lfl;

    .line 570
    .line 571
    iget-object v2, v0, Lkl;->a:Lits;

    .line 572
    .line 573
    iget-object v0, v0, Lkl;->f:Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-static {v0}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance v4, Lb7t;

    .line 583
    .line 584
    iget-object v1, v1, Lfl;->a:Lc1s;

    .line 585
    .line 586
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Landroid/content/Context;

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-direct {v4, v1}, Lb7t;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v2, v3, v0}, Lb7t;->b(Lits;Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lhdi;

    .line 611
    .line 612
    invoke-virtual {v0}, Lhdi;->a()V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lc4;

    .line 621
    .line 622
    iget-object v1, v0, Lc4;->c:Ldz7;

    .line 623
    .line 624
    iget-object v1, v1, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    instance-of v2, v1, Ll4;

    .line 631
    .line 632
    if-eqz v2, :cond_2

    .line 633
    .line 634
    check-cast v1, Ll4;

    .line 635
    .line 636
    goto :goto_1

    .line 637
    :cond_2
    const/4 v1, 0x0

    .line 638
    :goto_1
    if-nez v1, :cond_3

    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_3
    iget-object v2, v1, Ll4;->d:Lx63;

    .line 642
    .line 643
    if-nez v2, :cond_4

    .line 644
    .line 645
    goto :goto_2

    .line 646
    :cond_4
    iget-object v3, v0, Lc4;->b:Ljya;

    .line 647
    .line 648
    sget-object v4, Lalb;->H1:Lalb;

    .line 649
    .line 650
    invoke-virtual {v3, v4, v2}, Ljya;->a(Lalb;Lx63;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v0, Lc4;->a:Lzmp;

    .line 654
    .line 655
    iget-object v2, v1, Ll4;->c:Lits;

    .line 656
    .line 657
    sget-object v1, Lbg3;->c:Lbg3;

    .line 658
    .line 659
    sget-object v3, Lcg3;->b:Lcg3;

    .line 660
    .line 661
    iget-object v4, v0, Lzmp;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v4, Lue;

    .line 664
    .line 665
    iget-object v4, v4, Lue;->a:Lfxo;

    .line 666
    .line 667
    sget-object v5, Lnf3;->h:Lnf3;

    .line 668
    .line 669
    invoke-static {v3, v4, v1, v5}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lzmp;->e:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lc1s;

    .line 675
    .line 676
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    move-object v3, v1

    .line 681
    check-cast v3, Lfz7;

    .line 682
    .line 683
    iget-object v1, v0, Lzmp;->b:Ljava/lang/Object;

    .line 684
    .line 685
    move-object v4, v1

    .line 686
    check-cast v4, Lzzi;

    .line 687
    .line 688
    const/4 v1, 0x0

    .line 689
    new-array v1, v1, [Lc2n;

    .line 690
    .line 691
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    iget-object v0, v0, Lzmp;->c:Ljava/lang/Object;

    .line 696
    .line 697
    move-object v6, v0

    .line 698
    check-cast v6, Landroidx/fragment/app/y;

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-static/range {v2 .. v7}, Lzse;->X(Lits;Lfz7;Lzzi;Lpu0;Landroidx/fragment/app/y;Z)V

    .line 702
    .line 703
    .line 704
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Loub;

    .line 710
    .line 711
    iget-object v0, v0, Loub;->a:Lc1s;

    .line 712
    .line 713
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lsr7;

    .line 718
    .line 719
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 720
    .line 721
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 722
    .line 723
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, La9l;

    .line 728
    .line 729
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_5

    .line 734
    .line 735
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 736
    .line 737
    if-eqz v0, :cond_5

    .line 738
    .line 739
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_5

    .line 744
    .line 745
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-eqz v1, :cond_5

    .line 750
    .line 751
    new-instance v2, Ljqk;

    .line 752
    .line 753
    invoke-direct {v2, v1, v0}, Ljqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto :goto_3

    .line 757
    :cond_5
    const/4 v2, 0x0

    .line 758
    :goto_3
    return-object v2

    .line 759
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lm3;

    .line 762
    .line 763
    iget-object v1, v0, Lm3;->a:Lx3;

    .line 764
    .line 765
    iget-object v1, v1, Lx3;->j:Lpmn;

    .line 766
    .line 767
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 768
    .line 769
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    instance-of v2, v1, Lo3;

    .line 774
    .line 775
    const/4 v3, 0x0

    .line 776
    if-eqz v2, :cond_6

    .line 777
    .line 778
    check-cast v1, Lo3;

    .line 779
    .line 780
    goto :goto_4

    .line 781
    :cond_6
    move-object v1, v3

    .line 782
    :goto_4
    if-nez v1, :cond_7

    .line 783
    .line 784
    goto :goto_7

    .line 785
    :cond_7
    sget-object v2, Lalb;->H1:Lalb;

    .line 786
    .line 787
    iget-object v4, v0, Lm3;->e:Ldz7;

    .line 788
    .line 789
    iget-object v4, v4, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 790
    .line 791
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    instance-of v5, v4, Lr3;

    .line 796
    .line 797
    if-eqz v5, :cond_8

    .line 798
    .line 799
    check-cast v4, Lr3;

    .line 800
    .line 801
    goto :goto_5

    .line 802
    :cond_8
    move-object v4, v3

    .line 803
    :goto_5
    if-eqz v4, :cond_9

    .line 804
    .line 805
    iget-object v3, v4, Lr3;->e:Lx63;

    .line 806
    .line 807
    :cond_9
    if-nez v3, :cond_a

    .line 808
    .line 809
    goto :goto_6

    .line 810
    :cond_a
    iget-object v4, v0, Lm3;->d:Ljya;

    .line 811
    .line 812
    invoke-virtual {v4, v2, v3}, Ljya;->a(Lalb;Lx63;)V

    .line 813
    .line 814
    .line 815
    :goto_6
    iget-object v0, v0, Lm3;->b:Ld3;

    .line 816
    .line 817
    iget-object v2, v1, Lo3;->d:Llt;

    .line 818
    .line 819
    iget-object v2, v2, Llt;->a:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v3, v1, Lo3;->a:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v1, v1, Lo3;->c:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v0, v0, Ld3;->a:Lbqq;

    .line 832
    .line 833
    iget-object v0, v0, Lbqq;->b:Llo5;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    check-cast v0, Landroidx/fragment/app/t;

    .line 839
    .line 840
    new-instance v4, Ltxo;

    .line 841
    .line 842
    sget-object v5, Ltlb;->d:Ltlb;

    .line 843
    .line 844
    invoke-direct {v4, v5, v2}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-instance v2, Ligh;

    .line 848
    .line 849
    invoke-direct {v2, v0, v3, v1, v4}, Ligh;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;Ljava/lang/String;Ltxo;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ligh;->M()V

    .line 853
    .line 854
    .line 855
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lm3;

    .line 861
    .line 862
    iget-object v1, v0, Lm3;->c:Lnn6;

    .line 863
    .line 864
    new-instance v2, Ll3;

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    invoke-direct {v2, v0, v3}, Ll3;-><init>(Lm3;Lkotlin/coroutines/Continuation;)V

    .line 868
    .line 869
    .line 870
    const/4 v0, 0x3

    .line 871
    invoke-static {v1, v3, v3, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 872
    .line 873
    .line 874
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lm3;

    .line 880
    .line 881
    iget-object v1, v0, Lm3;->a:Lx3;

    .line 882
    .line 883
    iget-object v2, v0, Lm3;->d:Ljya;

    .line 884
    .line 885
    iget-object v3, v0, Lm3;->e:Ldz7;

    .line 886
    .line 887
    iget-object v1, v1, Lx3;->j:Lpmn;

    .line 888
    .line 889
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 890
    .line 891
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    instance-of v4, v1, Lo3;

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    if-eqz v4, :cond_b

    .line 899
    .line 900
    check-cast v1, Lo3;

    .line 901
    .line 902
    goto :goto_8

    .line 903
    :cond_b
    move-object v1, v5

    .line 904
    :goto_8
    if-nez v1, :cond_c

    .line 905
    .line 906
    goto/16 :goto_10

    .line 907
    .line 908
    :cond_c
    sget-object v4, Lalb;->p:Lalb;

    .line 909
    .line 910
    iget-object v6, v3, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 911
    .line 912
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    instance-of v7, v6, Lr3;

    .line 917
    .line 918
    if-eqz v7, :cond_d

    .line 919
    .line 920
    check-cast v6, Lr3;

    .line 921
    .line 922
    goto :goto_9

    .line 923
    :cond_d
    move-object v6, v5

    .line 924
    :goto_9
    if-eqz v6, :cond_e

    .line 925
    .line 926
    iget-object v6, v6, Lr3;->e:Lx63;

    .line 927
    .line 928
    goto :goto_a

    .line 929
    :cond_e
    move-object v6, v5

    .line 930
    :goto_a
    if-nez v6, :cond_f

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_f
    invoke-virtual {v2, v4, v6}, Ljya;->a(Lalb;Lx63;)V

    .line 934
    .line 935
    .line 936
    :goto_b
    iget-object v0, v0, Lm3;->b:Ld3;

    .line 937
    .line 938
    iget-object v1, v1, Lo3;->d:Llt;

    .line 939
    .line 940
    iget-object v0, v0, Ld3;->a:Lbqq;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    sget-object v6, Luq;->a:Lzse;

    .line 946
    .line 947
    iget-object v7, v1, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 948
    .line 949
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v7}, Lzse;->Q(Lru/yandex/music/data/audio/Album$AlbumType;)Luq;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-eqz v6, :cond_11

    .line 961
    .line 962
    const/4 v7, 0x1

    .line 963
    if-eq v6, v7, :cond_12

    .line 964
    .line 965
    const/4 v4, 0x2

    .line 966
    if-ne v6, v4, :cond_10

    .line 967
    .line 968
    sget-object v4, Lalb;->q:Lalb;

    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 972
    .line 973
    .line 974
    const/4 v0, 0x0

    .line 975
    goto :goto_11

    .line 976
    :cond_11
    sget-object v4, Lalb;->n:Lalb;

    .line 977
    .line 978
    :cond_12
    :goto_c
    iget-object v3, v3, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 979
    .line 980
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    instance-of v6, v3, Lr3;

    .line 985
    .line 986
    if-eqz v6, :cond_13

    .line 987
    .line 988
    check-cast v3, Lr3;

    .line 989
    .line 990
    goto :goto_d

    .line 991
    :cond_13
    move-object v3, v5

    .line 992
    :goto_d
    if-eqz v3, :cond_14

    .line 993
    .line 994
    iget-object v3, v3, Lr3;->e:Lx63;

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_14
    move-object v3, v5

    .line 998
    :goto_e
    if-nez v3, :cond_15

    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :cond_15
    invoke-virtual {v2, v4, v3}, Ljya;->a(Lalb;Lx63;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_f
    iget-object v2, v0, Lbqq;->b:Llo5;

    .line 1005
    .line 1006
    invoke-static {v2, v1, v5}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iget-object v0, v0, Lbqq;->b:Llo5;

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1016
    .line 1017
    :goto_11
    return-object v0

    .line 1018
    nop

    .line 1019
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
