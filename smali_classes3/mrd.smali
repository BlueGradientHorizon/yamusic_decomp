.class public final Lmrd;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:F

.field public final synthetic u:Lszc;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmrd;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lmrd;->s:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmrd;->u:Lszc;

    .line 7
    .line 8
    iput-object p3, p0, Lmrd;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lmrd;->t:F

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;FLap5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmrd;->r:I

    .line 17
    iput-object p1, p0, Lmrd;->s:Ljava/util/List;

    iput-object p2, p0, Lmrd;->u:Lszc;

    iput p3, p0, Lmrd;->t:F

    iput-object p4, p0, Lmrd;->v:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmrd;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    if-nez p4, :cond_3

    .line 46
    .line 47
    move-object p4, p3

    .line 48
    check-cast p4, Lsr5;

    .line 49
    .line 50
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    const/16 p4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p4, v0

    .line 60
    :goto_2
    or-int/2addr p1, p4

    .line 61
    :cond_3
    and-int/lit16 p1, p1, 0x93

    .line 62
    .line 63
    const/16 p4, 0x92

    .line 64
    .line 65
    if-ne p1, p4, :cond_5

    .line 66
    .line 67
    move-object p1, p3

    .line 68
    check-cast p1, Lsr5;

    .line 69
    .line 70
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-nez p4, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_5
    :goto_3
    iget-object p1, p0, Lmrd;->s:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lbtf;

    .line 89
    .line 90
    check-cast p3, Lsr5;

    .line 91
    .line 92
    const p4, -0x9450bd8

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Lsr5;->Z(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lbtf;->a()Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-nez p4, :cond_6

    .line 103
    .line 104
    iget-object p4, p0, Lmrd;->u:Lszc;

    .line 105
    .line 106
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    :cond_6
    sget-object v1, Lkfi;->a:Lkfi;

    .line 109
    .line 110
    invoke-static {v1, p4}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    const-string v2, "lazy_block_ui"

    .line 115
    .line 116
    invoke-static {p4, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    const-string v2, "lazy_block_id"

    .line 121
    .line 122
    invoke-interface {p1}, Lbtf;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {p4, v2, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-static {p4, p2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    sget-object v2, Lh3c;->b:Lg03;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v4, p3, Lsr5;->P:I

    .line 142
    .line 143
    invoke-virtual {p3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {p3, p4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    sget-object v6, Lbr5;->T:Lar5;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v6, Lar5;->b:Llsb;

    .line 157
    .line 158
    invoke-virtual {p3}, Lsr5;->d0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v7, p3, Lsr5;->O:Z

    .line 162
    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-virtual {p3}, Lsr5;->n0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v6, Lar5;->f:Lmc5;

    .line 173
    .line 174
    invoke-static {p3, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lar5;->e:Lmc5;

    .line 178
    .line 179
    invoke-static {p3, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lar5;->g:Lmc5;

    .line 183
    .line 184
    iget-boolean v5, p3, Lsr5;->O:Z

    .line 185
    .line 186
    if-nez v5, :cond_8

    .line 187
    .line 188
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_9

    .line 201
    .line 202
    :cond_8
    invoke-static {v4, p3, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    sget-object v2, Lar5;->d:Lmc5;

    .line 206
    .line 207
    invoke-static {p3, p4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Lbtf;->getUi()Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {p4, p3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const/4 p4, 0x1

    .line 222
    invoke-virtual {p3, p4}, Lsr5;->p(Z)V

    .line 223
    .line 224
    .line 225
    iget-object p4, p0, Lmrd;->v:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p4, Ljava/util/List;

    .line 228
    .line 229
    invoke-static {p4}, Lv85;->g(Ljava/util/List;)I

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    if-ne p2, p4, :cond_a

    .line 234
    .line 235
    const p1, -0x93fd5a3

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 239
    .line 240
    .line 241
    int-to-float p1, v0

    .line 242
    invoke-static {v1, p1, p3, v3}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    const p2, -0x93e9fa3

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, p2}, Lsr5;->Z(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p1}, Lbtf;->b()Lina;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    iget p1, p1, Lina;->a:F

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    iget p1, p0, Lmrd;->t:F

    .line 262
    .line 263
    :goto_5
    invoke-static {v1, p1, p3, v3}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 267
    .line 268
    .line 269
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 273
    .line 274
    check-cast p2, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    check-cast p3, Llr5;

    .line 281
    .line 282
    check-cast p4, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    and-int/lit8 v0, p4, 0x6

    .line 289
    .line 290
    if-nez v0, :cond_d

    .line 291
    .line 292
    move-object v0, p3

    .line 293
    check-cast v0, Lsr5;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    const/4 v0, 0x4

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    const/4 v0, 0x2

    .line 304
    :goto_8
    or-int/2addr v0, p4

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    move v0, p4

    .line 307
    :goto_9
    and-int/lit8 p4, p4, 0x30

    .line 308
    .line 309
    if-nez p4, :cond_f

    .line 310
    .line 311
    move-object p4, p3

    .line 312
    check-cast p4, Lsr5;

    .line 313
    .line 314
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 315
    .line 316
    .line 317
    move-result p4

    .line 318
    if-eqz p4, :cond_e

    .line 319
    .line 320
    const/16 p4, 0x20

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_e
    const/16 p4, 0x10

    .line 324
    .line 325
    :goto_a
    or-int/2addr v0, p4

    .line 326
    :cond_f
    and-int/lit16 p4, v0, 0x93

    .line 327
    .line 328
    const/16 v1, 0x92

    .line 329
    .line 330
    if-ne p4, v1, :cond_11

    .line 331
    .line 332
    move-object p4, p3

    .line 333
    check-cast p4, Lsr5;

    .line 334
    .line 335
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_10

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_10
    invoke-virtual {p4}, Lsr5;->S()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :cond_11
    :goto_b
    iget-object p4, p0, Lmrd;->s:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    and-int/lit8 v0, v0, 0x7e

    .line 354
    .line 355
    check-cast p3, Lsr5;

    .line 356
    .line 357
    const v1, 0x2687c413

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3, v1}, Lsr5;->Z(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lmrd;->u:Lszc;

    .line 364
    .line 365
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    sget-object v2, Lkfi;->a:Lkfi;

    .line 368
    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    invoke-static {p1, v2}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_12
    iget p1, p0, Lmrd;->t:F

    .line 376
    .line 377
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-object v1, Lh3c;->b:Lg03;

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    invoke-static {v1, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget v3, p3, Lsr5;->P:I

    .line 389
    .line 390
    invoke-virtual {p3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {p3, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    sget-object v5, Lbr5;->T:Lar5;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v5, Lar5;->b:Llsb;

    .line 404
    .line 405
    invoke-virtual {p3}, Lsr5;->d0()V

    .line 406
    .line 407
    .line 408
    iget-boolean v6, p3, Lsr5;->O:Z

    .line 409
    .line 410
    if-eqz v6, :cond_13

    .line 411
    .line 412
    invoke-virtual {p3, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_13
    invoke-virtual {p3}, Lsr5;->n0()V

    .line 417
    .line 418
    .line 419
    :goto_c
    sget-object v5, Lar5;->f:Lmc5;

    .line 420
    .line 421
    invoke-static {p3, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lar5;->e:Lmc5;

    .line 425
    .line 426
    invoke-static {p3, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lar5;->g:Lmc5;

    .line 430
    .line 431
    iget-boolean v4, p3, Lsr5;->O:Z

    .line 432
    .line 433
    if-nez v4, :cond_14

    .line 434
    .line 435
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_15

    .line 448
    .line 449
    :cond_14
    invoke-static {v3, p3, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 450
    .line 451
    .line 452
    :cond_15
    sget-object v1, Lar5;->d:Lmc5;

    .line 453
    .line 454
    invoke-static {p3, p1, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lmrd;->v:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p1, Lap5;

    .line 460
    .line 461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    shr-int/lit8 v0, v0, 0x3

    .line 466
    .line 467
    and-int/lit8 v0, v0, 0xe

    .line 468
    .line 469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {p1, p2, p4, p3, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 477
    .line 478
    .line 479
    const/4 p1, 0x0

    .line 480
    invoke-virtual {p3, p1}, Lsr5;->p(Z)V

    .line 481
    .line 482
    .line 483
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object p1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
