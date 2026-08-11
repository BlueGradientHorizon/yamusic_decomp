.class public abstract Lxaj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkkj;->a:Lpri;

    .line 2
    .line 3
    new-instance v0, Lpri;

    .line 4
    .line 5
    invoke-direct {v0}, Lpri;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxaj;->a:Lpri;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lmfi;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lex7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lex7;

    .line 7
    .line 8
    iget v1, v0, Lex7;->o:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lxaj;->b(Lmfi;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lex7;->p:Lmfi;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lxaj;->a(Lmfi;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lmfi;->f:Lmfi;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lmfi;->c:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lxaj;->b(Lmfi;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Lmfi;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmfi;->H0()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    and-int/lit8 v3, v1, 0x2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x2

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    instance-of v3, v0, Lpqf;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lpqf;

    .line 31
    .line 32
    invoke-static {v3}, Ltt0;->Q(Lpqf;)V

    .line 33
    .line 34
    .line 35
    if-ne v2, v7, :cond_2

    .line 36
    .line 37
    invoke-static {v0, v7}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-boolean v6, v3, Lwaj;->o:Z

    .line 42
    .line 43
    iget-object v8, v3, Lwaj;->D:Ltaj;

    .line 44
    .line 45
    invoke-virtual {v8}, Ltaj;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v8, v3, Lwaj;->F:Lo2k;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    iget-object v8, v3, Lwaj;->G:Ldqd;

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iput-object v5, v3, Lwaj;->G:Ldqd;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v3, v4, v5}, Lwaj;->x1(ZLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Lwaj;->l:Lxqf;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lxqf;->V(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    and-int/lit16 v3, v1, 0x80

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    instance-of v3, v0, Lbqf;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    if-eq v2, v7, :cond_3

    .line 75
    .line 76
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lxqf;->D()V

    .line 81
    .line 82
    .line 83
    :cond_3
    and-int/lit16 v3, v1, 0x100

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    instance-of v3, v0, Lfnd;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    if-eq v2, v7, :cond_5

    .line 92
    .line 93
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lxqf;->q()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Lxqf;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    iget-boolean v3, v2, Lxqf;->Z:Z

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 119
    .line 120
    iget-object v7, v3, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 121
    .line 122
    iget-object v7, v7, Lshh;->e:Ltod;

    .line 123
    .line 124
    iget-object v7, v7, Ltod;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lrsi;

    .line 127
    .line 128
    invoke-virtual {v7, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v6, v2, Lxqf;->Z:Z

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxqf;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    instance-of v2, v0, Loqa;

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, Loqa;

    .line 146
    .line 147
    invoke-static {v2}, Luft;->B(Loqa;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    and-int/lit8 v2, v1, 0x8

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    instance-of v2, v0, Leip;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-boolean v6, v2, Lxqf;->r:Z

    .line 163
    .line 164
    :cond_7
    and-int/lit8 v2, v1, 0x40

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    instance-of v2, v0, Lw9k;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    check-cast v2, Lw9k;

    .line 174
    .line 175
    invoke-static {v2}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v2, v2, Lxqf;->G:Lbrf;

    .line 180
    .line 181
    iget-object v3, v2, Lbrf;->p:Luhh;

    .line 182
    .line 183
    iput-boolean v6, v3, Luhh;->r:Z

    .line 184
    .line 185
    iget-object v2, v2, Lbrf;->q:Lazg;

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    iput-boolean v6, v2, Lazg;->w:Z

    .line 190
    .line 191
    :cond_8
    and-int/lit16 v2, v1, 0x800

    .line 192
    .line 193
    if-eqz v2, :cond_15

    .line 194
    .line 195
    instance-of v2, v0, Lypc;

    .line 196
    .line 197
    if-eqz v2, :cond_15

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    check-cast v2, Lypc;

    .line 201
    .line 202
    sput-object v5, Lgu3;->b:Ljava/lang/Boolean;

    .line 203
    .line 204
    sget-object v3, Lgu3;->a:Lgu3;

    .line 205
    .line 206
    invoke-interface {v2, v3}, Lypc;->r(Lwpc;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lgu3;->b:Ljava/lang/Boolean;

    .line 210
    .line 211
    if-eqz v3, :cond_15

    .line 212
    .line 213
    check-cast v2, Lmfi;

    .line 214
    .line 215
    iget-object v3, v2, Lmfi;->a:Lmfi;

    .line 216
    .line 217
    iget-boolean v3, v3, Lmfi;->n:Z

    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    const-string v3, "visitChildren called on an unattached node"

    .line 222
    .line 223
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    new-instance v3, Lrsi;

    .line 227
    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v8, v7, [Lmfi;

    .line 231
    .line 232
    invoke-direct {v3, v8}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v2, Lmfi;->a:Lmfi;

    .line 236
    .line 237
    iget-object v8, v2, Lmfi;->f:Lmfi;

    .line 238
    .line 239
    if-nez v8, :cond_a

    .line 240
    .line 241
    invoke-static {v3, v2}, Lm9k;->C(Lrsi;Lmfi;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_a
    invoke-virtual {v3, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_1
    iget v2, v3, Lrsi;->c:I

    .line 249
    .line 250
    if-eqz v2, :cond_15

    .line 251
    .line 252
    add-int/lit8 v2, v2, -0x1

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lrsi;->m(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lmfi;

    .line 259
    .line 260
    iget v8, v2, Lmfi;->d:I

    .line 261
    .line 262
    and-int/lit16 v8, v8, 0x400

    .line 263
    .line 264
    if-nez v8, :cond_c

    .line 265
    .line 266
    invoke-static {v3, v2}, Lm9k;->C(Lrsi;Lmfi;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_c
    :goto_2
    if-eqz v2, :cond_b

    .line 271
    .line 272
    iget v8, v2, Lmfi;->c:I

    .line 273
    .line 274
    and-int/lit16 v8, v8, 0x400

    .line 275
    .line 276
    if-eqz v8, :cond_14

    .line 277
    .line 278
    move-object v8, v5

    .line 279
    :goto_3
    if-eqz v2, :cond_b

    .line 280
    .line 281
    instance-of v9, v2, Leqc;

    .line 282
    .line 283
    if-eqz v9, :cond_d

    .line 284
    .line 285
    check-cast v2, Leqc;

    .line 286
    .line 287
    invoke-static {v2}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-interface {v9}, Lp2k;->getFocusOwner()Lupc;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lvpc;

    .line 296
    .line 297
    iget-object v12, v9, Lvpc;->g:Lspc;

    .line 298
    .line 299
    iget-object v9, v12, Lspc;->d:Lhsi;

    .line 300
    .line 301
    invoke-virtual {v9, v2}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_13

    .line 306
    .line 307
    iget-boolean v2, v12, Lspc;->f:Z

    .line 308
    .line 309
    if-nez v2, :cond_13

    .line 310
    .line 311
    iget-object v2, v12, Lspc;->a:Ln5;

    .line 312
    .line 313
    new-instance v10, Lhfb;

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x1a

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const-class v13, Lspc;

    .line 321
    .line 322
    const-string v14, "invalidateNodes"

    .line 323
    .line 324
    const-string v15, "invalidateNodes()V"

    .line 325
    .line 326
    invoke-direct/range {v10 .. v17}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v10}, Ln5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iput-boolean v6, v12, Lspc;->f:Z

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_d
    iget v9, v2, Lmfi;->c:I

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0x400

    .line 338
    .line 339
    if-eqz v9, :cond_13

    .line 340
    .line 341
    instance-of v9, v2, Lex7;

    .line 342
    .line 343
    if-eqz v9, :cond_13

    .line 344
    .line 345
    move-object v9, v2

    .line 346
    check-cast v9, Lex7;

    .line 347
    .line 348
    iget-object v9, v9, Lex7;->p:Lmfi;

    .line 349
    .line 350
    move v10, v4

    .line 351
    :goto_4
    if-eqz v9, :cond_12

    .line 352
    .line 353
    iget v11, v9, Lmfi;->c:I

    .line 354
    .line 355
    and-int/lit16 v11, v11, 0x400

    .line 356
    .line 357
    if-eqz v11, :cond_11

    .line 358
    .line 359
    add-int/lit8 v10, v10, 0x1

    .line 360
    .line 361
    if-ne v10, v6, :cond_e

    .line 362
    .line 363
    move-object v2, v9

    .line 364
    goto :goto_5

    .line 365
    :cond_e
    if-nez v8, :cond_f

    .line 366
    .line 367
    new-instance v8, Lrsi;

    .line 368
    .line 369
    new-array v11, v7, [Lmfi;

    .line 370
    .line 371
    invoke-direct {v8, v11}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_f
    if-eqz v2, :cond_10

    .line 375
    .line 376
    invoke-virtual {v8, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v2, v5

    .line 380
    :cond_10
    invoke-virtual {v8, v9}, Lrsi;->d(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_11
    :goto_5
    iget-object v9, v9, Lmfi;->f:Lmfi;

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_12
    if-ne v10, v6, :cond_13

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_13
    :goto_6
    invoke-static {v8}, Lm9k;->D(Lrsi;)Lmfi;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_3

    .line 394
    :cond_14
    iget-object v2, v2, Lmfi;->f:Lmfi;

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_15
    and-int/lit16 v1, v1, 0x1000

    .line 398
    .line 399
    if-eqz v1, :cond_16

    .line 400
    .line 401
    instance-of v1, v0, Lnpc;

    .line 402
    .line 403
    if-eqz v1, :cond_16

    .line 404
    .line 405
    check-cast v0, Lnpc;

    .line 406
    .line 407
    invoke-static {v0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v1}, Lp2k;->getFocusOwner()Lupc;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lvpc;

    .line 416
    .line 417
    iget-object v9, v1, Lvpc;->g:Lspc;

    .line 418
    .line 419
    iget-object v1, v9, Lspc;->e:Lhsi;

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_16

    .line 426
    .line 427
    iget-boolean v0, v9, Lspc;->f:Z

    .line 428
    .line 429
    if-nez v0, :cond_16

    .line 430
    .line 431
    iget-object v0, v9, Lspc;->a:Ln5;

    .line 432
    .line 433
    new-instance v7, Lhfb;

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/16 v14, 0x1a

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const-class v10, Lspc;

    .line 440
    .line 441
    const-string v11, "invalidateNodes"

    .line 442
    .line 443
    const-string v12, "invalidateNodes()V"

    .line 444
    .line 445
    invoke-direct/range {v7 .. v14}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v7}, Ln5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    iput-boolean v6, v9, Lspc;->f:Z

    .line 452
    .line 453
    :cond_16
    :goto_7
    return-void
.end method

.method public static final c(Lmfi;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lxaj;->a(Lmfi;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Llfi;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lnqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lhke;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lcip;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Llim;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Lofi;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p0, Lrfi;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    :cond_5
    instance-of v1, p0, Lnh2;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x100

    .line 41
    .line 42
    :cond_6
    instance-of v1, p0, Lv9k;

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x40

    .line 47
    .line 48
    :cond_7
    instance-of p0, p0, Lgi3;

    .line 49
    .line 50
    if-eqz p0, :cond_8

    .line 51
    .line 52
    const/high16 p0, 0x80000

    .line 53
    .line 54
    or-int/2addr p0, v0

    .line 55
    return p0

    .line 56
    :cond_8
    return v0
.end method

.method public static final e(Lmfi;)I
    .locals 4

    .line 1
    iget v0, p0, Lmfi;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lxaj;->a:Lpri;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lpri;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lpri;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lpqf;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Loqa;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Leip;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lgim;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lqfi;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Lw9k;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lbqf;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    :cond_8
    instance-of v3, p0, Lfnd;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x100

    .line 71
    .line 72
    :cond_9
    instance-of v3, p0, Leqc;

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    :cond_a
    instance-of v3, p0, Lypc;

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x800

    .line 83
    .line 84
    :cond_b
    instance-of v3, p0, Lnpc;

    .line 85
    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 89
    .line 90
    :cond_c
    instance-of v3, p0, Lgcf;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x2000

    .line 95
    .line 96
    :cond_d
    instance-of v3, p0, Lbio;

    .line 97
    .line 98
    if-eqz v3, :cond_e

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x4000

    .line 101
    .line 102
    :cond_e
    instance-of v3, p0, Lct5;

    .line 103
    .line 104
    if-eqz v3, :cond_f

    .line 105
    .line 106
    const v3, 0x8000

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    :cond_f
    instance-of v3, p0, Ltct;

    .line 111
    .line 112
    if-eqz v3, :cond_10

    .line 113
    .line 114
    const/high16 v3, 0x40000

    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    :cond_10
    instance-of p0, p0, Lgi3;

    .line 118
    .line 119
    if-eqz p0, :cond_11

    .line 120
    .line 121
    const/high16 p0, 0x80000

    .line 122
    .line 123
    or-int/2addr v2, p0

    .line 124
    :cond_11
    invoke-virtual {v1, v2, v0}, Lpri;->i(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2
.end method

.method public static final f(Lmfi;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lex7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lex7;

    .line 6
    .line 7
    iget v0, p0, Lex7;->o:I

    .line 8
    .line 9
    iget-object p0, p0, Lex7;->p:Lmfi;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lxaj;->f(Lmfi;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lmfi;->f:Lmfi;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lxaj;->e(Lmfi;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
