.class public final synthetic Lxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq00;

.field public final synthetic c:Lfz;


# direct methods
.method public synthetic constructor <init>(Lq00;Lfz;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxy;->a:I

    iput-object p1, p0, Lxy;->b:Lq00;

    iput-object p2, p0, Lxy;->c:Lfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxy;->a:I

    .line 4
    .line 5
    sget-object v2, Lkr5;->a:Luln;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lxy;->b:Lq00;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Llr5;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 33
    .line 34
    move-object v11, v1

    .line 35
    check-cast v11, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v11, v4, v3}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v6, v5, Lq00;->b:Lfvd;

    .line 44
    .line 45
    new-instance v8, La6b;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lxy;->c:Lfz;

    .line 51
    .line 52
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v11, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v3, v4

    .line 61
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    if-ne v4, v2, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v4, Lib;

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    invoke-direct {v4, v2, v1, v5}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v7, v4

    .line 79
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v6 .. v12}, Lyq1;->k(Lfvd;Lkotlin/jvm/functions/Function0;Lhjb;Lnfi;Lnfi;Llr5;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v11}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Llr5;

    .line 97
    .line 98
    move-object/from16 v7, p2

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    and-int/lit8 v8, v7, 0x3

    .line 107
    .line 108
    if-eq v8, v4, :cond_4

    .line 109
    .line 110
    move v4, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v4, v3

    .line 113
    :goto_1
    and-int/2addr v7, v6

    .line 114
    move-object v13, v1

    .line 115
    check-cast v13, Lsr5;

    .line 116
    .line 117
    invoke-virtual {v13, v7, v4}, Lsr5;->P(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_e

    .line 122
    .line 123
    invoke-static {v13}, Lbu4;->e(Llr5;)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/4 v12, 0x7

    .line 128
    sget-object v7, Lkfi;->a:Lkfi;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v4, Lh3c;->b:Lg03;

    .line 144
    .line 145
    invoke-static {v4, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget v4, v13, Lsr5;->P:I

    .line 150
    .line 151
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v13, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v9, Lbr5;->T:Lar5;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v9, Lar5;->b:Llsb;

    .line 165
    .line 166
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 170
    .line 171
    if-eqz v10, :cond_5

    .line 172
    .line 173
    invoke-virtual {v13, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v9, Lar5;->f:Lmc5;

    .line 181
    .line 182
    invoke-static {v13, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lar5;->e:Lmc5;

    .line 186
    .line 187
    invoke-static {v13, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lar5;->g:Lmc5;

    .line 191
    .line 192
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 193
    .line 194
    if-nez v8, :cond_6

    .line 195
    .line 196
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_7

    .line 209
    .line 210
    :cond_6
    invoke-static {v4, v13, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    sget-object v3, Lar5;->d:Lmc5;

    .line 214
    .line 215
    invoke-static {v13, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    iget-object v8, v5, Lq00;->a:Ljava/lang/String;

    .line 219
    .line 220
    const v1, 0x7f1301ba

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const-string v1, "album_unavailable_screen"

    .line 228
    .line 229
    invoke-static {v7, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v3, Lh3c;->f:Lg03;

    .line 234
    .line 235
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 236
    .line 237
    invoke-virtual {v4, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v1, Lxy;

    .line 242
    .line 243
    iget-object v3, v0, Lxy;->c:Lfz;

    .line 244
    .line 245
    invoke-direct {v1, v5, v3, v6}, Lxy;-><init>(Lq00;Lfz;I)V

    .line 246
    .line 247
    .line 248
    const v4, 0x2c2a5f8    # 2.8601E-37f

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v1, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const/16 v14, 0x6000

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const v10, 0x7f08023a

    .line 259
    .line 260
    .line 261
    invoke-static/range {v8 .. v15}, Le9g;->p(Ljava/lang/String;Ljava/lang/String;ILnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v1, :cond_9

    .line 273
    .line 274
    if-ne v4, v2, :cond_8

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move-object v1, v3

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    :goto_3
    new-instance v14, Lc3;

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x1c

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const-class v17, Lfz;

    .line 287
    .line 288
    const-string v18, "onBackClick"

    .line 289
    .line 290
    const-string v19, "onBackClick()V"

    .line 291
    .line 292
    move-object/from16 v16, v3

    .line 293
    .line 294
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v4, v14

    .line 303
    :goto_4
    check-cast v4, Lraf;

    .line 304
    .line 305
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v3, :cond_a

    .line 314
    .line 315
    if-ne v5, v2, :cond_b

    .line 316
    .line 317
    :cond_a
    new-instance v14, Lc3;

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x1d

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const-class v17, Lfz;

    .line 325
    .line 326
    const-string v18, "onSearchClick"

    .line 327
    .line 328
    const-string v19, "onSearchClick()V"

    .line 329
    .line 330
    move-object/from16 v16, v1

    .line 331
    .line 332
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object v5, v14

    .line 339
    :cond_b
    check-cast v5, Lraf;

    .line 340
    .line 341
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-nez v3, :cond_c

    .line 350
    .line 351
    if-ne v8, v2, :cond_d

    .line 352
    .line 353
    :cond_c
    new-instance v14, Lzy;

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    const-class v17, Lfz;

    .line 361
    .line 362
    const-string v18, "onOverflowClick"

    .line 363
    .line 364
    const-string v19, "onOverflowClick()V"

    .line 365
    .line 366
    move-object/from16 v16, v1

    .line 367
    .line 368
    invoke-direct/range {v14 .. v21}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v8, v14

    .line 375
    :cond_d
    check-cast v8, Lraf;

    .line 376
    .line 377
    invoke-static {v7}, Ljug;->M(Lnfi;)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object v9, v4

    .line 382
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    move-object v10, v5

    .line 385
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    move-object v11, v8

    .line 388
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    move-object v12, v13

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    move-object v8, v1

    .line 394
    invoke-static/range {v8 .. v14}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 395
    .line 396
    .line 397
    move-object v13, v12

    .line 398
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_e
    invoke-virtual {v13}, Lsr5;->S()V

    .line 403
    .line 404
    .line 405
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
