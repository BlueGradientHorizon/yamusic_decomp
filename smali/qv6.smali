.class public final Lqv6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lqv6;->r:I

    iput-object p1, p0, Lqv6;->s:Ljava/lang/Object;

    iput-object p2, p0, Lqv6;->t:Ljava/lang/Object;

    iput-object p3, p0, Lqv6;->u:Ljava/lang/Object;

    iput-object p4, p0, Lqv6;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Logr;Lnfi;Ltel;Lsel;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lqv6;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lqv6;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqv6;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqv6;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lqv6;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqv6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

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
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move-object v5, p1

    .line 34
    check-cast v5, Lsr5;

    .line 35
    .line 36
    const p1, 0x64e24cb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lsr5;->a0(I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lxhs;->b:Ltir;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrgt;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {v5, p2}, Lsr5;->p(Z)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p1, Lrgt;->b:J

    .line 55
    .line 56
    iget-object p1, p0, Lqv6;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Logr;

    .line 59
    .line 60
    iget-object v2, p0, Lqv6;->t:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Ltel;

    .line 64
    .line 65
    const v2, 0x348a8b19

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lsr5;->a0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v1}, Lsr5;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    sget-object v2, Lkr5;->a:Luln;

    .line 82
    .line 83
    if-ne v4, v2, :cond_3

    .line 84
    .line 85
    :cond_2
    new-instance v4, Lzf0;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v4, v0, v1, v2}, Lzf0;-><init>(JI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-virtual {v5, p2}, Lsr5;->p(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lrel;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v4, Lsel;

    .line 111
    .line 112
    iget-object v0, v0, Lrel;->a:Lghs;

    .line 113
    .line 114
    invoke-direct {v4, v0}, Lsel;-><init>(Lghs;)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    move-object v1, p1

    .line 120
    invoke-static/range {v1 .. v6}, Lqg7;->b(Logr;Lnfi;Ltel;Lsel;Llr5;I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lqv6;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Llgr;

    .line 126
    .line 127
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lvf7;

    .line 132
    .line 133
    iget-object v0, p0, Lqv6;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lnsi;

    .line 136
    .line 137
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lsbg;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static {p1, v0, v1, v5, p2}, Lqbg;->c(Lvf7;Lsbg;Lnfi;Llr5;I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_0
    move-object v4, p1

    .line 151
    check-cast v4, Llr5;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lqv6;->s:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Logr;

    .line 162
    .line 163
    iget-object p1, p0, Lqv6;->t:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Lnfi;

    .line 167
    .line 168
    iget-object p1, p0, Lqv6;->u:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v2, p1

    .line 171
    check-cast v2, Ltel;

    .line 172
    .line 173
    iget-object p1, p0, Lqv6;->v:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v3, p1

    .line 176
    check-cast v3, Lsel;

    .line 177
    .line 178
    const/4 p1, 0x1

    .line 179
    invoke-static {p1}, Lydg;->W(I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static/range {v0 .. v5}, Lqg7;->b(Logr;Lnfi;Ltel;Lsel;Llr5;I)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_1
    check-cast p1, Llr5;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    and-int/lit8 v2, p2, 0x3

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    const/4 v4, 0x1

    .line 206
    if-eq v2, v3, :cond_4

    .line 207
    .line 208
    move v2, v4

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    move v2, v0

    .line 211
    :goto_2
    and-int/2addr p2, v4

    .line 212
    move-object v10, p1

    .line 213
    check-cast v10, Lsr5;

    .line 214
    .line 215
    invoke-virtual {v10, p2, v2}, Lsr5;->P(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    iget-object p1, p0, Lqv6;->s:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v5, p1

    .line 224
    check-cast v5, Lzat;

    .line 225
    .line 226
    new-instance p1, Lwk0;

    .line 227
    .line 228
    iget-object p2, p0, Lqv6;->t:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p2, Lbfc;

    .line 231
    .line 232
    const/4 v2, 0x2

    .line 233
    invoke-direct {p1, v2, p2}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v9, Lx1u;->a:Lmft;

    .line 237
    .line 238
    invoke-virtual {v5}, Lzat;->c()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const v2, -0x1a25b2ec

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lqv6;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    const/4 v6, 0x0

    .line 255
    const/high16 v7, 0x3f800000    # 1.0f

    .line 256
    .line 257
    if-eqz p2, :cond_5

    .line 258
    .line 259
    move p2, v7

    .line 260
    goto :goto_3

    .line 261
    :cond_5
    move p2, v6

    .line 262
    :goto_3
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iget-object v8, v5, Lzat;->d:Lt9k;

    .line 270
    .line 271
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    move v6, v7

    .line 285
    :cond_6
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v5}, Lzat;->f()Ltat;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p1, v2, v10, v1}, Lwk0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    move-object v8, p1

    .line 301
    check-cast v8, Lbfc;

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    move-object v6, p2

    .line 305
    invoke-static/range {v5 .. v11}, Lebt;->c(Lzat;Ljava/lang/Object;Ljava/lang/Object;Lbfc;Lmft;Llr5;I)Lvat;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {v10, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez p2, :cond_7

    .line 318
    .line 319
    sget-object p2, Lkr5;->a:Luln;

    .line 320
    .line 321
    if-ne v2, p2, :cond_8

    .line 322
    .line 323
    :cond_7
    new-instance v2, Lm40;

    .line 324
    .line 325
    const/16 p2, 0x1d

    .line 326
    .line 327
    invoke-direct {v2, p2, p1}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    sget-object p1, Lkfi;->a:Lkfi;

    .line 336
    .line 337
    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object p2, p0, Lqv6;->v:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p2, Lap5;

    .line 344
    .line 345
    sget-object v2, Lh3c;->b:Lg03;

    .line 346
    .line 347
    invoke-static {v2, v0}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v2, v10, Lsr5;->P:I

    .line 352
    .line 353
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v10, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object v6, Lbr5;->T:Lar5;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v6, Lar5;->b:Llsb;

    .line 367
    .line 368
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v7, v10, Lsr5;->O:Z

    .line 372
    .line 373
    if-eqz v7, :cond_9

    .line 374
    .line 375
    invoke-virtual {v10, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_9
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 380
    .line 381
    .line 382
    :goto_4
    sget-object v6, Lar5;->f:Lmc5;

    .line 383
    .line 384
    invoke-static {v10, v0, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lar5;->e:Lmc5;

    .line 388
    .line 389
    invoke-static {v10, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lar5;->g:Lmc5;

    .line 393
    .line 394
    iget-boolean v5, v10, Lsr5;->O:Z

    .line 395
    .line 396
    if-nez v5, :cond_a

    .line 397
    .line 398
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_b

    .line 411
    .line 412
    :cond_a
    invoke-static {v2, v10, v2, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 413
    .line 414
    .line 415
    :cond_b
    sget-object v0, Lar5;->d:Lmc5;

    .line 416
    .line 417
    invoke-static {v10, p1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2, v3, v10, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v4}, Lsr5;->p(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_c
    invoke-virtual {v10}, Lsr5;->S()V

    .line 428
    .line 429
    .line 430
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
