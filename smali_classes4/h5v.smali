.class public final synthetic Lh5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Llgr;

.field public final synthetic b:F

.field public final synthetic c:Lnfi;

.field public final synthetic d:Lycp;

.field public final synthetic e:Lp9k;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Llgr;

.field public final synthetic h:Le5v;

.field public final synthetic i:Z

.field public final synthetic j:Llgr;

.field public final synthetic k:F

.field public final synthetic l:Llgr;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lnsi;

.field public final synthetic o:Llgr;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:F

.field public final synthetic r:Lcri;

.field public final synthetic s:Llgr;

.field public final synthetic t:Lcri;


# direct methods
.method public synthetic constructor <init>(Lvat;FLnfi;Lycp;Lp9k;Lkotlin/jvm/functions/Function0;Llgr;Le5v;ZLlgr;FLvat;Lkotlin/jvm/functions/Function0;Lnsi;Lvat;Lkotlin/jvm/functions/Function1;FLcri;Llgr;Lcri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5v;->a:Llgr;

    iput p2, p0, Lh5v;->b:F

    iput-object p3, p0, Lh5v;->c:Lnfi;

    iput-object p4, p0, Lh5v;->d:Lycp;

    iput-object p5, p0, Lh5v;->e:Lp9k;

    iput-object p6, p0, Lh5v;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lh5v;->g:Llgr;

    iput-object p8, p0, Lh5v;->h:Le5v;

    iput-boolean p9, p0, Lh5v;->i:Z

    iput-object p10, p0, Lh5v;->j:Llgr;

    iput p11, p0, Lh5v;->k:F

    iput-object p12, p0, Lh5v;->l:Llgr;

    iput-object p13, p0, Lh5v;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lh5v;->n:Lnsi;

    iput-object p15, p0, Lh5v;->o:Llgr;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh5v;->p:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p17

    iput p1, p0, Lh5v;->q:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lh5v;->r:Lcri;

    move-object/from16 p1, p19

    iput-object p1, p0, Lh5v;->s:Llgr;

    move-object/from16 p1, p20

    iput-object p1, p0, Lh5v;->t:Lcri;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    :goto_1
    sget-object v3, Lit5;->h:Ltir;

    .line 62
    .line 63
    move-object v10, v2

    .line 64
    check-cast v10, Lsr5;

    .line 65
    .line 66
    invoke-virtual {v10, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lly7;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {v2, v1}, Lly7;->L(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v3, v5

    .line 81
    iget v4, v0, Lh5v;->q:F

    .line 82
    .line 83
    mul-float/2addr v4, v3

    .line 84
    invoke-interface {v2, v4}, Lly7;->L(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int v2, v1, v2

    .line 89
    .line 90
    if-gez v2, :cond_4

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v8, v2

    .line 95
    :goto_2
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v4, Lkr5;->a:Luln;

    .line 100
    .line 101
    if-ne v2, v4, :cond_5

    .line 102
    .line 103
    new-instance v2, Lpre;

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    invoke-direct {v2, v6, v7}, Lpre;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v2, Lnsi;

    .line 118
    .line 119
    sget-object v13, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 120
    .line 121
    sget-object v14, Lkfi;->a:Lkfi;

    .line 122
    .line 123
    invoke-virtual {v13, v14}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, v0, Lh5v;->a:Llgr;

    .line 128
    .line 129
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lina;

    .line 134
    .line 135
    iget v7, v7, Lina;->a:F

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-static {v6, v7, v9, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget v6, v0, Lh5v;->b:F

    .line 143
    .line 144
    invoke-static {v6}, Lmjo;->a(F)Lljo;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v5, v7}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v7, v0, Lh5v;->c:Lnfi;

    .line 153
    .line 154
    invoke-interface {v5, v7}, Lnfi;->f(Lnfi;)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v15, v0, Lh5v;->d:Lycp;

    .line 159
    .line 160
    invoke-virtual {v10, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v9, v0, Lh5v;->e:Lp9k;

    .line 165
    .line 166
    invoke-virtual {v10, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    or-int/2addr v7, v11

    .line 171
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-nez v7, :cond_6

    .line 176
    .line 177
    if-ne v11, v4, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance v11, Lths;

    .line 180
    .line 181
    const/16 v7, 0x19

    .line 182
    .line 183
    invoke-direct {v11, v7, v15, v9}, Lths;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    iget-object v12, v0, Lh5v;->f:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-virtual {v10, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    if-ne v9, v4, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v9, Lq92;

    .line 206
    .line 207
    const/4 v7, 0x2

    .line 208
    invoke-direct {v9, v7, v12}, Lq92;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    new-instance v7, Lro1;

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    invoke-direct {v7, v6, v9, v11, v3}, Lro1;-><init>(FLkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v7}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v4, :cond_a

    .line 231
    .line 232
    new-instance v5, Lzqu;

    .line 233
    .line 234
    const/16 v6, 0x16

    .line 235
    .line 236
    invoke-direct {v5, v6}, Lzqu;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    invoke-static {v3, v6, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-static {v3, v10, v5}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lh5v;->g:Llgr;

    .line 254
    .line 255
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v6, v0, Lh5v;->h:Le5v;

    .line 266
    .line 267
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iget-boolean v9, v0, Lh5v;->i:Z

    .line 272
    .line 273
    invoke-virtual {v10, v9}, Lsr5;->g(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    or-int/2addr v7, v11

    .line 278
    invoke-virtual {v10, v5}, Lsr5;->g(Z)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    or-int/2addr v5, v7

    .line 283
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v5, :cond_b

    .line 288
    .line 289
    if-ne v7, v4, :cond_c

    .line 290
    .line 291
    :cond_b
    iget-object v5, v6, Le5v;->a:Ld5v;

    .line 292
    .line 293
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v5, v9, v3}, Ll5v;->j(Ld5v;ZZ)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    check-cast v7, Ljava/lang/String;

    .line 311
    .line 312
    iget-object v3, v6, Le5v;->a:Ld5v;

    .line 313
    .line 314
    iget-object v3, v3, Ld5v;->i:Lp0c;

    .line 315
    .line 316
    move v5, v9

    .line 317
    invoke-virtual {v13, v14}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const/4 v11, 0x0

    .line 322
    move-object v6, v7

    .line 323
    move-object v7, v3

    .line 324
    invoke-static/range {v6 .. v11}, Ll5v;->a(Ljava/lang/String;Lp0c;ILnfi;Llr5;I)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lh5v;->j:Llgr;

    .line 328
    .line 329
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    sget-object v3, Lh3c;->e:Lg03;

    .line 340
    .line 341
    invoke-virtual {v13, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget v7, v0, Lh5v;->k:F

    .line 346
    .line 347
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v8, v0, Lh5v;->l:Llgr;

    .line 352
    .line 353
    invoke-virtual {v10, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    if-nez v9, :cond_d

    .line 362
    .line 363
    if-ne v11, v4, :cond_e

    .line 364
    .line 365
    :cond_d
    new-instance v11, Lvgs;

    .line 366
    .line 367
    const/16 v9, 0x1c

    .line 368
    .line 369
    invoke-direct {v11, v8, v9}, Lvgs;-><init>(Llgr;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    invoke-static {v3, v11}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v11, 0x0

    .line 382
    move v9, v7

    .line 383
    iget-object v7, v0, Lh5v;->m:Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    move-object/from16 v16, v8

    .line 386
    .line 387
    move-object v8, v3

    .line 388
    move v3, v9

    .line 389
    move v9, v5

    .line 390
    move-object/from16 v5, v16

    .line 391
    .line 392
    invoke-static/range {v6 .. v11}, Lz3h;->i(ZLkotlin/jvm/functions/Function0;Lnfi;ZLlr5;I)V

    .line 393
    .line 394
    .line 395
    iget-object v6, v0, Lh5v;->n:Lnsi;

    .line 396
    .line 397
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    sget-object v7, Lh3c;->g:Lg03;

    .line 408
    .line 409
    invoke-virtual {v13, v14, v7}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v7, v0, Lh5v;->o:Llgr;

    .line 418
    .line 419
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    move/from16 p1, v8

    .line 424
    .line 425
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    if-nez p1, :cond_10

    .line 430
    .line 431
    if-ne v8, v4, :cond_f

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_f
    move/from16 p1, v9

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_10
    :goto_3
    new-instance v8, Lvgs;

    .line 438
    .line 439
    move/from16 p1, v9

    .line 440
    .line 441
    const/16 v9, 0x1d

    .line 442
    .line 443
    invoke-direct {v8, v7, v9}, Lvgs;-><init>(Llgr;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    invoke-static {v3, v8}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v10, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iget-object v7, v0, Lh5v;->p:Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    or-int/2addr v3, v9

    .line 466
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    or-int/2addr v3, v9

    .line 471
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-nez v3, :cond_11

    .line 476
    .line 477
    if-ne v9, v4, :cond_12

    .line 478
    .line 479
    :cond_11
    new-instance v9, Lwvr;

    .line 480
    .line 481
    const/16 v3, 0xb

    .line 482
    .line 483
    invoke-direct {v9, v3, v15, v7, v6}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    invoke-virtual {v10, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-nez v3, :cond_13

    .line 500
    .line 501
    if-ne v6, v4, :cond_14

    .line 502
    .line 503
    :cond_13
    new-instance v6, Li5v;

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-direct {v6, v5, v3}, Li5v;-><init>(Llgr;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    move-object v7, v10

    .line 515
    move-object v10, v6

    .line 516
    const/4 v6, 0x0

    .line 517
    move-object v3, v12

    .line 518
    move/from16 v12, p1

    .line 519
    .line 520
    invoke-static/range {v6 .. v12}, Lz3h;->b(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 521
    .line 522
    .line 523
    move-object v10, v7

    .line 524
    invoke-virtual {v15}, Lycp;->a()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    const/4 v5, 0x0

    .line 529
    const/4 v7, 0x3

    .line 530
    invoke-static {v5, v7}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v5, v7}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    sget-object v5, Lh3c;->c:Lg03;

    .line 539
    .line 540
    invoke-virtual {v13, v14, v5}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v10, v1}, Lsr5;->d(I)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    if-nez v7, :cond_15

    .line 553
    .line 554
    if-ne v11, v4, :cond_16

    .line 555
    .line 556
    :cond_15
    new-instance v11, Lv50;

    .line 557
    .line 558
    const/16 v7, 0x13

    .line 559
    .line 560
    iget-object v12, v0, Lh5v;->r:Lcri;

    .line 561
    .line 562
    invoke-direct {v11, v1, v12, v2, v7}, Lv50;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    if-ne v5, v4, :cond_17

    .line 579
    .line 580
    new-instance v5, Lx80;

    .line 581
    .line 582
    const/16 v4, 0x1a

    .line 583
    .line 584
    invoke-direct {v5, v2, v4}, Lx80;-><init>(Lnsi;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->f(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    new-instance v1, Lpsp;

    .line 597
    .line 598
    const/16 v2, 0xf

    .line 599
    .line 600
    iget-object v4, v0, Lh5v;->s:Llgr;

    .line 601
    .line 602
    iget-object v5, v0, Lh5v;->t:Lcri;

    .line 603
    .line 604
    invoke-direct {v1, v2, v4, v3, v5}, Lpsp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const v2, 0x364231be

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    const v13, 0x30d80

    .line 615
    .line 616
    .line 617
    const/16 v14, 0x10

    .line 618
    .line 619
    move-object v12, v10

    .line 620
    const/4 v10, 0x0

    .line 621
    invoke-static/range {v6 .. v14}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 622
    .line 623
    .line 624
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v1
.end method
