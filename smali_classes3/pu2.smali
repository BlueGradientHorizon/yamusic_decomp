.class public final synthetic Lpu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpzc;


# direct methods
.method public synthetic constructor <init>(Lpzc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpu2;->a:I

    iput-object p1, p0, Lpu2;->b:Lpzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpu2;->a:I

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
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Lrx0;->b:Lzse;

    .line 34
    .line 35
    sget-object v0, Lh3c;->l:Lf03;

    .line 36
    .line 37
    const/16 v1, 0x36

    .line 38
    .line 39
    invoke-static {p2, v0, p1, v1}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lsr5;

    .line 45
    .line 46
    iget v1, v0, Lsr5;->P:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lkfi;->a:Lkfi;

    .line 53
    .line 54
    invoke-static {p1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lbr5;->T:Lar5;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v4, Lar5;->b:Llsb;

    .line 64
    .line 65
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v5, v0, Lsr5;->O:Z

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v4, Lar5;->f:Lmc5;

    .line 80
    .line 81
    invoke-static {p1, p2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lar5;->e:Lmc5;

    .line 85
    .line 86
    invoke-static {p1, v2, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lar5;->g:Lmc5;

    .line 90
    .line 91
    iget-boolean v2, v0, Lsr5;->O:Z

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-static {v1, v0, v1, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object p2, Lar5;->d:Lmc5;

    .line 113
    .line 114
    invoke-static {p1, v3, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x6

    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v1, p0, Lpu2;->b:Lpzc;

    .line 123
    .line 124
    sget-object v2, Liko;->a:Liko;

    .line 125
    .line 126
    invoke-interface {v1, v2, p1, p2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {v0, p1}, Lsr5;->p(Z)V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    if-ne p2, v0, :cond_6

    .line 140
    .line 141
    move-object p2, p1

    .line 142
    check-cast p2, Lsr5;

    .line 143
    .line 144
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    :goto_3
    sget-object p2, Lrx0;->b:Lzse;

    .line 156
    .line 157
    sget-object v0, Lh3c;->l:Lf03;

    .line 158
    .line 159
    const/16 v1, 0x36

    .line 160
    .line 161
    invoke-static {p2, v0, p1, v1}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    move-object v0, p1

    .line 166
    check-cast v0, Lsr5;

    .line 167
    .line 168
    iget v1, v0, Lsr5;->P:I

    .line 169
    .line 170
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v3, Lkfi;->a:Lkfi;

    .line 175
    .line 176
    invoke-static {p1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v4, Lbr5;->T:Lar5;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v4, Lar5;->b:Llsb;

    .line 186
    .line 187
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v5, v0, Lsr5;->O:Z

    .line 191
    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v4, Lar5;->f:Lmc5;

    .line 202
    .line 203
    invoke-static {p1, p2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object p2, Lar5;->e:Lmc5;

    .line 207
    .line 208
    invoke-static {p1, v2, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object p2, Lar5;->g:Lmc5;

    .line 212
    .line 213
    iget-boolean v2, v0, Lsr5;->O:Z

    .line 214
    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_9

    .line 230
    .line 231
    :cond_8
    invoke-static {v1, v0, v1, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    sget-object p2, Lar5;->d:Lmc5;

    .line 235
    .line 236
    invoke-static {p1, v3, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    const/4 p2, 0x6

    .line 240
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iget-object v1, p0, Lpu2;->b:Lpzc;

    .line 245
    .line 246
    sget-object v2, Liko;->a:Liko;

    .line 247
    .line 248
    invoke-interface {v1, v2, p1, p2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x1

    .line 252
    invoke-virtual {v0, p1}, Lsr5;->p(Z)V

    .line 253
    .line 254
    .line 255
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_1
    and-int/lit8 p2, p2, 0x3

    .line 259
    .line 260
    const/4 v0, 0x2

    .line 261
    if-ne p2, v0, :cond_b

    .line 262
    .line 263
    move-object p2, p1

    .line 264
    check-cast p2, Lsr5;

    .line 265
    .line 266
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    :goto_6
    new-instance p2, Lqlk;

    .line 278
    .line 279
    sget-object v0, Leq0;->a:Ltir;

    .line 280
    .line 281
    move-object v1, p1

    .line 282
    check-cast v1, Lsr5;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ldq0;

    .line 289
    .line 290
    iget-object v0, v0, Ldq0;->c:Lzp0;

    .line 291
    .line 292
    iget-wide v0, v0, Lzp0;->a:J

    .line 293
    .line 294
    invoke-direct {p2, v0, v1}, Lqlk;-><init>(J)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, p0, Lpu2;->b:Lpzc;

    .line 303
    .line 304
    invoke-interface {v1, p2, p1, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_2
    and-int/lit8 p2, p2, 0x3

    .line 311
    .line 312
    const/4 v0, 0x2

    .line 313
    if-ne p2, v0, :cond_d

    .line 314
    .line 315
    move-object p2, p1

    .line 316
    check-cast p2, Lsr5;

    .line 317
    .line 318
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_c

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    invoke-virtual {p2}, Lsr5;->S()V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_d
    :goto_8
    sget-object p2, Lrx0;->b:Lzse;

    .line 330
    .line 331
    sget-object v0, Lh3c;->l:Lf03;

    .line 332
    .line 333
    const/16 v1, 0x36

    .line 334
    .line 335
    invoke-static {p2, v0, p1, v1}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    move-object v0, p1

    .line 340
    check-cast v0, Lsr5;

    .line 341
    .line 342
    iget v1, v0, Lsr5;->P:I

    .line 343
    .line 344
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v3, Lkfi;->a:Lkfi;

    .line 349
    .line 350
    invoke-static {p1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v4, Lbr5;->T:Lar5;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v4, Lar5;->b:Llsb;

    .line 360
    .line 361
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v5, v0, Lsr5;->O:Z

    .line 365
    .line 366
    if-eqz v5, :cond_e

    .line 367
    .line 368
    invoke-virtual {v0, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_e
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 373
    .line 374
    .line 375
    :goto_9
    sget-object v4, Lar5;->f:Lmc5;

    .line 376
    .line 377
    invoke-static {p1, p2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget-object p2, Lar5;->e:Lmc5;

    .line 381
    .line 382
    invoke-static {p1, v2, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object p2, Lar5;->g:Lmc5;

    .line 386
    .line 387
    iget-boolean v2, v0, Lsr5;->O:Z

    .line 388
    .line 389
    if-nez v2, :cond_f

    .line 390
    .line 391
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_10

    .line 404
    .line 405
    :cond_f
    invoke-static {v1, v0, v1, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 406
    .line 407
    .line 408
    :cond_10
    sget-object p2, Lar5;->d:Lmc5;

    .line 409
    .line 410
    invoke-static {p1, v3, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    const/4 p2, 0x6

    .line 414
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    iget-object v1, p0, Lpu2;->b:Lpzc;

    .line 419
    .line 420
    sget-object v2, Liko;->a:Liko;

    .line 421
    .line 422
    invoke-interface {v1, v2, p1, p2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    const/4 p1, 0x1

    .line 426
    invoke-virtual {v0, p1}, Lsr5;->p(Z)V

    .line 427
    .line 428
    .line 429
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
