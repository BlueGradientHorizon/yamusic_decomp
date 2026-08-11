.class public final synthetic Lcu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnfi;FI)V
    .locals 0

    .line 4
    const/4 p7, 0x0

    iput p7, p0, Lcu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcu5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcu5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcu5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcu5;->g:Ljava/lang/Object;

    iput p6, p0, Lcu5;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lnn6;Lcaa;Lf5u;Lowf;Lgtn;F)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcu5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcu5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcu5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcu5;->g:Ljava/lang/Object;

    iput p6, p0, Lcu5;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lnxa;Llgr;FLy4o;Leya;Lnsi;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcu5;->d:Ljava/lang/Object;

    iput p3, p0, Lcu5;->b:F

    iput-object p4, p0, Lcu5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcu5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcu5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqw;FLdd5;Ljqn;Lsym;Lnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu5;->c:Ljava/lang/Object;

    iput p2, p0, Lcu5;->b:F

    iput-object p3, p0, Lcu5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcu5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcu5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcu5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcu5;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x10

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    sget-object v6, Lkfi;->a:Lkfi;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lcu5;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lcu5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lcu5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lcu5;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lcu5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x3

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Lnn6;

    .line 27
    .line 28
    check-cast v11, Lcaa;

    .line 29
    .line 30
    check-cast v10, Lf5u;

    .line 31
    .line 32
    move-object v2, v9

    .line 33
    check-cast v2, Lowf;

    .line 34
    .line 35
    move-object v4, v8

    .line 36
    check-cast v4, Lgtn;

    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    check-cast v8, Ldim;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget v1, Ltbu;->a:F

    .line 54
    .line 55
    invoke-virtual {v10}, Lf5u;->a()Lz4u;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lqbu;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    iget v5, v0, Lcu5;->b:F

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, Lqbu;-><init>(Lowf;FLgtn;FLkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v12, v7, v7, v1, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-wide v1, v8, Ldim;->b:J

    .line 73
    .line 74
    iget-wide v3, v8, Ldim;->c:J

    .line 75
    .line 76
    invoke-virtual {v11, v1, v2, v3, v4}, Lcaa;->a(JJ)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_0
    check-cast v12, Lqw;

    .line 83
    .line 84
    check-cast v11, Ldd5;

    .line 85
    .line 86
    check-cast v10, Ljqn;

    .line 87
    .line 88
    check-cast v9, Lsym;

    .line 89
    .line 90
    check-cast v8, Llgr;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Llr5;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-int/2addr v2, v13

    .line 105
    if-ne v2, v5, :cond_2

    .line 106
    .line 107
    move-object v2, v1

    .line 108
    check-cast v2, Lsr5;

    .line 109
    .line 110
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-nez v13, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v2}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    iget-object v2, v12, Lqw;->b:Labb;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2}, Labb;->d()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Luyw;->e(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    new-instance v7, Le95;

    .line 140
    .line 141
    invoke-direct {v7, v13, v14}, Le95;-><init>(J)V

    .line 142
    .line 143
    .line 144
    :cond_3
    move-object v15, v7

    .line 145
    const-string v2, "simple_album_promo_block"

    .line 146
    .line 147
    invoke-static {v6, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    int-to-float v4, v4

    .line 152
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v3, v0, Lcu5;->b:F

    .line 157
    .line 158
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v1}, Lbxg;->M(Llr5;)Lljo;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    new-instance v2, Ll71;

    .line 171
    .line 172
    move-object v7, v8

    .line 173
    const/4 v8, 0x6

    .line 174
    move-object v5, v9

    .line 175
    move-object v4, v10

    .line 176
    move-object v3, v11

    .line 177
    move-object v6, v12

    .line 178
    invoke-direct/range {v2 .. v8}, Ll71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    const v3, -0x3eddaa48

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    const/high16 v21, 0x180000

    .line 189
    .line 190
    const/16 v22, 0x3c

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move-object/from16 v20, v1

    .line 199
    .line 200
    invoke-static/range {v14 .. v22}, Lqy6;->b(Lnfi;Le95;Lg40;Lhri;Lrzc;Lap5;Llr5;II)V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_1
    move-object v7, v12

    .line 207
    check-cast v7, Lnxa;

    .line 208
    .line 209
    check-cast v11, Llgr;

    .line 210
    .line 211
    move-object/from16 v16, v10

    .line 212
    .line 213
    check-cast v16, Ly4o;

    .line 214
    .line 215
    check-cast v9, Leya;

    .line 216
    .line 217
    move-object v1, v8

    .line 218
    check-cast v1, Lnsi;

    .line 219
    .line 220
    move-object/from16 v8, p1

    .line 221
    .line 222
    check-cast v8, Llr5;

    .line 223
    .line 224
    move-object/from16 v10, p2

    .line 225
    .line 226
    check-cast v10, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    and-int/2addr v10, v13

    .line 233
    if-ne v10, v5, :cond_5

    .line 234
    .line 235
    move-object v10, v8

    .line 236
    check-cast v10, Lsr5;

    .line 237
    .line 238
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-nez v12, :cond_4

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_f

    .line 249
    .line 250
    :cond_5
    :goto_2
    iget-object v10, v7, Lnxa;->p:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v10}, Luft;->M(Ljava/lang/String;)Le95;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/4 v12, 0x0

    .line 257
    if-nez v10, :cond_6

    .line 258
    .line 259
    move-object v10, v8

    .line 260
    check-cast v10, Lsr5;

    .line 261
    .line 262
    const v14, 0x50a1632c

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v14}, Lsr5;->Z(I)V

    .line 266
    .line 267
    .line 268
    sget-object v14, Leq0;->a:Ltir;

    .line 269
    .line 270
    invoke-virtual {v10, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    check-cast v14, Ldq0;

    .line 275
    .line 276
    iget-object v14, v14, Ldq0;->c:Lzp0;

    .line 277
    .line 278
    iget-wide v14, v14, Lzp0;->a:J

    .line 279
    .line 280
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    move-object v14, v8

    .line 285
    check-cast v14, Lsr5;

    .line 286
    .line 287
    const v15, 0x50a15a36

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v15}, Lsr5;->Z(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v12}, Lsr5;->p(Z)V

    .line 294
    .line 295
    .line 296
    iget-wide v14, v10, Le95;->a:J

    .line 297
    .line 298
    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v8, Lsr5;

    .line 305
    .line 306
    invoke-virtual {v8, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move/from16 v34, v3

    .line 315
    .line 316
    sget-object v3, Lkr5;->a:Luln;

    .line 317
    .line 318
    if-nez v17, :cond_7

    .line 319
    .line 320
    if-ne v4, v3, :cond_8

    .line 321
    .line 322
    :cond_7
    new-instance v4, Lzp;

    .line 323
    .line 324
    const/4 v5, 0x5

    .line 325
    invoke-direct {v4, v11, v5}, Lzp;-><init>(Llgr;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-static {v13, v4}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget-wide v10, Le95;->m:J

    .line 342
    .line 343
    new-instance v13, Le95;

    .line 344
    .line 345
    invoke-direct {v13, v10, v11}, Le95;-><init>(J)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Lkotlin/Pair;

    .line 349
    .line 350
    invoke-direct {v10, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const v5, 0x3e3851ec    # 0.18f

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v11, Leq0;->a:Ltir;

    .line 361
    .line 362
    invoke-virtual {v8, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Ldq0;

    .line 367
    .line 368
    iget-object v11, v11, Ldq0;->c:Lzp0;

    .line 369
    .line 370
    move-object/from16 p2, v3

    .line 371
    .line 372
    iget-wide v2, v11, Lzp0;->a:J

    .line 373
    .line 374
    new-instance v11, Le95;

    .line 375
    .line 376
    invoke-direct {v11, v2, v3}, Le95;-><init>(J)V

    .line 377
    .line 378
    .line 379
    new-instance v2, Lkotlin/Pair;

    .line 380
    .line 381
    invoke-direct {v2, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v10, v2}, [Lkotlin/Pair;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/16 v3, 0xe

    .line 389
    .line 390
    invoke-static {v2, v3}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v4, v2}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v3, Lh3c;->b:Lg03;

    .line 399
    .line 400
    invoke-static {v3, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget v5, v8, Lsr5;->P:I

    .line 405
    .line 406
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-static {v8, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v11, Lbr5;->T:Lar5;

    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v11, Lar5;->b:Llsb;

    .line 420
    .line 421
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 422
    .line 423
    .line 424
    iget-boolean v13, v8, Lsr5;->O:Z

    .line 425
    .line 426
    if-eqz v13, :cond_9

    .line 427
    .line 428
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_9
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 433
    .line 434
    .line 435
    :goto_4
    sget-object v13, Lar5;->f:Lmc5;

    .line 436
    .line 437
    invoke-static {v8, v4, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v4, Lar5;->e:Lmc5;

    .line 441
    .line 442
    invoke-static {v8, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v10, Lar5;->g:Lmc5;

    .line 446
    .line 447
    iget-boolean v12, v8, Lsr5;->O:Z

    .line 448
    .line 449
    if-nez v12, :cond_a

    .line 450
    .line 451
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    move-object/from16 v36, v1

    .line 456
    .line 457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_b

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_a
    move-object/from16 v36, v1

    .line 469
    .line 470
    :goto_5
    invoke-static {v5, v8, v5, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 471
    .line 472
    .line 473
    :cond_b
    sget-object v1, Lar5;->d:Lmc5;

    .line 474
    .line 475
    invoke-static {v8, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    sget v2, Lmwa;->b:F

    .line 479
    .line 480
    sget v5, Lmwa;->c:F

    .line 481
    .line 482
    sget v12, Lmwa;->d:F

    .line 483
    .line 484
    move-object/from16 v37, v9

    .line 485
    .line 486
    new-instance v9, Ll3k;

    .line 487
    .line 488
    invoke-direct {v9, v2, v5, v2, v12}, Ll3k;-><init>(FFFF)V

    .line 489
    .line 490
    .line 491
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 492
    .line 493
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    sget-object v17, Lmtv;->a:Lb2n;

    .line 502
    .line 503
    move/from16 v38, v2

    .line 504
    .line 505
    new-instance v2, Lwk0;

    .line 506
    .line 507
    move-object/from16 v39, v5

    .line 508
    .line 509
    const/16 v5, 0xf

    .line 510
    .line 511
    invoke-direct {v2, v5, v9}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v12, v2}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 515
    .line 516
    .line 517
    move-result-object v21

    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v26, 0x7

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    iget v2, v0, Lcu5;->b:F

    .line 527
    .line 528
    move/from16 v25, v2

    .line 529
    .line 530
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move/from16 v40, v25

    .line 535
    .line 536
    sget v12, Lmwa;->a:F

    .line 537
    .line 538
    invoke-static {v12}, Lmjo;->a(F)Lljo;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-static {v2, v12}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    sget-object v12, Ltye;->i:Ld2l;

    .line 547
    .line 548
    invoke-static {v2, v14, v15, v12}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/4 v12, 0x0

    .line 553
    invoke-static {v3, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    iget v12, v8, Lsr5;->P:I

    .line 558
    .line 559
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    invoke-static {v8, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 571
    .line 572
    if-eqz v5, :cond_c

    .line 573
    .line 574
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_c
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 579
    .line 580
    .line 581
    :goto_6
    invoke-static {v8, v14, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v8, v15, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 588
    .line 589
    if-nez v5, :cond_d

    .line 590
    .line 591
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-nez v5, :cond_e

    .line 604
    .line 605
    :cond_d
    invoke-static {v12, v8, v12, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 606
    .line 607
    .line 608
    :cond_e
    invoke-static {v8, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    iget-object v2, v7, Lnxa;->q:Ljava/lang/String;

    .line 612
    .line 613
    if-eqz v2, :cond_f

    .line 614
    .line 615
    const v2, -0x7cdc0e8d

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v2}, Lsr5;->Z(I)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v7, Lnxa;->q:Ljava/lang/String;

    .line 622
    .line 623
    move-object/from16 v5, v39

    .line 624
    .line 625
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    sget-object v14, Lh3c;->f:Lg03;

    .line 630
    .line 631
    invoke-virtual {v5, v12, v14}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 632
    .line 633
    .line 634
    move-result-object v23

    .line 635
    const v32, 0x180030

    .line 636
    .line 637
    .line 638
    const/16 v33, 0x3b8

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    const/16 v25, 0x0

    .line 645
    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    sget-object v27, Lie6;->c:Ljt7;

    .line 649
    .line 650
    const/16 v28, 0x0

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    move-object/from16 v21, v2

    .line 657
    .line 658
    move-object/from16 v31, v8

    .line 659
    .line 660
    invoke-static/range {v21 .. v33}, Lusg;->a(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILlr5;II)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v12, v31

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    :goto_7
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 667
    .line 668
    .line 669
    const/4 v8, 0x1

    .line 670
    goto :goto_8

    .line 671
    :cond_f
    move-object v12, v8

    .line 672
    move-object/from16 v5, v39

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    const v8, -0x7d464cef

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v8}, Lsr5;->Z(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :goto_8
    invoke-virtual {v12, v8}, Lsr5;->p(Z)V

    .line 683
    .line 684
    .line 685
    const/high16 v8, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    move/from16 v15, v34

    .line 692
    .line 693
    move/from16 v14, v38

    .line 694
    .line 695
    const/4 v2, 0x2

    .line 696
    invoke-static {v8, v14, v15, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-static {v8}, Lqy6;->E(Lnfi;)Lnfi;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const/4 v8, 0x0

    .line 705
    invoke-static {v3, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iget v8, v12, Lsr5;->P:I

    .line 710
    .line 711
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    invoke-static {v12, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 720
    .line 721
    .line 722
    move-object/from16 p1, v9

    .line 723
    .line 724
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 725
    .line 726
    if-eqz v9, :cond_10

    .line 727
    .line 728
    invoke-virtual {v12, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_10
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 733
    .line 734
    .line 735
    :goto_9
    invoke-static {v12, v3, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v12, v15, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    iget-boolean v3, v12, Lsr5;->O:Z

    .line 742
    .line 743
    if-nez v3, :cond_11

    .line 744
    .line 745
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-nez v3, :cond_12

    .line 758
    .line 759
    :cond_11
    invoke-static {v8, v12, v8, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 760
    .line 761
    .line 762
    :cond_12
    invoke-static {v12, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    move/from16 v38, v14

    .line 766
    .line 767
    iget-object v14, v7, Lnxa;->o:Ljava/lang/String;

    .line 768
    .line 769
    iget-boolean v15, v7, Lnxa;->a:Z

    .line 770
    .line 771
    sget-object v1, Lh3c;->c:Lg03;

    .line 772
    .line 773
    invoke-virtual {v5, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 774
    .line 775
    .line 776
    move-result-object v17

    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    move-object/from16 v18, v12

    .line 780
    .line 781
    move/from16 v2, v38

    .line 782
    .line 783
    invoke-static/range {v14 .. v19}, Lywa;->a(Ljava/lang/String;ZLy4o;Lnfi;Llr5;I)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v8, v16

    .line 787
    .line 788
    iget-boolean v3, v7, Lnxa;->a:Z

    .line 789
    .line 790
    if-eqz v3, :cond_13

    .line 791
    .line 792
    const v3, -0x5bea437c

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    sget v1, Lywa;->e:F

    .line 803
    .line 804
    const/16 v3, 0x10

    .line 805
    .line 806
    int-to-float v3, v3

    .line 807
    sub-float v15, v1, v3

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v18, 0xd

    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const/4 v3, 0x0

    .line 821
    invoke-static {v8, v1, v12, v3}, Lgud;->b(Ly4o;Lnfi;Llr5;I)V

    .line 822
    .line 823
    .line 824
    :goto_a
    invoke-virtual {v12, v3}, Lsr5;->p(Z)V

    .line 825
    .line 826
    .line 827
    const/4 v1, 0x1

    .line 828
    goto :goto_b

    .line 829
    :cond_13
    const/4 v3, 0x0

    .line 830
    const v1, -0x5c62de46

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 834
    .line 835
    .line 836
    goto :goto_a

    .line 837
    :goto_b
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    if-nez v1, :cond_14

    .line 849
    .line 850
    move-object/from16 v1, p2

    .line 851
    .line 852
    if-ne v4, v1, :cond_15

    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_14
    move-object/from16 v1, p2

    .line 856
    .line 857
    :goto_c
    new-instance v4, Lsia;

    .line 858
    .line 859
    const/4 v9, 0x3

    .line 860
    invoke-direct {v4, v9, v8}, Lsia;-><init>(ILjava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_15
    move-object v9, v4

    .line 867
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 868
    .line 869
    move-object/from16 v4, v37

    .line 870
    .line 871
    invoke-virtual {v12, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    if-nez v10, :cond_16

    .line 880
    .line 881
    if-ne v11, v1, :cond_17

    .line 882
    .line 883
    :cond_16
    new-instance v11, Lwva;

    .line 884
    .line 885
    const/4 v10, 0x3

    .line 886
    invoke-direct {v11, v4, v10}, Lwva;-><init>(Leya;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_17
    move-object v10, v11

    .line 893
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    const/4 v4, 0x2

    .line 896
    const/4 v15, 0x0

    .line 897
    invoke-static {v6, v2, v15, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    const/16 v13, 0x6000

    .line 902
    .line 903
    move v4, v3

    .line 904
    move-object/from16 v3, p1

    .line 905
    .line 906
    invoke-static/range {v7 .. v13}, Lwxa;->a(Lnxa;Ly4o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 907
    .line 908
    .line 909
    iget-object v8, v7, Lnxa;->l:Ljava/lang/String;

    .line 910
    .line 911
    if-eqz v8, :cond_18

    .line 912
    .line 913
    const v8, 0x7e37c774

    .line 914
    .line 915
    .line 916
    invoke-virtual {v12, v8}, Lsr5;->Z(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    new-instance v9, Lwk0;

    .line 928
    .line 929
    const/16 v10, 0xf

    .line 930
    .line 931
    invoke-direct {v9, v10, v3}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v8, v9}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 935
    .line 936
    .line 937
    move-result-object v27

    .line 938
    const/16 v30, 0x0

    .line 939
    .line 940
    const/16 v32, 0x7

    .line 941
    .line 942
    const/16 v28, 0x0

    .line 943
    .line 944
    const/16 v29, 0x0

    .line 945
    .line 946
    move/from16 v31, v40

    .line 947
    .line 948
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-static {v7, v3, v12, v4}, Lg6x;->h(Lnxa;Lnfi;Llr5;I)V

    .line 953
    .line 954
    .line 955
    :goto_d
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_18
    const v3, 0x7db05d57

    .line 960
    .line 961
    .line 962
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 963
    .line 964
    .line 965
    goto :goto_d

    .line 966
    :goto_e
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    if-ne v3, v1, :cond_19

    .line 971
    .line 972
    new-instance v3, Lkc;

    .line 973
    .line 974
    const/16 v1, 0x9

    .line 975
    .line 976
    move-object/from16 v8, v36

    .line 977
    .line 978
    invoke-direct {v3, v8, v1}, Lkc;-><init>(Lnsi;I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 985
    .line 986
    sget-object v1, Lh3c;->d:Lg03;

    .line 987
    .line 988
    invoke-virtual {v5, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    sget v15, Lmwa;->f:F

    .line 993
    .line 994
    sget v1, Lmwa;->e:F

    .line 995
    .line 996
    add-float v16, v2, v1

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const/16 v18, 0x9

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const/16 v2, 0x30

    .line 1008
    .line 1009
    invoke-static {v7, v3, v1, v12, v2}, Lcwa;->a(Lnxa;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v1, 0x1

    .line 1013
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 1014
    .line 1015
    .line 1016
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :pswitch_2
    move-object v2, v12

    .line 1020
    check-cast v2, Ljava/lang/String;

    .line 1021
    .line 1022
    move-object v3, v11

    .line 1023
    check-cast v3, Ljava/lang/String;

    .line 1024
    .line 1025
    move-object v4, v10

    .line 1026
    check-cast v4, Ljava/lang/String;

    .line 1027
    .line 1028
    move-object v5, v9

    .line 1029
    check-cast v5, Ljava/lang/String;

    .line 1030
    .line 1031
    move-object v6, v8

    .line 1032
    check-cast v6, Lnfi;

    .line 1033
    .line 1034
    move-object/from16 v8, p1

    .line 1035
    .line 1036
    check-cast v8, Llr5;

    .line 1037
    .line 1038
    move-object/from16 v1, p2

    .line 1039
    .line 1040
    check-cast v1, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    const/16 v35, 0x1

    .line 1046
    .line 1047
    invoke-static/range {v35 .. v35}, Lydg;->W(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v9

    .line 1051
    iget v7, v0, Lcu5;->b:F

    .line 1052
    .line 1053
    invoke-static/range {v2 .. v9}, Lege;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnfi;FLlr5;I)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1057
    .line 1058
    return-object v1

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
