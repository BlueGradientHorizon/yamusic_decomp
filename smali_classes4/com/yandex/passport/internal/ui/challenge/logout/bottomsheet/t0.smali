.class public abstract Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, Lsr5;

    .line 10
    .line 11
    const v0, -0x18f0a938

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p3

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p0, v1

    .line 29
    .line 30
    move-object/from16 v12, p4

    .line 31
    .line 32
    invoke-virtual {v5, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    and-int/lit16 v2, v1, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    if-ne v2, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_4
    :goto_3
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lkr5;->a:Luln;

    .line 81
    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    invoke-static {v5}, Lzz1;->h(Lsr5;)Lhri;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_5
    move-object v7, v2

    .line 89
    check-cast v7, Lhri;

    .line 90
    .line 91
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v3, :cond_6

    .line 96
    .line 97
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v5, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v2, Lnsi;

    .line 107
    .line 108
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v3, :cond_7

    .line 113
    .line 114
    new-instance v4, Ltpa;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-direct {v4, v7, v2, v8, v3}, Ltpa;-><init>(Lhri;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-static {v5, v7, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lgho;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v11, v3}, Lgho;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/16 v13, 0xc

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static/range {v6 .. v13}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v6, Lrx0;->a:Lj5i;

    .line 145
    .line 146
    sget-object v7, Lh3c;->k:Lf03;

    .line 147
    .line 148
    invoke-static {v6, v7, v5, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget v7, v5, Lsr5;->P:I

    .line 153
    .line 154
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v5, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v9, Lbr5;->T:Lar5;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v9, Lar5;->b:Llsb;

    .line 168
    .line 169
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 173
    .line 174
    if-eqz v10, :cond_8

    .line 175
    .line 176
    invoke-virtual {v5, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object v9, Lar5;->f:Lmc5;

    .line 184
    .line 185
    invoke-static {v5, v6, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Lar5;->e:Lmc5;

    .line 189
    .line 190
    invoke-static {v5, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lar5;->g:Lmc5;

    .line 194
    .line 195
    iget-boolean v8, v5, Lsr5;->O:Z

    .line 196
    .line 197
    if-nez v8, :cond_9

    .line 198
    .line 199
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_a

    .line 212
    .line 213
    :cond_9
    invoke-static {v7, v5, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    sget-object v6, Lar5;->d:Lmc5;

    .line 217
    .line 218
    invoke-static {v5, v4, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Ltgt;->a:Ltir;

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lpgt;

    .line 228
    .line 229
    iget-object v4, v4, Lpgt;->k:Lchs;

    .line 230
    .line 231
    sget-object v6, Lurc;->n:Lurc;

    .line 232
    .line 233
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    const v7, 0x50d8e6d3

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v7}, Lsr5;->Z(I)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Lka5;->a:Ltir;

    .line 252
    .line 253
    invoke-virtual {v5, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lja5;

    .line 258
    .line 259
    iget-wide v7, v7, Lja5;->a:J

    .line 260
    .line 261
    :goto_5
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    const v7, 0x50d8ebb5

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v7}, Lsr5;->Z(I)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lka5;->a:Ltir;

    .line 272
    .line 273
    invoke-virtual {v5, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lja5;

    .line 278
    .line 279
    iget-wide v7, v7, Lja5;->f:J

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :goto_6
    new-instance v9, Ljcs;

    .line 283
    .line 284
    const/4 v10, 0x3

    .line 285
    invoke-direct {v9, v10}, Ljcs;-><init>(I)V

    .line 286
    .line 287
    .line 288
    and-int/lit8 v1, v1, 0xe

    .line 289
    .line 290
    const/high16 v10, 0x30000

    .line 291
    .line 292
    or-int v18, v1, v10

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const v20, 0xfdda

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    move-object/from16 v16, v4

    .line 301
    .line 302
    move-object/from16 v17, v5

    .line 303
    .line 304
    const-wide/16 v4, 0x0

    .line 305
    .line 306
    move-object v10, v2

    .line 307
    move v11, v3

    .line 308
    move-wide v2, v7

    .line 309
    const-wide/16 v7, 0x0

    .line 310
    .line 311
    move-object v12, v10

    .line 312
    move v13, v11

    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    move-object v14, v12

    .line 316
    const/4 v12, 0x0

    .line 317
    move v15, v13

    .line 318
    const/4 v13, 0x0

    .line 319
    move-object/from16 v21, v14

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    move/from16 v22, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-static/range {v0 .. v20}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v5, v17

    .line 329
    .line 330
    sget v0, Lcom/yandex/passport/R$drawable;->passport_logout_delete_trailing:I

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-static {v0, v11, v5}, Lnwg;->J(IILlr5;)Ls7k;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v1, Lh3c;->l:Lf03;

    .line 338
    .line 339
    new-instance v2, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 340
    .line 341
    invoke-direct {v2, v1}, Landroidx/compose/foundation/layout/VerticalAlignElement;-><init>(Lf03;)V

    .line 342
    .line 343
    .line 344
    invoke-interface/range {v21 .. v21}, Llgr;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    const v1, 0x50d90fb3

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lka5;->a:Ltir;

    .line 363
    .line 364
    invoke-virtual {v5, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lja5;

    .line 369
    .line 370
    iget-wide v3, v1, Lja5;->a:J

    .line 371
    .line 372
    :goto_7
    invoke-virtual {v5, v11}, Lsr5;->p(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_c
    const v1, 0x50d91495

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Lka5;->a:Ltir;

    .line 383
    .line 384
    invoke-virtual {v5, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lja5;

    .line 389
    .line 390
    iget-wide v3, v1, Lja5;->f:J

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :goto_8
    const/16 v6, 0x30

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-static/range {v0 .. v7}, Lnbe;->a(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 402
    .line 403
    .line 404
    :goto_9
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    new-instance v6, Ljn1;

    .line 411
    .line 412
    const/4 v11, 0x3

    .line 413
    move/from16 v10, p0

    .line 414
    .line 415
    move-object/from16 v9, p2

    .line 416
    .line 417
    move-object/from16 v7, p3

    .line 418
    .line 419
    move-object/from16 v8, p4

    .line 420
    .line 421
    invoke-direct/range {v6 .. v11}, Ljn1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;II)V

    .line 422
    .line 423
    .line 424
    iput-object v6, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    :cond_d
    return-void
.end method
