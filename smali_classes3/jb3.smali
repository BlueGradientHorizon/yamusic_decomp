.class public final synthetic Ljb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lobb;

.field public final synthetic d:Lmeu;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lobb;Lmeu;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljb3;->a:I

    iput-object p1, p0, Ljb3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljb3;->c:Lobb;

    iput-object p3, p0, Ljb3;->d:Lmeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljb3;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    sget-object v5, Lkfi;->a:Lkfi;

    .line 35
    .line 36
    iget-object p1, p0, Ljb3;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v4, p0, Ljb3;->d:Lmeu;

    .line 39
    .line 40
    if-eqz p1, :cond_7

    .line 41
    .line 42
    const p2, 0x71f9a504

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p2}, Lsr5;->Z(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ljb3;->c:Lobb;

    .line 49
    .line 50
    iget-object v0, p2, Lobb;->h:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p2, Lobb;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const p1, 0x71983e5c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    :goto_2
    const v0, 0x71faf7f5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p1}, Lm9k;->L(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lh3c;->b:Lg03;

    .line 91
    .line 92
    invoke-static {v0, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, v8, Lsr5;->P:I

    .line 97
    .line 98
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v8, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v6, Lbr5;->T:Lar5;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v6, Lar5;->b:Llsb;

    .line 112
    .line 113
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    invoke-virtual {v8, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v6, Lar5;->f:Lmc5;

    .line 128
    .line 129
    invoke-static {v8, v0, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lar5;->e:Lmc5;

    .line 133
    .line 134
    invoke-static {v8, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lar5;->g:Lmc5;

    .line 138
    .line 139
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_5

    .line 156
    .line 157
    :cond_4
    invoke-static {v1, v8, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    sget-object v0, Lar5;->d:Lmc5;

    .line 161
    .line 162
    invoke-static {v8, p1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p2, Lobb;->h:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    const p1, -0x78b559ea

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const/16 v10, 0xe

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static/range {v4 .. v10}, Lhxg;->g(Lmeu;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    const p1, -0x791c76a8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :goto_6
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_7
    const p1, 0x7203a056

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/16 v10, 0xc

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static/range {v4 .. v10}, Lhxg;->g(Lmeu;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    invoke-virtual {v8}, Lsr5;->S()V

    .line 223
    .line 224
    .line 225
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 229
    .line 230
    const/4 v1, 0x2

    .line 231
    const/4 v2, 0x1

    .line 232
    const/4 v3, 0x0

    .line 233
    if-eq v0, v1, :cond_9

    .line 234
    .line 235
    move v0, v2

    .line 236
    goto :goto_8

    .line 237
    :cond_9
    move v0, v3

    .line 238
    :goto_8
    and-int/2addr p2, v2

    .line 239
    move-object v8, p1

    .line 240
    check-cast v8, Lsr5;

    .line 241
    .line 242
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_11

    .line 247
    .line 248
    iget-object p1, p0, Ljb3;->b:Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    iget-object v4, p0, Ljb3;->d:Lmeu;

    .line 251
    .line 252
    if-eqz p1, :cond_10

    .line 253
    .line 254
    const p2, -0x2f4ff507

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, p2}, Lsr5;->Z(I)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Ljb3;->c:Lobb;

    .line 261
    .line 262
    iget-object v0, p2, Lobb;->h:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    iget-object v0, p2, Lobb;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-lez v0, :cond_a

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_a
    const p1, -0x2fa98450

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 279
    .line 280
    .line 281
    :goto_9
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_e

    .line 285
    .line 286
    :cond_b
    :goto_a
    const v0, -0x2f4ea216

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkfi;->a:Lkfi;

    .line 293
    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0, p1}, Lm9k;->L(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    sget-object v0, Lh3c;->b:Lg03;

    .line 305
    .line 306
    invoke-static {v0, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget v1, v8, Lsr5;->P:I

    .line 311
    .line 312
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v8, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    sget-object v6, Lbr5;->T:Lar5;

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v6, Lar5;->b:Llsb;

    .line 326
    .line 327
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 331
    .line 332
    if-eqz v7, :cond_c

    .line 333
    .line 334
    invoke-virtual {v8, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_c
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 339
    .line 340
    .line 341
    :goto_b
    sget-object v6, Lar5;->f:Lmc5;

    .line 342
    .line 343
    invoke-static {v8, v0, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lar5;->e:Lmc5;

    .line 347
    .line 348
    invoke-static {v8, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lar5;->g:Lmc5;

    .line 352
    .line 353
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 354
    .line 355
    if-nez v5, :cond_d

    .line 356
    .line 357
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_e

    .line 370
    .line 371
    :cond_d
    invoke-static {v1, v8, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    sget-object v0, Lar5;->d:Lmc5;

    .line 375
    .line 376
    invoke-static {v8, p1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p2, Lobb;->h:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz p1, :cond_f

    .line 382
    .line 383
    const p1, 0x2a094a93

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 387
    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/16 v10, 0xe

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-static/range {v4 .. v10}, Lhxg;->g(Lmeu;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 396
    .line 397
    .line 398
    :goto_c
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_f
    const p1, 0x29aa0534

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :goto_d
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :goto_e
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_10
    const p1, -0x2f461342

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 422
    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    const/16 v10, 0xe

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    invoke-static/range {v4 .. v10}, Lhxg;->g(Lmeu;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_11
    invoke-virtual {v8}, Lsr5;->S()V

    .line 438
    .line 439
    .line 440
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
