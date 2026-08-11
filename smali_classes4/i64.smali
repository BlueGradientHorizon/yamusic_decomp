.class public final synthetic Li64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfz7;Lits;Lzzi;Lpu0;Lhdi;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Li64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li64;->c:Ljava/lang/Object;

    iput-object p2, p0, Li64;->d:Ljava/lang/Object;

    iput-object p3, p0, Li64;->e:Ljava/lang/Object;

    iput-object p4, p0, Li64;->f:Ljava/lang/Object;

    iput-object p5, p0, Li64;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Li64;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Liwd;Le95;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Li64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li64;->c:Ljava/lang/Object;

    iput-object p2, p0, Li64;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Li64;->b:Z

    iput-object p4, p0, Li64;->e:Ljava/lang/Object;

    iput-object p5, p0, Li64;->f:Ljava/lang/Object;

    iput-object p6, p0, Li64;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnzp;Ljyp;Lkotlin/jvm/functions/Function2;ZLjzp;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Li64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li64;->c:Ljava/lang/Object;

    iput-object p2, p0, Li64;->d:Ljava/lang/Object;

    iput-object p3, p0, Li64;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Li64;->b:Z

    iput-object p5, p0, Li64;->f:Ljava/lang/Object;

    iput-object p6, p0, Li64;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo4h;Ll3k;Ln8h;ZLnsi;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Li64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li64;->d:Ljava/lang/Object;

    iput-object p2, p0, Li64;->e:Ljava/lang/Object;

    iput-object p3, p0, Li64;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Li64;->b:Z

    iput-object p5, p0, Li64;->c:Ljava/lang/Object;

    iput-object p6, p0, Li64;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p7, p0, Li64;->a:I

    iput-boolean p1, p0, Li64;->b:Z

    iput-object p2, p0, Li64;->c:Ljava/lang/Object;

    iput-object p3, p0, Li64;->d:Ljava/lang/Object;

    iput-object p4, p0, Li64;->e:Ljava/lang/Object;

    iput-object p5, p0, Li64;->f:Ljava/lang/Object;

    iput-object p6, p0, Li64;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li64;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    sget-object v6, Lkr5;->a:Luln;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lkfi;->a:Lkfi;

    .line 14
    .line 15
    const/16 v9, 0x12

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    iget-object v13, v0, Li64;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Li64;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Li64;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v10, v0, Li64;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Li64;->c:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v18, v5

    .line 32
    .line 33
    check-cast v18, Lap5;

    .line 34
    .line 35
    move-object/from16 v19, v10

    .line 36
    .line 37
    check-cast v19, Lpzc;

    .line 38
    .line 39
    move-object/from16 v20, v15

    .line 40
    .line 41
    check-cast v20, Lap5;

    .line 42
    .line 43
    move-object/from16 v21, v14

    .line 44
    .line 45
    check-cast v21, Lap5;

    .line 46
    .line 47
    move-object/from16 v25, v13

    .line 48
    .line 49
    check-cast v25, Lya0;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Llr5;

    .line 58
    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 v4, v3, 0x6

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    const/4 v10, 0x4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v10, 0x2

    .line 86
    :goto_0
    or-int/2addr v3, v10

    .line 87
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 88
    .line 89
    if-ne v4, v9, :cond_3

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, Lsr5;

    .line 93
    .line 94
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 106
    .line 107
    check-cast v2, Lsr5;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/content/res/Configuration;

    .line 114
    .line 115
    invoke-static {v4}, Lz8g;->z(Landroid/content/res/Configuration;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sget-object v5, Lewu;->a:Ltir;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object/from16 v24, v5

    .line 126
    .line 127
    check-cast v24, Ldwu;

    .line 128
    .line 129
    sget-object v5, Lerg;->a:Ltir;

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    and-int/lit8 v3, v3, 0xe

    .line 142
    .line 143
    iget-boolean v6, v0, Li64;->b:Z

    .line 144
    .line 145
    invoke-static {v1, v6, v5, v2, v3}, Lueg;->C(Landroidx/compose/foundation/layout/c;ZZLsr5;I)Lkqu;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    const v1, 0x79a258fa

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Ldwu;->p:Ldwu;

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    move-object/from16 v26, v2

    .line 162
    .line 163
    move/from16 v22, v6

    .line 164
    .line 165
    invoke-static/range {v18 .. v27}, La9g;->a(Lap5;Lpzc;Lap5;Lap5;ZLkqu;Ldwu;Lya0;Llr5;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move/from16 v22, v6

    .line 173
    .line 174
    const v1, 0x79a9289b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Ldwu;->p:Ldwu;

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    move-object/from16 v26, v2

    .line 185
    .line 186
    invoke-static/range {v18 .. v27}, La9g;->i(Lap5;Lpzc;Lap5;Lap5;ZLkqu;Ldwu;Lya0;Llr5;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_0
    check-cast v5, Lfz7;

    .line 196
    .line 197
    check-cast v10, Lits;

    .line 198
    .line 199
    check-cast v15, Lzzi;

    .line 200
    .line 201
    move-object/from16 v19, v14

    .line 202
    .line 203
    check-cast v19, Lpu0;

    .line 204
    .line 205
    move-object/from16 v25, v13

    .line 206
    .line 207
    check-cast v25, Lhdi;

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lqei;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Llr5;

    .line 216
    .line 217
    move-object/from16 v3, p3

    .line 218
    .line 219
    check-cast v3, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    and-int/lit8 v4, v3, 0x6

    .line 229
    .line 230
    if-nez v4, :cond_7

    .line 231
    .line 232
    and-int/lit8 v4, v3, 0x8

    .line 233
    .line 234
    if-nez v4, :cond_5

    .line 235
    .line 236
    move-object v4, v2

    .line 237
    check-cast v4, Lsr5;

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    move-object v4, v2

    .line 245
    check-cast v4, Lsr5;

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    :goto_3
    if-eqz v4, :cond_6

    .line 252
    .line 253
    const/16 v16, 0x4

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    const/16 v16, 0x2

    .line 257
    .line 258
    :goto_4
    or-int v3, v3, v16

    .line 259
    .line 260
    :cond_7
    and-int/lit8 v3, v3, 0x13

    .line 261
    .line 262
    if-ne v3, v9, :cond_9

    .line 263
    .line 264
    move-object v3, v2

    .line 265
    check-cast v3, Lsr5;

    .line 266
    .line 267
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_8

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    invoke-virtual {v3}, Lsr5;->S()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :cond_9
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v3, v5, Lfz7;->a:Lgz7;

    .line 289
    .line 290
    iget-object v3, v3, Lgz7;->b:Lc1s;

    .line 291
    .line 292
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lrxs;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object v4, v2

    .line 302
    check-cast v4, Lsr5;

    .line 303
    .line 304
    invoke-virtual {v4, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    or-int/2addr v5, v7

    .line 313
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    or-int/2addr v5, v7

    .line 318
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-nez v5, :cond_a

    .line 323
    .line 324
    if-ne v7, v6, :cond_b

    .line 325
    .line 326
    :cond_a
    new-instance v7, Lt2r;

    .line 327
    .line 328
    const/4 v5, 0x7

    .line 329
    invoke-direct {v7, v5, v10, v15, v3}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    const v3, 0x18ff324a

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v3}, Lsr5;->a0(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v4}, Larg;->a(Llr5;)Liiu;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    const-class v5, Ltxs;

    .line 350
    .line 351
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    new-instance v8, Lune;

    .line 356
    .line 357
    invoke-direct {v8, v12}, Lune;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v8, v7}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    instance-of v5, v3, Lztd;

    .line 365
    .line 366
    if-eqz v5, :cond_c

    .line 367
    .line 368
    move-object v5, v3

    .line 369
    check-cast v5, Lztd;

    .line 370
    .line 371
    invoke-interface {v5}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    :goto_6
    move-object/from16 v30, v5

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    sget-object v5, Lgt6;->b:Lgt6;

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :goto_7
    const/16 v28, 0x0

    .line 382
    .line 383
    move-object/from16 v27, v3

    .line 384
    .line 385
    move-object/from16 v31, v4

    .line 386
    .line 387
    invoke-static/range {v26 .. v31}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 392
    .line 393
    .line 394
    check-cast v3, Ltxs;

    .line 395
    .line 396
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-ne v5, v6, :cond_d

    .line 401
    .line 402
    new-instance v5, Lsxs;

    .line 403
    .line 404
    invoke-direct {v5, v3}, Lsxs;-><init>(Ltxs;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_d
    check-cast v5, Lsxs;

    .line 411
    .line 412
    iget-object v3, v5, Lsxs;->b:Lqgr;

    .line 413
    .line 414
    invoke-static {v3, v2}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    move-object/from16 v23, v3

    .line 423
    .line 424
    check-cast v23, Liz7;

    .line 425
    .line 426
    new-array v3, v12, [Lc2n;

    .line 427
    .line 428
    new-instance v20, Lqr;

    .line 429
    .line 430
    const/16 v21, 0x12

    .line 431
    .line 432
    iget-boolean v4, v0, Li64;->b:Z

    .line 433
    .line 434
    move-object/from16 v22, v1

    .line 435
    .line 436
    move/from16 v26, v4

    .line 437
    .line 438
    move-object/from16 v24, v5

    .line 439
    .line 440
    invoke-direct/range {v20 .. v26}, Lqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v1, v20

    .line 444
    .line 445
    const v4, 0x58ceafac

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v1, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 449
    .line 450
    .line 451
    move-result-object v21

    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x4

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    move-object/from16 v22, v2

    .line 459
    .line 460
    move-object/from16 v18, v3

    .line 461
    .line 462
    invoke-static/range {v18 .. v24}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 463
    .line 464
    .line 465
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_e
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 469
    .line 470
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    :goto_9
    return-object v5

    .line 475
    :pswitch_1
    move-object v6, v5

    .line 476
    check-cast v6, Lnzp;

    .line 477
    .line 478
    check-cast v10, Ljyp;

    .line 479
    .line 480
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    check-cast v14, Ljzp;

    .line 483
    .line 484
    move-object v11, v13

    .line 485
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lwb5;

    .line 490
    .line 491
    move-object/from16 v13, p2

    .line 492
    .line 493
    check-cast v13, Llr5;

    .line 494
    .line 495
    move-object/from16 v2, p3

    .line 496
    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    and-int/lit8 v1, v2, 0x11

    .line 507
    .line 508
    if-ne v1, v4, :cond_10

    .line 509
    .line 510
    move-object v1, v13

    .line 511
    check-cast v1, Lsr5;

    .line 512
    .line 513
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_f

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_f
    invoke-virtual {v1}, Lsr5;->S()V

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_10
    :goto_a
    move-object v7, v10

    .line 525
    check-cast v7, Lhyp;

    .line 526
    .line 527
    const-string v1, "share_bottom_sheet"

    .line 528
    .line 529
    invoke-static {v8, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    move-object v10, v14

    .line 534
    const/high16 v14, 0x180000

    .line 535
    .line 536
    iget-boolean v9, v0, Li64;->b:Z

    .line 537
    .line 538
    move-object v8, v15

    .line 539
    invoke-static/range {v6 .. v14}, Lnxg;->f(Lnzp;Lhyp;Lkotlin/jvm/functions/Function2;ZLjzp;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 540
    .line 541
    .line 542
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v1

    .line 545
    :pswitch_2
    check-cast v10, Lo4h;

    .line 546
    .line 547
    check-cast v15, Ll3k;

    .line 548
    .line 549
    check-cast v14, Ln8h;

    .line 550
    .line 551
    check-cast v5, Llgr;

    .line 552
    .line 553
    check-cast v13, Ljava/lang/String;

    .line 554
    .line 555
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Lq6h;

    .line 558
    .line 559
    move-object/from16 v9, p2

    .line 560
    .line 561
    check-cast v9, Llr5;

    .line 562
    .line 563
    move-object/from16 v16, p3

    .line 564
    .line 565
    check-cast v16, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    instance-of v4, v1, Lp6h;

    .line 574
    .line 575
    iget-boolean v12, v0, Li64;->b:Z

    .line 576
    .line 577
    if-eqz v4, :cond_1c

    .line 578
    .line 579
    check-cast v9, Lsr5;

    .line 580
    .line 581
    const v2, -0x5b643524

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v2}, Lsr5;->Z(I)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v10, Lo4h;->a:Lpzr;

    .line 588
    .line 589
    iget v2, v2, Lpzr;->a:F

    .line 590
    .line 591
    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-instance v3, Lvlt;

    .line 596
    .line 597
    invoke-direct {v3, v2, v15}, Lvlt;-><init>(Lj3k;Ll3k;)V

    .line 598
    .line 599
    .line 600
    check-cast v1, Lp6h;

    .line 601
    .line 602
    iget-object v15, v1, Lp6h;->b:Ll5h;

    .line 603
    .line 604
    iget-object v1, v1, Lp6h;->a:Lj6h;

    .line 605
    .line 606
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    if-nez v2, :cond_11

    .line 615
    .line 616
    if-ne v4, v6, :cond_12

    .line 617
    .line 618
    :cond_11
    new-instance v16, Lcgf;

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    const/16 v23, 0x1b

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const-class v19, Ln8h;

    .line 627
    .line 628
    const-string v20, "onLyricsViewed"

    .line 629
    .line 630
    const-string v21, "onLyricsViewed()V"

    .line 631
    .line 632
    move-object/from16 v18, v14

    .line 633
    .line 634
    invoke-direct/range {v16 .. v23}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v4, v16

    .line 638
    .line 639
    invoke-virtual {v9, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_12
    check-cast v4, Lraf;

    .line 643
    .line 644
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    if-nez v2, :cond_13

    .line 653
    .line 654
    if-ne v7, v6, :cond_14

    .line 655
    .line 656
    :cond_13
    new-instance v16, Lxff;

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0x8

    .line 661
    .line 662
    const/16 v17, 0x1

    .line 663
    .line 664
    const-class v19, Ln8h;

    .line 665
    .line 666
    const-string v20, "onSyncLyricClick"

    .line 667
    .line 668
    const-string v21, "onSyncLyricClick(Lcom/yandex/music/shared/player/screen/api/ui/expanded/model/lyrics/LyricsUiData$Sync$Lyric;)V"

    .line 669
    .line 670
    move-object/from16 v18, v14

    .line 671
    .line 672
    invoke-direct/range {v16 .. v23}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v7, v16

    .line 676
    .line 677
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_14
    check-cast v7, Lraf;

    .line 681
    .line 682
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    if-nez v2, :cond_15

    .line 691
    .line 692
    if-ne v11, v6, :cond_16

    .line 693
    .line 694
    :cond_15
    new-instance v16, Lxff;

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    const/16 v23, 0x9

    .line 699
    .line 700
    const/16 v17, 0x1

    .line 701
    .line 702
    const-class v19, Ln8h;

    .line 703
    .line 704
    const-string v20, "onLyricsScroll"

    .line 705
    .line 706
    const-string v21, "onLyricsScroll(Landroidx/compose/foundation/interaction/DragInteraction;)V"

    .line 707
    .line 708
    move-object/from16 v18, v14

    .line 709
    .line 710
    invoke-direct/range {v16 .. v23}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v11, v16

    .line 714
    .line 715
    invoke-virtual {v9, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_16
    check-cast v11, Lraf;

    .line 719
    .line 720
    const v2, -0x6e4d2135

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v2}, Lsr5;->Z(I)V

    .line 724
    .line 725
    .line 726
    const/high16 v2, 0x3f800000    # 1.0f

    .line 727
    .line 728
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-nez v12, :cond_19

    .line 733
    .line 734
    invoke-virtual {v9, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v16

    .line 738
    move-object/from16 v17, v1

    .line 739
    .line 740
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-nez v16, :cond_18

    .line 745
    .line 746
    if-ne v1, v6, :cond_17

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_17
    move-object/from16 p1, v3

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_18
    :goto_c
    new-instance v1, Ld4h;

    .line 753
    .line 754
    move-object/from16 p1, v3

    .line 755
    .line 756
    const/4 v3, 0x1

    .line 757
    invoke-direct {v1, v13, v3}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 764
    .line 765
    invoke-static {v8, v1}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    goto :goto_e

    .line 770
    :cond_19
    move-object/from16 v17, v1

    .line 771
    .line 772
    move-object/from16 p1, v3

    .line 773
    .line 774
    :goto_e
    invoke-interface {v2, v8}, Lnfi;->f(Lnfi;)Lnfi;

    .line 775
    .line 776
    .line 777
    move-result-object v22

    .line 778
    const/4 v1, 0x0

    .line 779
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v18, v11

    .line 783
    .line 784
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 785
    .line 786
    move-object/from16 v19, v7

    .line 787
    .line 788
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    move-object/from16 v20, v4

    .line 791
    .line 792
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 793
    .line 794
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-nez v1, :cond_1a

    .line 803
    .line 804
    if-ne v2, v6, :cond_1b

    .line 805
    .line 806
    :cond_1a
    new-instance v2, Lwwb;

    .line 807
    .line 808
    const/4 v1, 0x2

    .line 809
    invoke-direct {v2, v14, v1}, Lwwb;-><init>(Ln8h;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v9, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_1b
    move-object/from16 v21, v2

    .line 816
    .line 817
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 818
    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    move-object/from16 v14, p1

    .line 822
    .line 823
    move-object v13, v5

    .line 824
    move-object/from16 v24, v9

    .line 825
    .line 826
    move/from16 v23, v12

    .line 827
    .line 828
    move-object/from16 v16, v17

    .line 829
    .line 830
    move-object/from16 v17, v10

    .line 831
    .line 832
    invoke-static/range {v13 .. v25}, Luzg;->g(Llgr;Lvlt;Ll5h;Lj6h;Lo4h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;ZLlr5;I)V

    .line 833
    .line 834
    .line 835
    const/4 v3, 0x0

    .line 836
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_10

    .line 840
    .line 841
    :cond_1c
    move v4, v12

    .line 842
    const/4 v3, 0x0

    .line 843
    instance-of v5, v1, Ln6h;

    .line 844
    .line 845
    if-eqz v5, :cond_20

    .line 846
    .line 847
    check-cast v9, Lsr5;

    .line 848
    .line 849
    const v1, -0x5b51fe4e

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9, v1}, Lsr5;->Z(I)V

    .line 853
    .line 854
    .line 855
    const/high16 v1, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    sget-object v4, Lh3c;->b:Lg03;

    .line 862
    .line 863
    invoke-static {v4, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    iget v3, v9, Lsr5;->P:I

    .line 868
    .line 869
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-static {v9, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    sget-object v6, Lbr5;->T:Lar5;

    .line 878
    .line 879
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    sget-object v6, Lar5;->b:Llsb;

    .line 883
    .line 884
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 885
    .line 886
    .line 887
    iget-boolean v7, v9, Lsr5;->O:Z

    .line 888
    .line 889
    if-eqz v7, :cond_1d

    .line 890
    .line 891
    invoke-virtual {v9, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 892
    .line 893
    .line 894
    goto :goto_f

    .line 895
    :cond_1d
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 896
    .line 897
    .line 898
    :goto_f
    sget-object v6, Lar5;->f:Lmc5;

    .line 899
    .line 900
    invoke-static {v9, v4, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 901
    .line 902
    .line 903
    sget-object v4, Lar5;->e:Lmc5;

    .line 904
    .line 905
    invoke-static {v9, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    sget-object v4, Lar5;->g:Lmc5;

    .line 909
    .line 910
    iget-boolean v5, v9, Lsr5;->O:Z

    .line 911
    .line 912
    if-nez v5, :cond_1e

    .line 913
    .line 914
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-nez v5, :cond_1f

    .line 927
    .line 928
    :cond_1e
    invoke-static {v3, v9, v3, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 929
    .line 930
    .line 931
    :cond_1f
    sget-object v3, Lar5;->d:Lmc5;

    .line 932
    .line 933
    invoke-static {v9, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    iget-object v1, v10, Lo4h;->a:Lpzr;

    .line 937
    .line 938
    iget-object v1, v1, Lpzr;->e:Lg03;

    .line 939
    .line 940
    invoke-virtual {v2, v8, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    iget-object v1, v10, Lo4h;->a:Lpzr;

    .line 945
    .line 946
    iget v13, v1, Lpzr;->d:F

    .line 947
    .line 948
    const/4 v15, 0x0

    .line 949
    const/16 v16, 0xd

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    const/4 v14, 0x0

    .line 953
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    const/4 v3, 0x0

    .line 958
    invoke-static {v1, v9, v3}, Lp9a;->a(Lnfi;Llr5;I)V

    .line 959
    .line 960
    .line 961
    const/4 v1, 0x1

    .line 962
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_10

    .line 969
    .line 970
    :cond_20
    instance-of v2, v1, Lo6h;

    .line 971
    .line 972
    if-eqz v2, :cond_28

    .line 973
    .line 974
    check-cast v9, Lsr5;

    .line 975
    .line 976
    const v2, -0x5b48737b

    .line 977
    .line 978
    .line 979
    invoke-virtual {v9, v2}, Lsr5;->Z(I)V

    .line 980
    .line 981
    .line 982
    check-cast v1, Lo6h;

    .line 983
    .line 984
    iget-object v1, v1, Lo6h;->a:Lh6h;

    .line 985
    .line 986
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    if-nez v2, :cond_21

    .line 995
    .line 996
    if-ne v3, v6, :cond_22

    .line 997
    .line 998
    :cond_21
    new-instance v16, Lcgf;

    .line 999
    .line 1000
    const/16 v22, 0x0

    .line 1001
    .line 1002
    const/16 v23, 0x1c

    .line 1003
    .line 1004
    const/16 v17, 0x0

    .line 1005
    .line 1006
    const-class v19, Ln8h;

    .line 1007
    .line 1008
    const-string v20, "onStaticLyricsClick"

    .line 1009
    .line 1010
    const-string v21, "onStaticLyricsClick()V"

    .line 1011
    .line 1012
    move-object/from16 v18, v14

    .line 1013
    .line 1014
    invoke-direct/range {v16 .. v23}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v3, v16

    .line 1018
    .line 1019
    invoke-virtual {v9, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_22
    check-cast v3, Lraf;

    .line 1023
    .line 1024
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    if-nez v2, :cond_23

    .line 1033
    .line 1034
    if-ne v5, v6, :cond_24

    .line 1035
    .line 1036
    :cond_23
    new-instance v16, Lcgf;

    .line 1037
    .line 1038
    const/16 v22, 0x0

    .line 1039
    .line 1040
    const/16 v23, 0x1d

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    const-class v19, Ln8h;

    .line 1045
    .line 1046
    const-string v20, "onLyricsViewed"

    .line 1047
    .line 1048
    const-string v21, "onLyricsViewed()V"

    .line 1049
    .line 1050
    move-object/from16 v18, v14

    .line 1051
    .line 1052
    invoke-direct/range {v16 .. v23}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v5, v16

    .line 1056
    .line 1057
    invoke-virtual {v9, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_24
    check-cast v5, Lraf;

    .line 1061
    .line 1062
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v9, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    if-nez v7, :cond_25

    .line 1077
    .line 1078
    if-ne v8, v6, :cond_26

    .line 1079
    .line 1080
    :cond_25
    new-instance v8, Ld4h;

    .line 1081
    .line 1082
    const/4 v7, 0x2

    .line 1083
    invoke-direct {v8, v13, v7}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v9, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1090
    .line 1091
    invoke-static {v2, v8}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v21

    .line 1095
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    if-ne v2, v6, :cond_27

    .line 1100
    .line 1101
    new-instance v2, Lb3h;

    .line 1102
    .line 1103
    const/16 v6, 0x10

    .line 1104
    .line 1105
    invoke-direct {v2, v6}, Lb3h;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v9, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_27
    move-object/from16 v17, v2

    .line 1112
    .line 1113
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    move-object/from16 v18, v3

    .line 1116
    .line 1117
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1118
    .line 1119
    move-object/from16 v20, v5

    .line 1120
    .line 1121
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1122
    .line 1123
    const/16 v24, 0x30

    .line 1124
    .line 1125
    move-object/from16 v16, v1

    .line 1126
    .line 1127
    move/from16 v19, v4

    .line 1128
    .line 1129
    move-object/from16 v23, v9

    .line 1130
    .line 1131
    move-object/from16 v22, v15

    .line 1132
    .line 1133
    invoke-static/range {v16 .. v24}, Lp2h;->n(Lh6h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lnfi;Lj3k;Llr5;I)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v3, 0x0

    .line 1137
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 1138
    .line 1139
    .line 1140
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v1

    .line 1143
    :cond_28
    const/4 v3, 0x0

    .line 1144
    const v1, -0x6e4d9371

    .line 1145
    .line 1146
    .line 1147
    check-cast v9, Lsr5;

    .line 1148
    .line 1149
    invoke-static {v9, v1, v3}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    throw v1

    .line 1154
    :pswitch_3
    check-cast v5, Liwd;

    .line 1155
    .line 1156
    move-object/from16 v32, v10

    .line 1157
    .line 1158
    check-cast v32, Le95;

    .line 1159
    .line 1160
    move-object/from16 v34, v15

    .line 1161
    .line 1162
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 1163
    .line 1164
    move-object/from16 v35, v14

    .line 1165
    .line 1166
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1167
    .line 1168
    move-object v7, v13

    .line 1169
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1170
    .line 1171
    move-object/from16 v3, p1

    .line 1172
    .line 1173
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 1174
    .line 1175
    move-object/from16 v1, p2

    .line 1176
    .line 1177
    check-cast v1, Llr5;

    .line 1178
    .line 1179
    move-object/from16 v4, p3

    .line 1180
    .line 1181
    check-cast v4, Ljava/lang/Integer;

    .line 1182
    .line 1183
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    and-int/lit8 v6, v4, 0x6

    .line 1191
    .line 1192
    if-nez v6, :cond_2a

    .line 1193
    .line 1194
    move-object v6, v1

    .line 1195
    check-cast v6, Lsr5;

    .line 1196
    .line 1197
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-eqz v6, :cond_29

    .line 1202
    .line 1203
    const/4 v10, 0x4

    .line 1204
    goto :goto_11

    .line 1205
    :cond_29
    const/4 v10, 0x2

    .line 1206
    :goto_11
    or-int/2addr v4, v10

    .line 1207
    :cond_2a
    and-int/lit8 v6, v4, 0x13

    .line 1208
    .line 1209
    if-eq v6, v9, :cond_2b

    .line 1210
    .line 1211
    const/4 v6, 0x1

    .line 1212
    goto :goto_12

    .line 1213
    :cond_2b
    const/4 v6, 0x0

    .line 1214
    :goto_12
    and-int/lit8 v9, v4, 0x1

    .line 1215
    .line 1216
    check-cast v1, Lsr5;

    .line 1217
    .line 1218
    invoke-virtual {v1, v9, v6}, Lsr5;->P(IZ)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_33

    .line 1223
    .line 1224
    sget-object v6, Lrpe;->a:Ltir;

    .line 1225
    .line 1226
    invoke-virtual {v1, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    check-cast v6, Ljava/lang/Boolean;

    .line 1231
    .line 1232
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    if-eqz v6, :cond_2c

    .line 1237
    .line 1238
    const v6, -0x59678073

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 1246
    .line 1247
    .line 1248
    const/16 v6, 0x38

    .line 1249
    .line 1250
    int-to-float v6, v6

    .line 1251
    :goto_13
    move/from16 v29, v6

    .line 1252
    .line 1253
    goto :goto_14

    .line 1254
    :cond_2c
    const v6, -0x5966db66

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 1261
    .line 1262
    invoke-virtual {v1, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    check-cast v9, Landroid/content/Context;

    .line 1267
    .line 1268
    const v10, 0x7f04001a

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v9, v10}, Lccf;->J(Landroid/content/Context;I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v9

    .line 1275
    invoke-virtual {v1, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    check-cast v6, Landroid/content/Context;

    .line 1280
    .line 1281
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    invoke-static {v9, v6}, Landroid/util/TypedValue;->complexToDimension(ILandroid/util/DisplayMetrics;)F

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    sget-object v9, Lit5;->h:Ltir;

    .line 1294
    .line 1295
    invoke-virtual {v1, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    check-cast v9, Lly7;

    .line 1300
    .line 1301
    invoke-interface {v9, v6}, Lly7;->d0(F)F

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    const/4 v9, 0x0

    .line 1306
    invoke-virtual {v1, v9}, Lsr5;->p(Z)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_13

    .line 1310
    :goto_14
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/c;->d()F

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    const/16 v9, 0x258

    .line 1315
    .line 1316
    int-to-float v10, v9

    .line 1317
    invoke-static {v6, v10}, Ljava/lang/Float;->compare(FF)I

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    if-gez v6, :cond_2d

    .line 1322
    .line 1323
    const/4 v6, 0x1

    .line 1324
    goto :goto_15

    .line 1325
    :cond_2d
    const/4 v6, 0x0

    .line 1326
    :goto_15
    iget-object v10, v5, Liwd;->a:Ljh3;

    .line 1327
    .line 1328
    sget-object v11, Lfwd;->m:Lfwd;

    .line 1329
    .line 1330
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v11

    .line 1334
    if-eqz v11, :cond_2e

    .line 1335
    .line 1336
    goto :goto_16

    .line 1337
    :cond_2e
    instance-of v11, v10, Lgwd;

    .line 1338
    .line 1339
    if-eqz v11, :cond_2f

    .line 1340
    .line 1341
    goto :goto_16

    .line 1342
    :cond_2f
    instance-of v11, v10, Lewd;

    .line 1343
    .line 1344
    if-eqz v11, :cond_32

    .line 1345
    .line 1346
    if-eqz v6, :cond_30

    .line 1347
    .line 1348
    :goto_16
    move-object/from16 v30, v10

    .line 1349
    .line 1350
    goto :goto_17

    .line 1351
    :cond_30
    check-cast v10, Lewd;

    .line 1352
    .line 1353
    new-instance v11, Lgwd;

    .line 1354
    .line 1355
    iget-boolean v10, v10, Lewd;->m:Z

    .line 1356
    .line 1357
    invoke-direct {v11, v10}, Lgwd;-><init>(Z)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v30, v11

    .line 1361
    .line 1362
    :goto_17
    iget-object v10, v5, Liwd;->d:Lcwd;

    .line 1363
    .line 1364
    and-int/lit8 v37, v4, 0xe

    .line 1365
    .line 1366
    iget-boolean v4, v0, Li64;->b:Z

    .line 1367
    .line 1368
    move-object/from16 v36, v1

    .line 1369
    .line 1370
    move-object/from16 v28, v3

    .line 1371
    .line 1372
    move/from16 v33, v4

    .line 1373
    .line 1374
    move-object/from16 v31, v10

    .line 1375
    .line 1376
    invoke-static/range {v28 .. v37}, Lzg3;->n(Lbi3;FLjh3;Lcwd;Le95;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1377
    .line 1378
    .line 1379
    if-eqz v6, :cond_31

    .line 1380
    .line 1381
    const v3, -0x595834a4

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 1385
    .line 1386
    .line 1387
    const/16 v27, 0x1

    .line 1388
    .line 1389
    xor-int/lit8 v36, v33, 0x1

    .line 1390
    .line 1391
    sget-object v3, Lh3c;->c:Lg03;

    .line 1392
    .line 1393
    invoke-virtual {v2, v8, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v37

    .line 1397
    const/4 v2, 0x6

    .line 1398
    const/4 v3, 0x0

    .line 1399
    const/4 v8, 0x0

    .line 1400
    invoke-static {v9, v8, v3, v2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    const/4 v6, 0x2

    .line 1405
    invoke-static {v4, v6}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v38

    .line 1409
    invoke-static {v9, v8, v3, v2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-static {v2, v6}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v39

    .line 1417
    new-instance v2, Lt14;

    .line 1418
    .line 1419
    move-object/from16 v3, v28

    .line 1420
    .line 1421
    move/from16 v4, v29

    .line 1422
    .line 1423
    move-object/from16 v6, v34

    .line 1424
    .line 1425
    invoke-direct/range {v2 .. v7}, Lt14;-><init>(Landroidx/compose/foundation/layout/c;FLiwd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1426
    .line 1427
    .line 1428
    const v3, 0x775e8bcb

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v41

    .line 1435
    const v43, 0x30d80

    .line 1436
    .line 1437
    .line 1438
    const/16 v44, 0x10

    .line 1439
    .line 1440
    const/16 v40, 0x0

    .line 1441
    .line 1442
    move-object/from16 v42, v1

    .line 1443
    .line 1444
    invoke-static/range {v36 .. v44}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 1445
    .line 1446
    .line 1447
    :goto_18
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_19

    .line 1451
    :cond_31
    const/4 v8, 0x0

    .line 1452
    const v2, -0x59a3ed16

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_18

    .line 1459
    :cond_32
    const/4 v3, 0x0

    .line 1460
    invoke-static {}, Lc6e;->r()V

    .line 1461
    .line 1462
    .line 1463
    move-object v5, v3

    .line 1464
    goto :goto_1a

    .line 1465
    :cond_33
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1466
    .line 1467
    .line 1468
    :goto_19
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1469
    .line 1470
    :goto_1a
    return-object v5

    .line 1471
    :pswitch_4
    check-cast v5, Llgr;

    .line 1472
    .line 1473
    move-object/from16 v19, v10

    .line 1474
    .line 1475
    check-cast v19, Lj6k;

    .line 1476
    .line 1477
    move-object/from16 v18, v15

    .line 1478
    .line 1479
    check-cast v18, Lp64;

    .line 1480
    .line 1481
    move-object/from16 v21, v14

    .line 1482
    .line 1483
    check-cast v21, Lovq;

    .line 1484
    .line 1485
    move-object/from16 v22, v13

    .line 1486
    .line 1487
    check-cast v22, Lcyq;

    .line 1488
    .line 1489
    move-object/from16 v1, p1

    .line 1490
    .line 1491
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 1492
    .line 1493
    move-object/from16 v2, p2

    .line 1494
    .line 1495
    check-cast v2, Llr5;

    .line 1496
    .line 1497
    move-object/from16 v4, p3

    .line 1498
    .line 1499
    check-cast v4, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    and-int/lit8 v7, v4, 0x6

    .line 1509
    .line 1510
    if-nez v7, :cond_35

    .line 1511
    .line 1512
    move-object v7, v2

    .line 1513
    check-cast v7, Lsr5;

    .line 1514
    .line 1515
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_34

    .line 1520
    .line 1521
    const/4 v10, 0x4

    .line 1522
    goto :goto_1b

    .line 1523
    :cond_34
    const/4 v10, 0x2

    .line 1524
    :goto_1b
    or-int/2addr v4, v10

    .line 1525
    :cond_35
    and-int/lit8 v4, v4, 0x13

    .line 1526
    .line 1527
    if-ne v4, v9, :cond_37

    .line 1528
    .line 1529
    move-object v4, v2

    .line 1530
    check-cast v4, Lsr5;

    .line 1531
    .line 1532
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    if-nez v7, :cond_36

    .line 1537
    .line 1538
    goto :goto_1c

    .line 1539
    :cond_36
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_1d

    .line 1543
    .line 1544
    :cond_37
    :goto_1c
    sget-object v4, Lit5;->h:Ltir;

    .line 1545
    .line 1546
    check-cast v2, Lsr5;

    .line 1547
    .line 1548
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    check-cast v4, Lly7;

    .line 1553
    .line 1554
    iget-wide v9, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 1555
    .line 1556
    invoke-static {v9, v10}, Lhb6;->i(J)I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    invoke-interface {v4, v1}, Lly7;->c0(I)F

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    const/4 v4, 0x5

    .line 1565
    int-to-float v4, v4

    .line 1566
    div-float v4, v1, v4

    .line 1567
    .line 1568
    const/4 v7, 0x2

    .line 1569
    int-to-float v9, v7

    .line 1570
    mul-float v7, v4, v9

    .line 1571
    .line 1572
    sub-float v7, v1, v7

    .line 1573
    .line 1574
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1575
    .line 1576
    float-to-double v10, v10

    .line 1577
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v10

    .line 1581
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v10

    .line 1585
    double-to-float v10, v10

    .line 1586
    mul-float v20, v1, v10

    .line 1587
    .line 1588
    iget-boolean v1, v0, Li64;->b:Z

    .line 1589
    .line 1590
    xor-int/lit8 v35, v1, 0x1

    .line 1591
    .line 1592
    const/4 v10, 0x2

    .line 1593
    invoke-static {v4, v3, v10}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v29

    .line 1597
    const/4 v3, 0x0

    .line 1598
    int-to-float v3, v3

    .line 1599
    sget-object v33, Lh3c;->k:Lf03;

    .line 1600
    .line 1601
    div-float v4, v20, v9

    .line 1602
    .line 1603
    add-float/2addr v4, v7

    .line 1604
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v7

    .line 1612
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    if-nez v7, :cond_38

    .line 1617
    .line 1618
    if-ne v8, v6, :cond_39

    .line 1619
    .line 1620
    :cond_38
    new-instance v8, Lma1;

    .line 1621
    .line 1622
    const/16 v6, 0xa

    .line 1623
    .line 1624
    invoke-direct {v8, v5, v6}, Lma1;-><init>(Llgr;I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1631
    .line 1632
    invoke-static {v4, v8}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v28

    .line 1636
    new-instance v17, Lf64;

    .line 1637
    .line 1638
    move/from16 v23, v1

    .line 1639
    .line 1640
    invoke-direct/range {v17 .. v23}, Lf64;-><init>(Lp64;Lj6k;FLovq;Lcyq;Z)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v1, v17

    .line 1644
    .line 1645
    const v4, 0x4b575bef    # 1.4113775E7f

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v4, v1, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v39

    .line 1652
    const/16 v42, 0xc00

    .line 1653
    .line 1654
    const/16 v43, 0x1e98

    .line 1655
    .line 1656
    const/16 v30, 0x0

    .line 1657
    .line 1658
    const/16 v31, 0x0

    .line 1659
    .line 1660
    const/16 v34, 0x0

    .line 1661
    .line 1662
    const/16 v36, 0x0

    .line 1663
    .line 1664
    const/16 v37, 0x0

    .line 1665
    .line 1666
    const/16 v38, 0x0

    .line 1667
    .line 1668
    const/high16 v41, 0x1b0000

    .line 1669
    .line 1670
    move-object/from16 v40, v2

    .line 1671
    .line 1672
    move/from16 v32, v3

    .line 1673
    .line 1674
    move-object/from16 v27, v19

    .line 1675
    .line 1676
    invoke-static/range {v27 .. v43}, Lwfg;->d(Lj6k;Lnfi;Lj3k;Ly4k;IFLf03;Lm4r;ZLkotlin/jvm/functions/Function1;Ll0j;Lt4r;Lap5;Llr5;III)V

    .line 1677
    .line 1678
    .line 1679
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1680
    .line 1681
    return-object v1

    .line 1682
    nop

    .line 1683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
