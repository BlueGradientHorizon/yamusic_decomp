.class public final Lpp0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lap5;


# direct methods
.method public synthetic constructor <init>(IILap5;)V
    .locals 0

    .line 1
    iput p2, p0, Lpp0;->r:I

    iput-object p3, p0, Lpp0;->s:Lap5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lap5;I)V
    .locals 0

    .line 2
    iput p2, p0, Lpp0;->r:I

    iput-object p1, p0, Lpp0;->s:Lap5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpp0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move-object p1, v5

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x7

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    iget-object v4, p0, Lpp0;->s:Lap5;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lcgh;->a(Lja5;Lwxp;Lpgt;Lap5;Llr5;II)V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    move-object v4, p1

    .line 48
    check-cast v4, Llr5;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    and-int/lit8 p1, p1, 0x3

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    move-object p1, v4

    .line 62
    check-cast p1, Lsr5;

    .line 63
    .line 64
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x7

    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    iget-object v3, p0, Lpp0;->s:Lap5;

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lcgh;->a(Lja5;Lwxp;Lpgt;Lap5;Llr5;II)V

    .line 83
    .line 84
    .line 85
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_1
    check-cast p1, Llr5;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    and-int/lit8 v0, p2, 0x3

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x1

    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move v0, v2

    .line 106
    :goto_4
    and-int/2addr p2, v3

    .line 107
    check-cast p1, Lsr5;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    sget-object p2, Lrx0;->c:Llx0;

    .line 116
    .line 117
    sget-object v0, Lh3c;->n:Le03;

    .line 118
    .line 119
    invoke-static {p2, v0, p1, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget v0, p1, Lsr5;->P:I

    .line 124
    .line 125
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lkfi;->a:Lkfi;

    .line 130
    .line 131
    invoke-static {p1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Lbr5;->T:Lar5;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v4, Lar5;->b:Llsb;

    .line 141
    .line 142
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 146
    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 154
    .line 155
    .line 156
    :goto_5
    sget-object v4, Lar5;->f:Lmc5;

    .line 157
    .line 158
    invoke-static {p1, p2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Lar5;->e:Lmc5;

    .line 162
    .line 163
    invoke-static {p1, v1, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lar5;->g:Lmc5;

    .line 167
    .line 168
    iget-boolean v1, p1, Lsr5;->O:Z

    .line 169
    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    :cond_6
    invoke-static {v0, p1, v0, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object p2, Lar5;->d:Lmc5;

    .line 190
    .line 191
    invoke-static {p1, v2, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    const/4 p2, 0x6

    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object v0, p0, Lpp0;->s:Lap5;

    .line 200
    .line 201
    sget-object v1, Lyb5;->a:Lyb5;

    .line 202
    .line 203
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    invoke-virtual {p1}, Lsr5;->S()V

    .line 211
    .line 212
    .line 213
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_2
    check-cast p1, Llr5;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    const/4 p2, 0x1

    .line 224
    invoke-static {p2}, Lydg;->W(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iget-object v0, p0, Lpp0;->s:Lap5;

    .line 229
    .line 230
    invoke-static {v0, p1, p2}, Lgsg;->d(Lap5;Llr5;I)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_3
    check-cast p1, Llr5;

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    and-int/lit8 v0, p2, 0x3

    .line 245
    .line 246
    const/4 v1, 0x2

    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v3, 0x1

    .line 249
    if-eq v0, v1, :cond_9

    .line 250
    .line 251
    move v0, v3

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    move v0, v2

    .line 254
    :goto_7
    and-int/2addr p2, v3

    .line 255
    check-cast p1, Lsr5;

    .line 256
    .line 257
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_a

    .line 262
    .line 263
    iget-object p2, p0, Lpp0;->s:Lap5;

    .line 264
    .line 265
    invoke-static {p2, p1, v2}, Lgsg;->d(Lap5;Llr5;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_a
    invoke-virtual {p1}, Lsr5;->S()V

    .line 270
    .line 271
    .line 272
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_4
    check-cast p1, Llr5;

    .line 276
    .line 277
    check-cast p2, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    const/4 p2, 0x7

    .line 283
    invoke-static {p2}, Lydg;->W(I)I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    iget-object v0, p0, Lpp0;->s:Lap5;

    .line 288
    .line 289
    invoke-static {v0, p1, p2}, Lccf;->l(Lap5;Llr5;I)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_5
    check-cast p1, Llr5;

    .line 296
    .line 297
    check-cast p2, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    and-int/lit8 v0, p2, 0x3

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    const/4 v2, 0x1

    .line 307
    if-eq v0, v1, :cond_b

    .line 308
    .line 309
    move v0, v2

    .line 310
    goto :goto_9

    .line 311
    :cond_b
    const/4 v0, 0x0

    .line 312
    :goto_9
    and-int/2addr p2, v2

    .line 313
    check-cast p1, Lsr5;

    .line 314
    .line 315
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_c

    .line 320
    .line 321
    const/4 p2, 0x6

    .line 322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iget-object v0, p0, Lpp0;->s:Lap5;

    .line 327
    .line 328
    sget-object v1, Lroc;->a:Lroc;

    .line 329
    .line 330
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_c
    invoke-virtual {p1}, Lsr5;->S()V

    .line 335
    .line 336
    .line 337
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_6
    check-cast p1, Llr5;

    .line 341
    .line 342
    check-cast p2, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    and-int/lit8 v0, p2, 0x3

    .line 349
    .line 350
    const/4 v1, 0x2

    .line 351
    const/4 v2, 0x1

    .line 352
    if-eq v0, v1, :cond_d

    .line 353
    .line 354
    move v0, v2

    .line 355
    goto :goto_b

    .line 356
    :cond_d
    const/4 v0, 0x0

    .line 357
    :goto_b
    and-int/2addr p2, v2

    .line 358
    check-cast p1, Lsr5;

    .line 359
    .line 360
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_10

    .line 365
    .line 366
    sget-object p2, Lnc6;->a:Lrt5;

    .line 367
    .line 368
    sget-object v0, Ltc6;->a:Lrt5;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Le95;

    .line 375
    .line 376
    iget-wide v0, v0, Le95;->a:J

    .line 377
    .line 378
    sget-object v2, Lqb5;->a:Ltir;

    .line 379
    .line 380
    invoke-virtual {p1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lnb5;

    .line 385
    .line 386
    invoke-virtual {v2}, Lnb5;->m()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 391
    .line 392
    if-eqz v2, :cond_e

    .line 393
    .line 394
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    float-to-double v0, v0

    .line 399
    cmpl-double v0, v0, v3

    .line 400
    .line 401
    if-lez v0, :cond_f

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_e
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    float-to-double v0, v0

    .line 409
    cmpg-double v0, v0, v3

    .line 410
    .line 411
    if-gez v0, :cond_f

    .line 412
    .line 413
    :goto_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_f
    const v0, 0x3f5eb852    # 0.87f

    .line 417
    .line 418
    .line 419
    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    iget-object v0, p0, Lpp0;->s:Lap5;

    .line 428
    .line 429
    const/16 v1, 0x8

    .line 430
    .line 431
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_10
    invoke-virtual {p1}, Lsr5;->S()V

    .line 436
    .line 437
    .line 438
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
