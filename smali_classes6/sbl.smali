.class public final synthetic Lsbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmvq;Lcyq;)V
    .locals 1

    .line 2
    const/16 v0, 0x17

    iput v0, p0, Lsbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsbl;->d:Ljava/lang/Object;

    iput p1, p0, Lsbl;->c:I

    iput-object p3, p0, Lsbl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILw63;Lusp;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    iput v0, p0, Lsbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsbl;->c:I

    iput-object p2, p0, Lsbl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsbl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p4, p0, Lsbl;->a:I

    iput-object p1, p0, Lsbl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsbl;->b:Ljava/lang/Object;

    iput p3, p0, Lsbl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Losu;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 4
    const/16 v0, 0x1d

    iput v0, p0, Lsbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsbl;->b:Ljava/lang/Object;

    iput p3, p0, Lsbl;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lrkc;Lnfi;II)V
    .locals 0

    .line 3
    const/16 p3, 0x15

    iput p3, p0, Lsbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsbl;->b:Ljava/lang/Object;

    iput p4, p0, Lsbl;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsbl;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Losu;

    .line 11
    .line 12
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Llr5;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v0, Lsbl;->c:I

    .line 28
    .line 29
    or-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    invoke-static {v4}, Lydg;->W(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v1, v2, v3, v4}, Lkyg;->G(Losu;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lopu;

    .line 44
    .line 45
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lnfi;

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    check-cast v3, Llr5;

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v4, v0, Lsbl;->c:I

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    invoke-static {v4}, Lydg;->W(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v1, v2, v3, v4}, Lptg;->w(Lopu;Lnfi;Llr5;I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lbnu;

    .line 77
    .line 78
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lh04;

    .line 81
    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    check-cast v3, Llr5;

    .line 85
    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v4, v0, Lsbl;->c:I

    .line 94
    .line 95
    or-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    invoke-static {v4}, Lydg;->W(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v1, v2, v3, v4}, Lwfg;->x(Lbnu;Lh04;Llr5;I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_2
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lwcu;

    .line 110
    .line 111
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lnfi;

    .line 114
    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    check-cast v3, Llr5;

    .line 118
    .line 119
    move-object/from16 v4, p2

    .line 120
    .line 121
    check-cast v4, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v4, v0, Lsbl;->c:I

    .line 127
    .line 128
    or-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    invoke-static {v4}, Lydg;->W(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v1, v2, v3, v4}, Lptg;->v(Lwcu;Lnfi;Llr5;I)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_3
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lzmi;

    .line 143
    .line 144
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lnfi;

    .line 147
    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    check-cast v3, Llr5;

    .line 151
    .line 152
    move-object/from16 v4, p2

    .line 153
    .line 154
    check-cast v4, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget v4, v0, Lsbl;->c:I

    .line 160
    .line 161
    or-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    invoke-static {v4}, Lydg;->W(I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v1, v2, v3, v4}, Ll9g;->k(Lzmi;Lnfi;Llr5;I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_4
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lwon;

    .line 176
    .line 177
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lap5;

    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    check-cast v3, Llr5;

    .line 184
    .line 185
    move-object/from16 v4, p2

    .line 186
    .line 187
    check-cast v4, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v4, v0, Lsbl;->c:I

    .line 193
    .line 194
    or-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    invoke-static {v4}, Lydg;->W(I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v1, v2, v3, v4}, Lgit;->a(Lwon;Lap5;Llr5;I)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_5
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lmvq;

    .line 209
    .line 210
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lcyq;

    .line 213
    .line 214
    move-object/from16 v3, p1

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move-object/from16 v4, p2

    .line 223
    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v5, Lovq;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    iget v7, v0, Lsbl;->c:I

    .line 233
    .line 234
    invoke-direct {v5, v1, v7, v6}, Lovq;-><init>(Lmvq;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v3, v5, v4}, Lcyq;->s(ZLovq;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_6
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljrr;

    .line 246
    .line 247
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lnfi;

    .line 250
    .line 251
    move-object/from16 v3, p1

    .line 252
    .line 253
    check-cast v3, Llr5;

    .line 254
    .line 255
    move-object/from16 v4, p2

    .line 256
    .line 257
    check-cast v4, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget v4, v0, Lsbl;->c:I

    .line 263
    .line 264
    or-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    invoke-static {v4}, Lydg;->W(I)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v1, v2, v3, v4}, Lzhg;->a(Ljrr;Lnfi;Llr5;I)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_7
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lrkc;

    .line 279
    .line 280
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lnfi;

    .line 283
    .line 284
    move-object/from16 v3, p1

    .line 285
    .line 286
    check-cast v3, Llr5;

    .line 287
    .line 288
    move-object/from16 v4, p2

    .line 289
    .line 290
    check-cast v4, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    invoke-static {v4}, Lydg;->W(I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    iget v5, v0, Lsbl;->c:I

    .line 301
    .line 302
    invoke-static {v1, v2, v3, v4, v5}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_8
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lw63;

    .line 311
    .line 312
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lusp;

    .line 315
    .line 316
    move-object/from16 v3, p1

    .line 317
    .line 318
    check-cast v3, Llr5;

    .line 319
    .line 320
    move-object/from16 v4, p2

    .line 321
    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    check-cast v3, Lsr5;

    .line 328
    .line 329
    const v4, -0x1b1da3eb

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 333
    .line 334
    .line 335
    iget v4, v0, Lsbl;->c:I

    .line 336
    .line 337
    sget-object v5, Lkfi;->a:Lkfi;

    .line 338
    .line 339
    if-eqz v4, :cond_0

    .line 340
    .line 341
    const/16 v4, 0x18

    .line 342
    .line 343
    int-to-float v7, v4

    .line 344
    const/4 v9, 0x0

    .line 345
    const/16 v10, 0xd

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    goto :goto_0

    .line 354
    :cond_0
    move-object v4, v5

    .line 355
    :goto_0
    invoke-interface {v1}, Lw63;->a()Lzup;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const/4 v6, 0x0

    .line 360
    if-nez v1, :cond_1

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_1
    invoke-static {v2, v1, v3, v6}, Ljug;->J(Lusp;Lbvp;Llr5;I)Lfk0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-nez v2, :cond_2

    .line 376
    .line 377
    sget-object v2, Lkr5;->a:Luln;

    .line 378
    .line 379
    if-ne v7, v2, :cond_3

    .line 380
    .line 381
    :cond_2
    new-instance v7, Lnx4;

    .line 382
    .line 383
    const/4 v2, 0x6

    .line 384
    invoke-direct {v7, v1, v2}, Lnx4;-><init>(Lfk0;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    invoke-static {v5, v7}, Ljug;->q(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v4, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :goto_1
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_9
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lovp;

    .line 407
    .line 408
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    move-object/from16 v3, p1

    .line 413
    .line 414
    check-cast v3, Llr5;

    .line 415
    .line 416
    move-object/from16 v4, p2

    .line 417
    .line 418
    check-cast v4, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget v4, v0, Lsbl;->c:I

    .line 424
    .line 425
    or-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    invoke-static {v4}, Lydg;->W(I)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-static {v1, v2, v3, v4}, Lgsg;->n(Lovp;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_a
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lcvp;

    .line 440
    .line 441
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    move-object/from16 v3, p1

    .line 446
    .line 447
    check-cast v3, Llr5;

    .line 448
    .line 449
    move-object/from16 v4, p2

    .line 450
    .line 451
    check-cast v4, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget v4, v0, Lsbl;->c:I

    .line 457
    .line 458
    or-int/lit8 v4, v4, 0x1

    .line 459
    .line 460
    invoke-static {v4}, Lydg;->W(I)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-static {v1, v2, v3, v4}, Lgsg;->b(Lcvp;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v1

    .line 470
    :pswitch_b
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Llvp;

    .line 473
    .line 474
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    move-object/from16 v3, p1

    .line 479
    .line 480
    check-cast v3, Llr5;

    .line 481
    .line 482
    move-object/from16 v4, p2

    .line 483
    .line 484
    check-cast v4, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget v4, v0, Lsbl;->c:I

    .line 490
    .line 491
    or-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    invoke-static {v4}, Lydg;->W(I)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v1, v2, v3, v4}, Lgsg;->j(Llvp;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_c
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lfvp;

    .line 506
    .line 507
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    move-object/from16 v3, p1

    .line 512
    .line 513
    check-cast v3, Llr5;

    .line 514
    .line 515
    move-object/from16 v4, p2

    .line 516
    .line 517
    check-cast v4, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget v4, v0, Lsbl;->c:I

    .line 523
    .line 524
    or-int/lit8 v4, v4, 0x1

    .line 525
    .line 526
    invoke-static {v4}, Lydg;->W(I)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-static {v1, v2, v3, v4}, Lgsg;->q(Lfvp;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 531
    .line 532
    .line 533
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_d
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Livp;

    .line 539
    .line 540
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    move-object/from16 v3, p1

    .line 545
    .line 546
    check-cast v3, Llr5;

    .line 547
    .line 548
    move-object/from16 v4, p2

    .line 549
    .line 550
    check-cast v4, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget v4, v0, Lsbl;->c:I

    .line 556
    .line 557
    or-int/lit8 v4, v4, 0x1

    .line 558
    .line 559
    invoke-static {v4}, Lydg;->W(I)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-static {v1, v2, v3, v4}, Lgsg;->h(Livp;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_e
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lrvp;

    .line 572
    .line 573
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    move-object/from16 v3, p1

    .line 578
    .line 579
    check-cast v3, Llr5;

    .line 580
    .line 581
    move-object/from16 v4, p2

    .line 582
    .line 583
    check-cast v4, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iget v4, v0, Lsbl;->c:I

    .line 589
    .line 590
    or-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    invoke-static {v4}, Lydg;->W(I)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-static {v1, v2, v3, v4}, Lgsg;->s(Lrvp;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 597
    .line 598
    .line 599
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v1

    .line 602
    :pswitch_f
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lnap;

    .line 605
    .line 606
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Lv8p;

    .line 609
    .line 610
    move-object/from16 v3, p1

    .line 611
    .line 612
    check-cast v3, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    move-object/from16 v4, p2

    .line 619
    .line 620
    check-cast v4, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Lnap;->b()Lu6p;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    sget-object v6, Lu6p;->a:Lu6p;

    .line 630
    .line 631
    if-ne v5, v6, :cond_5

    .line 632
    .line 633
    iget v5, v0, Lsbl;->c:I

    .line 634
    .line 635
    if-eqz v3, :cond_4

    .line 636
    .line 637
    invoke-interface {v2, v1, v5, v4}, Lv8p;->A(Lnap;ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_4
    invoke-interface {v2, v1, v5, v4}, Lv8p;->D(Lnap;ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v1

    .line 647
    :pswitch_10
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lv9n;

    .line 650
    .line 651
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Lnfi;

    .line 654
    .line 655
    move-object/from16 v3, p1

    .line 656
    .line 657
    check-cast v3, Llr5;

    .line 658
    .line 659
    move-object/from16 v4, p2

    .line 660
    .line 661
    check-cast v4, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget v4, v0, Lsbl;->c:I

    .line 667
    .line 668
    or-int/lit8 v4, v4, 0x1

    .line 669
    .line 670
    invoke-static {v4}, Lydg;->W(I)I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    invoke-static {v1, v2, v3, v4}, Lqyg;->j(Lv9n;Lnfi;Llr5;I)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v1

    .line 680
    :pswitch_11
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lt2p;

    .line 683
    .line 684
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Lnfi;

    .line 687
    .line 688
    move-object/from16 v3, p1

    .line 689
    .line 690
    check-cast v3, Llr5;

    .line 691
    .line 692
    move-object/from16 v4, p2

    .line 693
    .line 694
    check-cast v4, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget v4, v0, Lsbl;->c:I

    .line 700
    .line 701
    or-int/lit8 v4, v4, 0x1

    .line 702
    .line 703
    invoke-static {v4}, Lydg;->W(I)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-static {v1, v2, v3, v4}, Lhxg;->e(Lt2p;Lnfi;Llr5;I)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_12
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lx4p;

    .line 716
    .line 717
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lnfi;

    .line 720
    .line 721
    move-object/from16 v3, p1

    .line 722
    .line 723
    check-cast v3, Llr5;

    .line 724
    .line 725
    move-object/from16 v4, p2

    .line 726
    .line 727
    check-cast v4, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget v4, v0, Lsbl;->c:I

    .line 733
    .line 734
    or-int/lit8 v4, v4, 0x1

    .line 735
    .line 736
    invoke-static {v4}, Lydg;->W(I)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-static {v1, v2, v3, v4}, Lrwg;->p(Lx4p;Lnfi;Llr5;I)V

    .line 741
    .line 742
    .line 743
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v1

    .line 746
    :pswitch_13
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lw4p;

    .line 749
    .line 750
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Lnfi;

    .line 753
    .line 754
    move-object/from16 v3, p1

    .line 755
    .line 756
    check-cast v3, Llr5;

    .line 757
    .line 758
    move-object/from16 v4, p2

    .line 759
    .line 760
    check-cast v4, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    iget v4, v0, Lsbl;->c:I

    .line 766
    .line 767
    or-int/lit8 v4, v4, 0x1

    .line 768
    .line 769
    invoke-static {v4}, Lydg;->W(I)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    invoke-static {v1, v2, v3, v4}, Lrwg;->o(Lw4p;Lnfi;Llr5;I)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v1

    .line 779
    :pswitch_14
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Lt7p;

    .line 782
    .line 783
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Lv9p;

    .line 786
    .line 787
    move-object/from16 v3, p1

    .line 788
    .line 789
    check-cast v3, Llr5;

    .line 790
    .line 791
    move-object/from16 v4, p2

    .line 792
    .line 793
    check-cast v4, Ljava/lang/Integer;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    and-int/lit8 v5, v4, 0x3

    .line 800
    .line 801
    const/4 v6, 0x2

    .line 802
    const/4 v7, 0x0

    .line 803
    const/4 v8, 0x1

    .line 804
    if-eq v5, v6, :cond_6

    .line 805
    .line 806
    move v5, v8

    .line 807
    goto :goto_3

    .line 808
    :cond_6
    move v5, v7

    .line 809
    :goto_3
    and-int/2addr v4, v8

    .line 810
    move-object v11, v3

    .line 811
    check-cast v11, Lsr5;

    .line 812
    .line 813
    invoke-virtual {v11, v4, v5}, Lsr5;->P(IZ)Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_9

    .line 818
    .line 819
    iget-object v3, v2, Lv9p;->b:Lbmm;

    .line 820
    .line 821
    iget-object v3, v3, Lbmm;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-interface {v1, v3}, Lt7p;->x(Ljava/lang/String;)Lrkc;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    iget-object v3, v2, Lv9p;->a:La03;

    .line 828
    .line 829
    iget-boolean v3, v3, La03;->b:Z

    .line 830
    .line 831
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    const/4 v12, 0x0

    .line 836
    const/4 v13, 0x2

    .line 837
    const/4 v10, 0x0

    .line 838
    invoke-static/range {v8 .. v13}, Loig;->y(Lrkc;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr5;II)Lnsi;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    new-instance v4, Lgkm;

    .line 843
    .line 844
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    or-int/2addr v5, v6

    .line 866
    iget v6, v0, Lsbl;->c:I

    .line 867
    .line 868
    invoke-virtual {v11, v6}, Lsr5;->d(I)Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    or-int/2addr v5, v8

    .line 873
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    if-nez v5, :cond_7

    .line 878
    .line 879
    sget-object v5, Lkr5;->a:Luln;

    .line 880
    .line 881
    if-ne v8, v5, :cond_8

    .line 882
    .line 883
    :cond_7
    new-instance v8, Lzul;

    .line 884
    .line 885
    const/4 v5, 0x2

    .line 886
    invoke-direct {v8, v1, v2, v6, v5}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v11, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 893
    .line 894
    invoke-static {v4, v3, v8, v11, v7}, Lqd;->d(Lof1;ZLkotlin/jvm/functions/Function0;Llr5;I)V

    .line 895
    .line 896
    .line 897
    goto :goto_4

    .line 898
    :cond_9
    invoke-virtual {v11}, Lsr5;->S()V

    .line 899
    .line 900
    .line 901
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 902
    .line 903
    return-object v1

    .line 904
    :pswitch_15
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Le0p;

    .line 907
    .line 908
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Ljava/lang/String;

    .line 911
    .line 912
    move-object/from16 v3, p1

    .line 913
    .line 914
    check-cast v3, Llr5;

    .line 915
    .line 916
    move-object/from16 v4, p2

    .line 917
    .line 918
    check-cast v4, Ljava/lang/Integer;

    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget v4, v0, Lsbl;->c:I

    .line 924
    .line 925
    or-int/lit8 v4, v4, 0x1

    .line 926
    .line 927
    invoke-static {v4}, Lydg;->W(I)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    invoke-static {v1, v2, v3, v4}, Lh0p;->c(Le0p;Ljava/lang/String;Llr5;I)V

    .line 932
    .line 933
    .line 934
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v1

    .line 937
    :pswitch_16
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Lbi3;

    .line 940
    .line 941
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v2, Ljava/lang/String;

    .line 944
    .line 945
    move-object/from16 v3, p1

    .line 946
    .line 947
    check-cast v3, Llr5;

    .line 948
    .line 949
    move-object/from16 v4, p2

    .line 950
    .line 951
    check-cast v4, Ljava/lang/Integer;

    .line 952
    .line 953
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    iget v4, v0, Lsbl;->c:I

    .line 957
    .line 958
    or-int/lit8 v4, v4, 0x1

    .line 959
    .line 960
    invoke-static {v4}, Lydg;->W(I)I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    invoke-static {v1, v2, v3, v4}, Lyfo;->a(Lbi3;Ljava/lang/String;Llr5;I)V

    .line 965
    .line 966
    .line 967
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    return-object v1

    .line 970
    :pswitch_17
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lwkn;

    .line 973
    .line 974
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Lauv;

    .line 977
    .line 978
    move-object/from16 v3, p1

    .line 979
    .line 980
    check-cast v3, Llr5;

    .line 981
    .line 982
    move-object/from16 v4, p2

    .line 983
    .line 984
    check-cast v4, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    iget v4, v0, Lsbl;->c:I

    .line 990
    .line 991
    or-int/lit8 v4, v4, 0x1

    .line 992
    .line 993
    invoke-static {v4}, Lydg;->W(I)I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    invoke-static {v1, v2, v3, v4}, Lfag;->f(Lwkn;Lauv;Llr5;I)V

    .line 998
    .line 999
    .line 1000
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :pswitch_18
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Lvkn;

    .line 1006
    .line 1007
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Lauv;

    .line 1010
    .line 1011
    move-object/from16 v3, p1

    .line 1012
    .line 1013
    check-cast v3, Llr5;

    .line 1014
    .line 1015
    move-object/from16 v4, p2

    .line 1016
    .line 1017
    check-cast v4, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget v4, v0, Lsbl;->c:I

    .line 1023
    .line 1024
    or-int/lit8 v4, v4, 0x1

    .line 1025
    .line 1026
    invoke-static {v4}, Lydg;->W(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-static {v1, v2, v3, v4}, Lu9g;->f(Lvkn;Lauv;Llr5;I)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1034
    .line 1035
    return-object v1

    .line 1036
    :pswitch_19
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Lrit;

    .line 1039
    .line 1040
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1043
    .line 1044
    move-object/from16 v3, p1

    .line 1045
    .line 1046
    check-cast v3, Llr5;

    .line 1047
    .line 1048
    move-object/from16 v4, p2

    .line 1049
    .line 1050
    check-cast v4, Ljava/lang/Integer;

    .line 1051
    .line 1052
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    iget v4, v0, Lsbl;->c:I

    .line 1056
    .line 1057
    or-int/lit8 v4, v4, 0x1

    .line 1058
    .line 1059
    invoke-static {v4}, Lydg;->W(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    invoke-static {v1, v2, v3, v4}, Lrwg;->m(Lrit;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1067
    .line 1068
    return-object v1

    .line 1069
    :pswitch_1a
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Lvt5;

    .line 1072
    .line 1073
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1076
    .line 1077
    move-object/from16 v3, p1

    .line 1078
    .line 1079
    check-cast v3, Llr5;

    .line 1080
    .line 1081
    move-object/from16 v4, p2

    .line 1082
    .line 1083
    check-cast v4, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    iget v4, v0, Lsbl;->c:I

    .line 1089
    .line 1090
    or-int/lit8 v4, v4, 0x1

    .line 1091
    .line 1092
    invoke-static {v4}, Lydg;->W(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    invoke-static {v1, v2, v3, v4}, Ldsg;->g(Lvt5;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1100
    .line 1101
    return-object v1

    .line 1102
    :pswitch_1b
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Lnll;

    .line 1105
    .line 1106
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Lfzk;

    .line 1109
    .line 1110
    move-object/from16 v3, p1

    .line 1111
    .line 1112
    check-cast v3, Lits;

    .line 1113
    .line 1114
    move-object/from16 v4, p2

    .line 1115
    .line 1116
    check-cast v4, Lg2t;

    .line 1117
    .line 1118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v1, Lnll;->d:Lbvh;

    .line 1125
    .line 1126
    invoke-interface {v2}, Lfzk;->c()Lv80;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iget-object v11, v2, Lv80;->c:Lhj;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    const-class v2, Lk0c;

    .line 1136
    .line 1137
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    sget-object v5, Lo28;->b:Lo28;

    .line 1142
    .line 1143
    const/4 v6, 0x1

    .line 1144
    invoke-virtual {v5, v2, v6}, Lq28;->b(Lzft;Z)Lc1s;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    check-cast v2, Lk0c;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Lk0c;->a()Ld0c;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_b

    .line 1163
    .line 1164
    if-ne v2, v6, :cond_a

    .line 1165
    .line 1166
    invoke-virtual {v3}, Lits;->i()Lp0c;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    if-nez v2, :cond_e

    .line 1171
    .line 1172
    goto :goto_5

    .line 1173
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 1174
    .line 1175
    .line 1176
    const/4 v1, 0x0

    .line 1177
    goto :goto_7

    .line 1178
    :cond_b
    :goto_5
    new-instance v2, Lwxs;

    .line 1179
    .line 1180
    iget v5, v0, Lsbl;->c:I

    .line 1181
    .line 1182
    invoke-direct {v2, v5}, Lwxs;-><init>(I)V

    .line 1183
    .line 1184
    .line 1185
    instance-of v5, v4, La9v;

    .line 1186
    .line 1187
    if-eqz v5, :cond_c

    .line 1188
    .line 1189
    check-cast v4, La9v;

    .line 1190
    .line 1191
    goto :goto_6

    .line 1192
    :cond_c
    const/4 v4, 0x0

    .line 1193
    :goto_6
    if-nez v4, :cond_d

    .line 1194
    .line 1195
    sget-object v4, Lo1u;->a:Lo1u;

    .line 1196
    .line 1197
    invoke-static {v3, v4}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    :cond_d
    move-object v5, v4

    .line 1202
    new-instance v6, Lue;

    .line 1203
    .line 1204
    sget-object v4, Lfxo;->i:Lfxo;

    .line 1205
    .line 1206
    sget-object v7, Lvtt;->a:Lvtt;

    .line 1207
    .line 1208
    invoke-direct {v6, v4, v7}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v4, v1, Lbvh;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    move-object v7, v4

    .line 1214
    check-cast v7, Landroid/content/Context;

    .line 1215
    .line 1216
    iget-object v4, v1, Lbvh;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    move-object v8, v4

    .line 1219
    check-cast v8, Landroidx/fragment/app/y;

    .line 1220
    .line 1221
    iget-object v1, v1, Lbvh;->d:Ljava/lang/Object;

    .line 1222
    .line 1223
    move-object v9, v1

    .line 1224
    check-cast v9, Lzzi;

    .line 1225
    .line 1226
    sget-object v10, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 1227
    .line 1228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    const/4 v13, 0x0

    .line 1232
    const/16 v14, 0x600

    .line 1233
    .line 1234
    const/4 v12, 0x0

    .line 1235
    move-object v4, v2

    .line 1236
    invoke-static/range {v3 .. v14}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 1237
    .line 1238
    .line 1239
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1240
    .line 1241
    :goto_7
    return-object v1

    .line 1242
    :pswitch_1c
    iget-object v1, v0, Lsbl;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Lvbl;

    .line 1245
    .line 1246
    iget-object v2, v0, Lsbl;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v2, Lfzk;

    .line 1249
    .line 1250
    move-object/from16 v3, p1

    .line 1251
    .line 1252
    check-cast v3, Lits;

    .line 1253
    .line 1254
    move-object/from16 v4, p2

    .line 1255
    .line 1256
    check-cast v4, Lg2t;

    .line 1257
    .line 1258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v2}, Lfzk;->c()Lv80;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    iget-object v11, v2, Lv80;->c:Lhj;

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    const-class v2, Lk0c;

    .line 1274
    .line 1275
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    sget-object v5, Lo28;->b:Lo28;

    .line 1280
    .line 1281
    const/4 v15, 0x1

    .line 1282
    invoke-virtual {v5, v2, v15}, Lq28;->b(Lzft;Z)Lc1s;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    check-cast v2, Lk0c;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lk0c;->a()Ld0c;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-eqz v2, :cond_11

    .line 1301
    .line 1302
    if-ne v2, v15, :cond_10

    .line 1303
    .line 1304
    invoke-virtual {v3}, Lits;->i()Lp0c;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    if-nez v2, :cond_f

    .line 1309
    .line 1310
    goto :goto_8

    .line 1311
    :cond_f
    const/4 v15, 0x0

    .line 1312
    goto :goto_a

    .line 1313
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 1314
    .line 1315
    .line 1316
    const/4 v1, 0x0

    .line 1317
    goto :goto_b

    .line 1318
    :cond_11
    :goto_8
    new-instance v2, Lwxs;

    .line 1319
    .line 1320
    iget v5, v0, Lsbl;->c:I

    .line 1321
    .line 1322
    invoke-direct {v2, v5}, Lwxs;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    instance-of v5, v4, La9v;

    .line 1326
    .line 1327
    if-eqz v5, :cond_12

    .line 1328
    .line 1329
    check-cast v4, La9v;

    .line 1330
    .line 1331
    goto :goto_9

    .line 1332
    :cond_12
    const/4 v4, 0x0

    .line 1333
    :goto_9
    if-nez v4, :cond_13

    .line 1334
    .line 1335
    sget-object v4, Lo1u;->a:Lo1u;

    .line 1336
    .line 1337
    invoke-static {v3, v4}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    :cond_13
    move-object v5, v4

    .line 1342
    new-instance v6, Lue;

    .line 1343
    .line 1344
    sget-object v4, Lfxo;->i:Lfxo;

    .line 1345
    .line 1346
    sget-object v7, Lvtt;->a:Lvtt;

    .line 1347
    .line 1348
    invoke-direct {v6, v4, v7}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v7, v1, Lvbl;->a:Landroidx/fragment/app/t;

    .line 1352
    .line 1353
    invoke-virtual {v7}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v8

    .line 1357
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    iget-object v9, v1, Lvbl;->b:Lzzi;

    .line 1361
    .line 1362
    sget-object v10, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 1363
    .line 1364
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    const/4 v13, 0x0

    .line 1368
    const/16 v14, 0x600

    .line 1369
    .line 1370
    const/4 v12, 0x0

    .line 1371
    move-object v4, v2

    .line 1372
    invoke-static/range {v3 .. v14}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 1373
    .line 1374
    .line 1375
    :goto_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    :goto_b
    return-object v1

    .line 1380
    nop

    .line 1381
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
