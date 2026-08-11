.class public final Lpif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpif;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Lpif;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljhd;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljhd;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Ljhd;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljhd;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_0
    check-cast p1, Lml4;

    .line 40
    .line 41
    iget-object p1, p1, Lml4;->b:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p2, Lml4;

    .line 53
    .line 54
    iget-object p2, p2, Lml4;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :pswitch_1
    check-cast p1, Lb6r;

    .line 69
    .line 70
    check-cast p2, Lb6r;

    .line 71
    .line 72
    iget p1, p1, Lb6r;->b:I

    .line 73
    .line 74
    iget p2, p2, Lb6r;->b:I

    .line 75
    .line 76
    sub-int/2addr p1, p2

    .line 77
    return p1

    .line 78
    :pswitch_2
    check-cast p2, Lqda;

    .line 79
    .line 80
    iget-wide v0, p2, Lqda;->b:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p1, Lqda;

    .line 87
    .line 88
    iget-wide v0, p1, Lqda;->b:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :pswitch_3
    check-cast p1, Lqda;

    .line 100
    .line 101
    iget-object p1, p1, Lqda;->a:Lpq;

    .line 102
    .line 103
    iget-object p1, p1, Lpq;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p2, Lqda;

    .line 110
    .line 111
    iget-object p2, p2, Lqda;->a:Lpq;

    .line 112
    .line 113
    iget-object p2, p2, Lpq;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :pswitch_4
    check-cast p1, Ly4m;

    .line 125
    .line 126
    iget p1, p1, Ly4m;->f:I

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p2, Ly4m;

    .line 133
    .line 134
    iget p2, p2, Ly4m;->f:I

    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :pswitch_5
    check-cast p2, Lits;

    .line 146
    .line 147
    iget-object p2, p2, Lits;->v0:Ljava/util/Date;

    .line 148
    .line 149
    check-cast p1, Lits;

    .line 150
    .line 151
    iget-object p1, p1, Lits;->v0:Ljava/util/Date;

    .line 152
    .line 153
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    return p1

    .line 158
    :pswitch_6
    check-cast p1, Lits;

    .line 159
    .line 160
    iget-object p1, p1, Lits;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p2, Lits;

    .line 167
    .line 168
    iget-object p2, p2, Lits;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :pswitch_7
    check-cast p1, Lits;

    .line 180
    .line 181
    iget-object p1, p1, Lits;->d:Lk10;

    .line 182
    .line 183
    iget-object p1, p1, Lk10;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p2, Lits;

    .line 190
    .line 191
    iget-object p2, p2, Lits;->d:Lk10;

    .line 192
    .line 193
    iget-object p2, p2, Lk10;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    return p1

    .line 204
    :pswitch_8
    check-cast p2, Lits;

    .line 205
    .line 206
    iget-object p2, p2, Lits;->v0:Ljava/util/Date;

    .line 207
    .line 208
    check-cast p1, Lits;

    .line 209
    .line 210
    iget-object p1, p1, Lits;->v0:Ljava/util/Date;

    .line 211
    .line 212
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    return p1

    .line 217
    :pswitch_9
    check-cast p1, Lits;

    .line 218
    .line 219
    iget-object p1, p1, Lits;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p2, Lits;

    .line 226
    .line 227
    iget-object p2, p2, Lits;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1

    .line 238
    :pswitch_a
    check-cast p2, Lpq;

    .line 239
    .line 240
    iget-object p2, p2, Lpq;->E:Ljava/util/Date;

    .line 241
    .line 242
    check-cast p1, Lpq;

    .line 243
    .line 244
    iget-object p1, p1, Lpq;->E:Ljava/util/Date;

    .line 245
    .line 246
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    return p1

    .line 251
    :pswitch_b
    check-cast p1, Lpq;

    .line 252
    .line 253
    iget-object p1, p1, Lpq;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p2, Lpq;

    .line 260
    .line 261
    iget-object p2, p2, Lpq;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    return p1

    .line 272
    :pswitch_c
    check-cast p2, Lpq;

    .line 273
    .line 274
    iget-object p2, p2, Lpq;->E:Ljava/util/Date;

    .line 275
    .line 276
    check-cast p1, Lpq;

    .line 277
    .line 278
    iget-object p1, p1, Lpq;->E:Ljava/util/Date;

    .line 279
    .line 280
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    return p1

    .line 285
    :pswitch_d
    check-cast p1, Lpq;

    .line 286
    .line 287
    iget-object p1, p1, Lpq;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p2, Lpq;

    .line 294
    .line 295
    iget-object p2, p2, Lpq;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    return p1

    .line 306
    :pswitch_e
    check-cast p1, La2j;

    .line 307
    .line 308
    iget p1, p1, La2j;->a:I

    .line 309
    .line 310
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p2, La2j;

    .line 315
    .line 316
    iget p2, p2, La2j;->a:I

    .line 317
    .line 318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    return p1

    .line 327
    :pswitch_f
    check-cast p2, Lkxi;

    .line 328
    .line 329
    iget-object p2, p2, Lkxi;->a:Ljava/lang/Long;

    .line 330
    .line 331
    check-cast p1, Lkxi;

    .line 332
    .line 333
    iget-object p1, p1, Lkxi;->a:Ljava/lang/Long;

    .line 334
    .line 335
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    return p1

    .line 340
    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    .line 341
    .line 342
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p1, Ljava/lang/Integer;

    .line 345
    .line 346
    check-cast p2, Lkotlin/Pair;

    .line 347
    .line 348
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    return p1

    .line 357
    :pswitch_11
    check-cast p2, Lkotlin/Pair;

    .line 358
    .line 359
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p2, Ljava/lang/String;

    .line 362
    .line 363
    check-cast p1, Lkotlin/Pair;

    .line 364
    .line 365
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    return p1

    .line 374
    :pswitch_12
    check-cast p2, Lkotlin/Pair;

    .line 375
    .line 376
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p2, Ljava/lang/String;

    .line 379
    .line 380
    check-cast p1, Lkotlin/Pair;

    .line 381
    .line 382
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p1, Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    return p1

    .line 391
    :pswitch_13
    check-cast p2, Lkotlin/Pair;

    .line 392
    .line 393
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p2, Ljava/lang/String;

    .line 396
    .line 397
    check-cast p1, Lkotlin/Pair;

    .line 398
    .line 399
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    return p1

    .line 408
    :pswitch_14
    check-cast p2, Lkotlin/Pair;

    .line 409
    .line 410
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p2, Ljava/lang/String;

    .line 413
    .line 414
    check-cast p1, Lkotlin/Pair;

    .line 415
    .line 416
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p1, Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    return p1

    .line 425
    :pswitch_15
    check-cast p2, Lkotlin/Pair;

    .line 426
    .line 427
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p2, Ljava/lang/String;

    .line 430
    .line 431
    check-cast p1, Lkotlin/Pair;

    .line 432
    .line 433
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p1, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    return p1

    .line 442
    :pswitch_16
    check-cast p1, Ljava/lang/Comparable;

    .line 443
    .line 444
    check-cast p2, Ljava/lang/Comparable;

    .line 445
    .line 446
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    return p1

    .line 451
    :pswitch_17
    check-cast p2, Landroid/view/View;

    .line 452
    .line 453
    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    int-to-float v0, v0

    .line 458
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    int-to-float p2, p2

    .line 463
    div-float/2addr v0, p2

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    check-cast p1, Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    int-to-float v0, v0

    .line 475
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    int-to-float p1, p1

    .line 480
    div-float/2addr v0, p1

    .line 481
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    return p1

    .line 490
    :pswitch_18
    check-cast p2, Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {p2}, Landroid/view/View;->getMinimumHeight()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    int-to-float v0, v0

    .line 497
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    int-to-float p2, p2

    .line 502
    div-float/2addr v0, p2

    .line 503
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    check-cast p1, Landroid/view/View;

    .line 508
    .line 509
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    int-to-float v0, v0

    .line 514
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    int-to-float p1, p1

    .line 519
    div-float/2addr v0, p1

    .line 520
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    return p1

    .line 529
    :pswitch_19
    check-cast p2, Lits;

    .line 530
    .line 531
    iget-object p2, p2, Lits;->v0:Ljava/util/Date;

    .line 532
    .line 533
    check-cast p1, Lits;

    .line 534
    .line 535
    iget-object p1, p1, Lits;->v0:Ljava/util/Date;

    .line 536
    .line 537
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    return p1

    .line 542
    :pswitch_1a
    check-cast p1, Lits;

    .line 543
    .line 544
    iget-object p1, p1, Lits;->c:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p2, Lits;

    .line 551
    .line 552
    iget-object p2, p2, Lits;->c:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p2

    .line 558
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    return p1

    .line 563
    :pswitch_1b
    check-cast p2, Lits;

    .line 564
    .line 565
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    sget-object v0, Lhts;->d:Lhts;

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    const/4 v2, 0x1

    .line 573
    if-ne p2, v0, :cond_0

    .line 574
    .line 575
    move p2, v2

    .line 576
    goto :goto_0

    .line 577
    :cond_0
    move p2, v1

    .line 578
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    check-cast p1, Lits;

    .line 583
    .line 584
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-ne p1, v0, :cond_1

    .line 589
    .line 590
    move v1, v2

    .line 591
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    return p1

    .line 600
    :pswitch_1c
    check-cast p2, Lits;

    .line 601
    .line 602
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    sget-object v0, Lhts;->c:Lhts;

    .line 607
    .line 608
    const/4 v1, 0x0

    .line 609
    const/4 v2, 0x1

    .line 610
    if-ne p2, v0, :cond_2

    .line 611
    .line 612
    move p2, v2

    .line 613
    goto :goto_1

    .line 614
    :cond_2
    move p2, v1

    .line 615
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    check-cast p1, Lits;

    .line 620
    .line 621
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    if-ne p1, v0, :cond_3

    .line 626
    .line 627
    move v1, v2

    .line 628
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    return p1

    .line 637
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
