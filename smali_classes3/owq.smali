.class public final synthetic Lowq;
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


# direct methods
.method public synthetic constructor <init>(Lj3k;Lap5;FLap5;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lowq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lowq;->d:Ljava/lang/Object;

    iput p3, p0, Lowq;->b:F

    iput-object p4, p0, Lowq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lowq;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhr4;Lgr4;Lnsi;FI)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lowq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lowq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lowq;->e:Ljava/lang/Object;

    iput-object p4, p0, Lowq;->f:Ljava/lang/Object;

    iput p5, p0, Lowq;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lowq;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lowq;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj3k;

    .line 11
    .line 12
    iget-object v2, v0, Lowq;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lap5;

    .line 15
    .line 16
    iget-object v3, v0, Lowq;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lap5;

    .line 19
    .line 20
    iget-object v4, v0, Lowq;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    check-cast v5, Llr5;

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    and-int/lit8 v6, v6, 0x3

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    if-ne v6, v9, :cond_1

    .line 45
    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v6}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    :goto_0
    sget-object v6, Lh3c;->l:Lf03;

    .line 62
    .line 63
    sget-object v9, Lkfi;->a:Lkfi;

    .line 64
    .line 65
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v10, Lrx0;->a:Lj5i;

    .line 70
    .line 71
    const/16 v11, 0x30

    .line 72
    .line 73
    invoke-static {v10, v6, v5, v11}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v10, v5

    .line 78
    check-cast v10, Lsr5;

    .line 79
    .line 80
    iget v12, v10, Lsr5;->P:I

    .line 81
    .line 82
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v14, Lbr5;->T:Lar5;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v14, Lar5;->b:Llsb;

    .line 96
    .line 97
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v15, v10, Lsr5;->O:Z

    .line 101
    .line 102
    if-eqz v15, :cond_2

    .line 103
    .line 104
    invoke-virtual {v10, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v15, Lar5;->f:Lmc5;

    .line 112
    .line 113
    invoke-static {v5, v6, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lar5;->e:Lmc5;

    .line 117
    .line 118
    invoke-static {v5, v13, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v13, Lar5;->g:Lmc5;

    .line 122
    .line 123
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 124
    .line 125
    if-nez v11, :cond_3

    .line 126
    .line 127
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-static {v12, v10, v12, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object v7, Lar5;->d:Lmc5;

    .line 145
    .line 146
    invoke-static {v5, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v5, v8}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    float-to-double v11, v1

    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    cmpl-double v2, v11, v16

    .line 158
    .line 159
    if-lez v2, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const-string v2, "invalid weight; must be greater than zero"

    .line 163
    .line 164
    invoke-static {v2}, Lxne;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    invoke-direct {v2, v11, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 171
    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0xe

    .line 176
    .line 177
    iget v1, v0, Lowq;->b:F

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    move/from16 v17, v1

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lh3c;->b:Lg03;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static {v2, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget v12, v10, Lsr5;->P:I

    .line 199
    .line 200
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, v10, Lsr5;->O:Z

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {v10, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {v5, v2, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v11, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v0, v10, Lsr5;->O:Z

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    :cond_7
    invoke-static {v12, v10, v12, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-static {v5, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5, v8}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lh3c;->g:Lg03;

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-static {v0, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v1, v10, Lsr5;->P:I

    .line 267
    .line 268
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v5, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 280
    .line 281
    if-eqz v8, :cond_9

    .line 282
    .line 283
    invoke-virtual {v10, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-static {v5, v0, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v0, v10, Lsr5;->O:Z

    .line 297
    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_b

    .line 313
    .line 314
    :cond_a
    invoke-static {v1, v10, v1, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    invoke-static {v5, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Leq0;->a:Ltir;

    .line 321
    .line 322
    move-object v1, v5

    .line 323
    check-cast v1, Lsr5;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ldq0;

    .line 330
    .line 331
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 332
    .line 333
    iget-wide v0, v0, Lbq0;->c:J

    .line 334
    .line 335
    new-instance v2, Lim0;

    .line 336
    .line 337
    const/16 v3, 0xb

    .line 338
    .line 339
    invoke-direct {v2, v4, v3}, Lim0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 340
    .line 341
    .line 342
    const v3, -0x4b8d9a71

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v2, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v3, 0x30

    .line 350
    .line 351
    invoke-static {v0, v1, v2, v5, v3}, Lifg;->g(JLap5;Llr5;I)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x1

    .line 355
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 359
    .line 360
    .line 361
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_0
    iget-object v1, v0, Lowq;->c:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    iget-object v1, v0, Lowq;->d:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v3, v1

    .line 372
    check-cast v3, Lhr4;

    .line 373
    .line 374
    iget-object v1, v0, Lowq;->e:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v4, v1

    .line 377
    check-cast v4, Lgr4;

    .line 378
    .line 379
    iget-object v1, v0, Lowq;->f:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v5, v1

    .line 382
    check-cast v5, Lnsi;

    .line 383
    .line 384
    move-object/from16 v7, p1

    .line 385
    .line 386
    check-cast v7, Llr5;

    .line 387
    .line 388
    move-object/from16 v1, p2

    .line 389
    .line 390
    check-cast v1, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const/16 v1, 0xc01

    .line 396
    .line 397
    invoke-static {v1}, Lydg;->W(I)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    iget v6, v0, Lowq;->b:F

    .line 402
    .line 403
    invoke-static/range {v2 .. v8}, Laxq;->a(Lkotlin/jvm/functions/Function1;Lhr4;Lgr4;Lnsi;FLlr5;I)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
