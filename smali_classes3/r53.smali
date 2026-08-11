.class public final synthetic Lr53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lw1k;Ldh5;ZZLnsi;Lnsi;Lpp6;Lnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lr53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr53;->g:I

    iput-object p2, p0, Lr53;->h:Ljava/lang/Object;

    iput-object p3, p0, Lr53;->i:Ljava/lang/Object;

    iput-object p4, p0, Lr53;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lr53;->c:Z

    iput-boolean p6, p0, Lr53;->e:Z

    iput-object p7, p0, Lr53;->d:Ljava/lang/Object;

    iput-object p8, p0, Lr53;->f:Ljava/lang/Object;

    iput-object p9, p0, Lr53;->b:Ljava/lang/Object;

    iput-object p10, p0, Lr53;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh31;Lap5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLnfi;Lpzc;ZLj3k;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lr53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53;->h:Ljava/lang/Object;

    iput-object p2, p0, Lr53;->i:Ljava/lang/Object;

    iput-object p3, p0, Lr53;->b:Ljava/lang/Object;

    iput-object p4, p0, Lr53;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lr53;->c:Z

    iput-object p6, p0, Lr53;->d:Ljava/lang/Object;

    iput-object p7, p0, Lr53;->k:Ljava/lang/Object;

    iput-boolean p8, p0, Lr53;->e:Z

    iput-object p9, p0, Lr53;->f:Ljava/lang/Object;

    iput p10, p0, Lr53;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lr53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53;->h:Ljava/lang/Object;

    iput-object p2, p0, Lr53;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr53;->i:Ljava/lang/Object;

    iput-object p4, p0, Lr53;->f:Ljava/lang/Object;

    iput-object p5, p0, Lr53;->b:Ljava/lang/Object;

    iput-boolean p6, p0, Lr53;->c:Z

    iput-object p7, p0, Lr53;->k:Ljava/lang/Object;

    iput-boolean p8, p0, Lr53;->e:Z

    iput-object p9, p0, Lr53;->j:Ljava/lang/Object;

    iput p10, p0, Lr53;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr53;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lr53;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lr53;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lw1k;

    .line 15
    .line 16
    iget-object v3, v0, Lr53;->j:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v3

    .line 19
    check-cast v6, Ldh5;

    .line 20
    .line 21
    iget-object v3, v0, Lr53;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Llgr;

    .line 24
    .line 25
    iget-object v4, v0, Lr53;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v4

    .line 28
    check-cast v12, Llgr;

    .line 29
    .line 30
    iget-object v4, v0, Lr53;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v13, v4

    .line 33
    check-cast v13, Lpp6;

    .line 34
    .line 35
    iget-object v4, v0, Lr53;->k:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v14, v4

    .line 38
    check-cast v14, Lnsi;

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    check-cast v4, Llr5;

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    and-int/lit8 v7, v5, 0x3

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v7, v8, :cond_0

    .line 58
    .line 59
    move v7, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v7, v9

    .line 62
    :goto_0
    and-int/2addr v5, v10

    .line 63
    move-object v15, v4

    .line 64
    check-cast v15, Lsr5;

    .line 65
    .line 66
    invoke-virtual {v15, v5, v7}, Lsr5;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_b

    .line 71
    .line 72
    sget-object v4, Lkfi;->a:Lkfi;

    .line 73
    .line 74
    const-string v5, "queue_item"

    .line 75
    .line 76
    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v5, v0, Lr53;->g:I

    .line 81
    .line 82
    invoke-static {v4, v5}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Lkr5;->a:Luln;

    .line 95
    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    if-ne v7, v8, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance v7, Lh50;

    .line 101
    .line 102
    const/4 v5, 0x6

    .line 103
    invoke-direct {v7, v1, v5}, Lh50;-><init>(Ljava/util/List;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {v4, v9, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 112
    .line 113
    .line 114
    move-result-object v25

    .line 115
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    if-ne v1, v10, :cond_3

    .line 122
    .line 123
    sget-object v1, Lu1k;->c:Lu1k;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_4
    sget-object v1, Lu1k;->d:Lu1k;

    .line 133
    .line 134
    :goto_1
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    check-cast v16, Lyca;

    .line 141
    .line 142
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v17, v2

    .line 147
    .line 148
    check-cast v17, Lj2t;

    .line 149
    .line 150
    sget-object v26, Li0r;->b:Li0r;

    .line 151
    .line 152
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    if-ne v3, v8, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v2, v8

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    new-instance v4, Ltdm;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/16 v11, 0x1d

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const-class v7, Ldh5;

    .line 174
    .line 175
    move-object v2, v8

    .line 176
    const-string v8, "onClick"

    .line 177
    .line 178
    const-string v9, "onClick()V"

    .line 179
    .line 180
    invoke-direct/range {v4 .. v11}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v4

    .line 187
    :goto_3
    check-cast v3, Lraf;

    .line 188
    .line 189
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v4, :cond_7

    .line 198
    .line 199
    if-ne v5, v2, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v4, Lacn;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const-class v7, Ldh5;

    .line 207
    .line 208
    const-string v8, "onLongClick"

    .line 209
    .line 210
    const-string v9, "onLongClick()V"

    .line 211
    .line 212
    invoke-direct/range {v4 .. v11}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v5, v4

    .line 219
    :cond_8
    move-object/from16 v18, v5

    .line 220
    .line 221
    check-cast v18, Lraf;

    .line 222
    .line 223
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    if-ne v5, v2, :cond_a

    .line 234
    .line 235
    :cond_9
    new-instance v4, Lacn;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x1

    .line 239
    const/4 v5, 0x0

    .line 240
    const-class v7, Ldh5;

    .line 241
    .line 242
    const-string v8, "onOverflowClick"

    .line 243
    .line 244
    const-string v9, "onOverflowClick()V"

    .line 245
    .line 246
    invoke-direct/range {v4 .. v11}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v5, v4

    .line 253
    :cond_a
    check-cast v5, Lraf;

    .line 254
    .line 255
    move-object/from16 v20, v3

    .line 256
    .line 257
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    move-object/from16 v21, v18

    .line 260
    .line 261
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    move-object/from16 v22, v5

    .line 264
    .line 265
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    new-instance v2, Lc5n;

    .line 268
    .line 269
    const/4 v3, 0x2

    .line 270
    invoke-direct {v2, v3, v13, v12, v14}, Lc5n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const v3, 0x35f75b52

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v2, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    new-instance v2, Lixl;

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    iget-boolean v4, v0, Lr53;->e:Z

    .line 284
    .line 285
    invoke-direct {v2, v13, v4, v6, v3}, Lixl;-><init>(Lpp6;ZLdh5;I)V

    .line 286
    .line 287
    .line 288
    const v3, 0x7d8f51b1

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v2, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 292
    .line 293
    .line 294
    move-result-object v24

    .line 295
    const/16 v41, 0x0

    .line 296
    .line 297
    const v42, 0x1ff000

    .line 298
    .line 299
    .line 300
    iget-boolean v2, v0, Lr53;->c:Z

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const/16 v29, 0x0

    .line 307
    .line 308
    const/16 v30, 0x0

    .line 309
    .line 310
    const-wide/16 v31, 0x0

    .line 311
    .line 312
    const-wide/16 v33, 0x0

    .line 313
    .line 314
    const/16 v35, 0x0

    .line 315
    .line 316
    const/16 v36, 0x0

    .line 317
    .line 318
    const/16 v37, 0x0

    .line 319
    .line 320
    const/high16 v39, 0x36000000

    .line 321
    .line 322
    const/16 v40, 0x30

    .line 323
    .line 324
    move/from16 v18, v2

    .line 325
    .line 326
    move/from16 v19, v4

    .line 327
    .line 328
    move-object/from16 v38, v15

    .line 329
    .line 330
    move-object v15, v1

    .line 331
    invoke-static/range {v15 .. v42}, Lfag;->g(Lu1k;Lyca;Lj2t;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;Li0r;Lu0g;Lm8t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLj3k;Lpzc;ZLlr5;IIII)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    move-object/from16 v38, v15

    .line 336
    .line 337
    invoke-virtual/range {v38 .. v38}, Lsr5;->S()V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_5
    return-object v1

    .line 343
    :pswitch_0
    iget-object v1, v0, Lr53;->h:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v2, v1

    .line 346
    check-cast v2, Lh31;

    .line 347
    .line 348
    iget-object v1, v0, Lr53;->i:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v3, v1

    .line 351
    check-cast v3, Lap5;

    .line 352
    .line 353
    iget-object v1, v0, Lr53;->b:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v4, v1

    .line 356
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    iget-object v1, v0, Lr53;->j:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v5, v1

    .line 361
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    iget-object v1, v0, Lr53;->d:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v7, v1

    .line 366
    check-cast v7, Lnfi;

    .line 367
    .line 368
    iget-object v1, v0, Lr53;->k:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v8, v1

    .line 371
    check-cast v8, Lpzc;

    .line 372
    .line 373
    iget-object v1, v0, Lr53;->f:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v10, v1

    .line 376
    check-cast v10, Lj3k;

    .line 377
    .line 378
    move-object/from16 v11, p1

    .line 379
    .line 380
    check-cast v11, Llr5;

    .line 381
    .line 382
    move-object/from16 v1, p2

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget v1, v0, Lr53;->g:I

    .line 390
    .line 391
    or-int/lit8 v1, v1, 0x1

    .line 392
    .line 393
    invoke-static {v1}, Lydg;->W(I)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    iget-boolean v6, v0, Lr53;->c:Z

    .line 398
    .line 399
    iget-boolean v9, v0, Lr53;->e:Z

    .line 400
    .line 401
    invoke-static/range {v2 .. v12}, Ljxj;->R(Lh31;Lap5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLnfi;Lpzc;ZLj3k;Llr5;I)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_1
    iget-object v1, v0, Lr53;->h:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v2, v1

    .line 410
    check-cast v2, Ljava/lang/String;

    .line 411
    .line 412
    iget-object v1, v0, Lr53;->d:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v3, v1

    .line 415
    check-cast v3, Lnfi;

    .line 416
    .line 417
    iget-object v1, v0, Lr53;->i:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v4, v1

    .line 420
    check-cast v4, Ljava/lang/String;

    .line 421
    .line 422
    iget-object v1, v0, Lr53;->f:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v5, v1

    .line 425
    check-cast v5, Lj3k;

    .line 426
    .line 427
    iget-object v1, v0, Lr53;->b:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v6, v1

    .line 430
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    iget-object v1, v0, Lr53;->k:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v8, v1

    .line 435
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    iget-object v1, v0, Lr53;->j:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v10, v1

    .line 440
    check-cast v10, Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v11, p1

    .line 443
    .line 444
    check-cast v11, Llr5;

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget v1, v0, Lr53;->g:I

    .line 454
    .line 455
    or-int/lit8 v1, v1, 0x1

    .line 456
    .line 457
    invoke-static {v1}, Lydg;->W(I)I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    iget-boolean v7, v0, Lr53;->c:Z

    .line 462
    .line 463
    iget-boolean v9, v0, Lr53;->e:Z

    .line 464
    .line 465
    invoke-static/range {v2 .. v12}, Lkg7;->h(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;I)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
