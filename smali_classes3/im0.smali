.class public final synthetic Lim0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim0;->a:I

    iput-object p1, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lim0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Llr5;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 p2, p2, 0x3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_0
    iget-object p2, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Lsr5;

    .line 58
    .line 59
    const v1, -0x3386ff36    # -6.5274664E7f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lsr5;->Z(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, p1

    .line 71
    check-cast v1, Lsr5;

    .line 72
    .line 73
    const v2, 0x616f4217

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p2, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lsr5;->p(Z)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    check-cast p1, Lsr5;

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    const p2, 0x616f43b7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 99
    .line 100
    .line 101
    const/16 p2, 0xc

    .line 102
    .line 103
    int-to-float p2, p2

    .line 104
    sget-object v1, Lkfi;->a:Lkfi;

    .line 105
    .line 106
    invoke-static {v1, p2, p1, v0}, Lzz1;->B(Lkfi;FLsr5;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const p2, 0x616f40cf

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_1
    check-cast p1, Llr5;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    and-int/lit8 p2, p2, 0x3

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    if-ne p2, v0, :cond_5

    .line 134
    .line 135
    move-object p2, p1

    .line 136
    check-cast p2, Lsr5;

    .line 137
    .line 138
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    :goto_3
    sget-object p2, Lh3c;->b:Lg03;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static {p2, v0}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Lsr5;

    .line 158
    .line 159
    iget v2, v1, Lsr5;->P:I

    .line 160
    .line 161
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lkfi;->a:Lkfi;

    .line 166
    .line 167
    invoke-static {p1, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, Lbr5;->T:Lar5;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v5, Lar5;->b:Llsb;

    .line 177
    .line 178
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 182
    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v5, Lar5;->f:Lmc5;

    .line 193
    .line 194
    invoke-static {p1, p2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object p2, Lar5;->e:Lmc5;

    .line 198
    .line 199
    invoke-static {p1, v3, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object p2, Lar5;->g:Lmc5;

    .line 203
    .line 204
    iget-boolean v3, v1, Lsr5;->O:Z

    .line 205
    .line 206
    if-nez v3, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_8

    .line 221
    .line 222
    :cond_7
    invoke-static {v2, v1, v2, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    sget-object p2, Lar5;->d:Lmc5;

    .line 226
    .line 227
    invoke-static {p1, v4, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const/4 p1, 0x1

    .line 240
    invoke-virtual {v1, p1}, Lsr5;->p(Z)V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_2
    check-cast p1, Llr5;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    and-int/lit8 p2, p2, 0x3

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    if-ne p2, v0, :cond_a

    .line 258
    .line 259
    move-object p2, p1

    .line 260
    check-cast p2, Lsr5;

    .line 261
    .line 262
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_9

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    invoke-virtual {p2}, Lsr5;->S()V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    :goto_6
    const/4 p2, 0x0

    .line 274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_3
    move-object v1, p1

    .line 287
    check-cast v1, Ljava/io/File;

    .line 288
    .line 289
    check-cast p2, Ljava/io/IOException;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    invoke-interface {p1, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object p2, Lqsj;->a:Lqsj;

    .line 304
    .line 305
    if-eq p1, p2, :cond_b

    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_b
    new-instance v0, Lvbs;

    .line 311
    .line 312
    const/4 v4, 0x6

    .line 313
    const/4 v5, 0x0

    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-direct/range {v0 .. v5}, Ltbc;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :pswitch_4
    check-cast p1, Llr5;

    .line 321
    .line 322
    check-cast p2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    and-int/lit8 v0, p2, 0x3

    .line 329
    .line 330
    const/4 v1, 0x2

    .line 331
    const/4 v2, 0x0

    .line 332
    const/4 v3, 0x1

    .line 333
    if-eq v0, v1, :cond_c

    .line 334
    .line 335
    move v0, v3

    .line 336
    goto :goto_8

    .line 337
    :cond_c
    move v0, v2

    .line 338
    :goto_8
    and-int/2addr p2, v3

    .line 339
    check-cast p1, Lsr5;

    .line 340
    .line 341
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_d

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_d
    invoke-virtual {p1}, Lsr5;->S()V

    .line 358
    .line 359
    .line 360
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_5
    check-cast p1, Llr5;

    .line 364
    .line 365
    check-cast p2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    and-int/lit8 v0, p2, 0x3

    .line 372
    .line 373
    const/4 v1, 0x2

    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v3, 0x1

    .line 376
    if-eq v0, v1, :cond_e

    .line 377
    .line 378
    move v0, v3

    .line 379
    goto :goto_a

    .line 380
    :cond_e
    move v0, v2

    .line 381
    :goto_a
    and-int/2addr p2, v3

    .line 382
    check-cast p1, Lsr5;

    .line 383
    .line 384
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_f

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_f
    invoke-virtual {p1}, Lsr5;->S()V

    .line 401
    .line 402
    .line 403
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    check-cast p2, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_7
    check-cast p1, Llr5;

    .line 425
    .line 426
    check-cast p2, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    and-int/lit8 p2, p2, 0x3

    .line 433
    .line 434
    const/4 v0, 0x2

    .line 435
    if-ne p2, v0, :cond_11

    .line 436
    .line 437
    move-object p2, p1

    .line 438
    check-cast p2, Lsr5;

    .line 439
    .line 440
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_10

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_10
    invoke-virtual {p2}, Lsr5;->S()V

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_11
    :goto_c
    const/4 p2, 0x0

    .line 452
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_8
    check-cast p1, Llr5;

    .line 465
    .line 466
    check-cast p2, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    and-int/lit8 p2, p2, 0x3

    .line 473
    .line 474
    const/4 v0, 0x2

    .line 475
    if-ne p2, v0, :cond_13

    .line 476
    .line 477
    move-object p2, p1

    .line 478
    check-cast p2, Lsr5;

    .line 479
    .line 480
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_12

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_12
    invoke-virtual {p2}, Lsr5;->S()V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_13
    :goto_e
    const/4 p2, 0x0

    .line 492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object p1

    .line 504
    :pswitch_9
    check-cast p1, Llr5;

    .line 505
    .line 506
    check-cast p2, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    and-int/lit8 p2, p2, 0x3

    .line 513
    .line 514
    const/4 v0, 0x2

    .line 515
    if-ne p2, v0, :cond_15

    .line 516
    .line 517
    move-object p2, p1

    .line 518
    check-cast p2, Lsr5;

    .line 519
    .line 520
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_14

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_14
    invoke-virtual {p2}, Lsr5;->S()V

    .line 528
    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_15
    :goto_10
    const/16 p2, 0x10

    .line 532
    .line 533
    int-to-float p2, p2

    .line 534
    sget-object v0, Lkfi;->a:Lkfi;

    .line 535
    .line 536
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    invoke-static {p1, p2}, Lptg;->l(Llr5;Lnfi;)V

    .line 541
    .line 542
    .line 543
    const/4 p2, 0x0

    .line 544
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object p1

    .line 556
    :pswitch_a
    check-cast p1, Llr5;

    .line 557
    .line 558
    check-cast p2, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result p2

    .line 564
    and-int/lit8 p2, p2, 0x3

    .line 565
    .line 566
    const/4 v0, 0x2

    .line 567
    if-ne p2, v0, :cond_17

    .line 568
    .line 569
    move-object p2, p1

    .line 570
    check-cast p2, Lsr5;

    .line 571
    .line 572
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_16

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_16
    invoke-virtual {p2}, Lsr5;->S()V

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_17
    :goto_12
    iget-object p2, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    check-cast p1, Lsr5;

    .line 587
    .line 588
    if-nez p2, :cond_18

    .line 589
    .line 590
    const p2, -0x4c764d5f

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 594
    .line 595
    .line 596
    :goto_13
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_18
    const v1, 0x71257960

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1, v1}, Lsr5;->Z(I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    goto :goto_13

    .line 614
    :goto_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object p1

    .line 617
    :pswitch_b
    check-cast p1, Llr5;

    .line 618
    .line 619
    check-cast p2, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result p2

    .line 625
    and-int/lit8 p2, p2, 0x3

    .line 626
    .line 627
    const/4 v0, 0x2

    .line 628
    if-ne p2, v0, :cond_1a

    .line 629
    .line 630
    move-object p2, p1

    .line 631
    check-cast p2, Lsr5;

    .line 632
    .line 633
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_19

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_19
    invoke-virtual {p2}, Lsr5;->S()V

    .line 641
    .line 642
    .line 643
    goto :goto_16

    .line 644
    :cond_1a
    :goto_15
    const/4 p2, 0x0

    .line 645
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object p2

    .line 649
    iget-object v0, p0, Lim0;->b:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    :goto_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object p1

    .line 657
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
