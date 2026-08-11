.class public final synthetic Lhs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lszc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p9, p0, Lhs6;->a:I

    iput-object p1, p0, Lhs6;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lhs6;->b:Z

    iput-object p3, p0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lhs6;->d:Z

    iput-object p5, p0, Lhs6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhs6;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhs6;->h:Lszc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLv5r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lhs6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhs6;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lhs6;->b:Z

    iput-object p4, p0, Lhs6;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhs6;->h:Lszc;

    iput-boolean p7, p0, Lhs6;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lzn7;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLnfi;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p8, 0x2

    iput p8, p0, Lhs6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs6;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lhs6;->b:Z

    iput-object p3, p0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhs6;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lhs6;->d:Z

    iput-object p6, p0, Lhs6;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhs6;->h:Lszc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhs6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhs6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lzz2;

    .line 12
    .line 13
    iget-object v1, v0, Lhs6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v1, v0, Lhs6;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lnfi;

    .line 22
    .line 23
    iget-object v1, v0, Lhs6;->h:Lszc;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    check-cast v9, Llr5;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Lydg;->W(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    iget-boolean v3, v0, Lhs6;->b:Z

    .line 45
    .line 46
    iget-object v4, v0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-boolean v5, v0, Lhs6;->d:Z

    .line 49
    .line 50
    invoke-static/range {v2 .. v10}, Lifg;->k(Lzz2;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    iget-object v1, v0, Lhs6;->e:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lzn7;

    .line 60
    .line 61
    iget-object v1, v0, Lhs6;->f:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v1, v0, Lhs6;->g:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Lnfi;

    .line 70
    .line 71
    iget-object v1, v0, Lhs6;->h:Lszc;

    .line 72
    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    check-cast v9, Llr5;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {v1}, Lydg;->W(I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-boolean v3, v0, Lhs6;->b:Z

    .line 93
    .line 94
    iget-object v4, v0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-boolean v6, v0, Lhs6;->d:Z

    .line 97
    .line 98
    invoke-static/range {v2 .. v10}, Lpeg;->e(Lzn7;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_1
    iget-object v1, v0, Lhs6;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Lxz2;

    .line 108
    .line 109
    iget-object v1, v0, Lhs6;->f:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, v1

    .line 112
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v1, v0, Lhs6;->g:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v7, v1

    .line 117
    check-cast v7, Lnfi;

    .line 118
    .line 119
    iget-object v1, v0, Lhs6;->h:Lszc;

    .line 120
    .line 121
    move-object v8, v1

    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    move-object/from16 v9, p1

    .line 125
    .line 126
    check-cast v9, Llr5;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-static {v1}, Lydg;->W(I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    iget-boolean v3, v0, Lhs6;->b:Z

    .line 141
    .line 142
    iget-object v4, v0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    iget-boolean v5, v0, Lhs6;->d:Z

    .line 145
    .line 146
    invoke-static/range {v2 .. v10}, Lydg;->e(Lxz2;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_2
    iget-object v1, v0, Lhs6;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, v0, Lhs6;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v0, Lhs6;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lv5r;

    .line 164
    .line 165
    iget-object v4, v0, Lhs6;->h:Lszc;

    .line 166
    .line 167
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    move-object/from16 v5, p1

    .line 170
    .line 171
    check-cast v5, Llr5;

    .line 172
    .line 173
    move-object/from16 v6, p2

    .line 174
    .line 175
    check-cast v6, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    and-int/lit8 v6, v6, 0x3

    .line 182
    .line 183
    const/4 v7, 0x2

    .line 184
    if-ne v6, v7, :cond_1

    .line 185
    .line 186
    move-object v6, v5

    .line 187
    check-cast v6, Lsr5;

    .line 188
    .line 189
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_0

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {v6}, Lsr5;->S()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_1
    :goto_0
    sget-object v6, Lrx0;->c:Llx0;

    .line 202
    .line 203
    sget-object v7, Lh3c;->n:Le03;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static {v6, v7, v5, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v7, v5

    .line 211
    check-cast v7, Lsr5;

    .line 212
    .line 213
    iget v8, v7, Lsr5;->P:I

    .line 214
    .line 215
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v10, Lkfi;->a:Lkfi;

    .line 220
    .line 221
    invoke-static {v5, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v12, Lbr5;->T:Lar5;

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v12, Lar5;->b:Llsb;

    .line 231
    .line 232
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v13, v7, Lsr5;->O:Z

    .line 236
    .line 237
    if-eqz v13, :cond_2

    .line 238
    .line 239
    invoke-virtual {v7, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_2
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 244
    .line 245
    .line 246
    :goto_1
    sget-object v12, Lar5;->f:Lmc5;

    .line 247
    .line 248
    invoke-static {v5, v6, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lar5;->e:Lmc5;

    .line 252
    .line 253
    invoke-static {v5, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lar5;->g:Lmc5;

    .line 257
    .line 258
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 259
    .line 260
    if-nez v9, :cond_3

    .line 261
    .line 262
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_4

    .line 275
    .line 276
    :cond_3
    invoke-static {v8, v7, v8, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    sget-object v6, Lar5;->d:Lmc5;

    .line 280
    .line 281
    invoke-static {v5, v11, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v8, Lkr5;->a:Luln;

    .line 289
    .line 290
    if-ne v6, v8, :cond_5

    .line 291
    .line 292
    new-instance v6, Lzpc;

    .line 293
    .line 294
    invoke-direct {v6}, Lzpc;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    check-cast v6, Lzpc;

    .line 301
    .line 302
    invoke-static {}, Lnu0;->l()Lchs;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const/16 v9, 0x10

    .line 307
    .line 308
    int-to-float v14, v9

    .line 309
    const/4 v15, 0x7

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    const-string v11, "playlist_dialog_title"

    .line 318
    .line 319
    invoke-static {v9, v11}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const v24, 0xfffc

    .line 326
    .line 327
    .line 328
    move-object v11, v4

    .line 329
    move-object/from16 v19, v5

    .line 330
    .line 331
    const-wide/16 v4, 0x0

    .line 332
    .line 333
    move-object v13, v6

    .line 334
    move-object v12, v7

    .line 335
    const-wide/16 v6, 0x0

    .line 336
    .line 337
    move-object v14, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    move-object v15, v3

    .line 340
    move-object v3, v9

    .line 341
    move-object/from16 v16, v10

    .line 342
    .line 343
    const-wide/16 v9, 0x0

    .line 344
    .line 345
    move-object/from16 v17, v11

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move-object/from16 v18, v12

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    move-object/from16 v21, v13

    .line 352
    .line 353
    move-object/from16 v22, v14

    .line 354
    .line 355
    const-wide/16 v13, 0x0

    .line 356
    .line 357
    move-object/from16 v25, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v26, v16

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v27, v17

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v28, v18

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    move-object/from16 v29, v21

    .line 373
    .line 374
    move-object/from16 v21, v19

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    move-object/from16 v30, v22

    .line 379
    .line 380
    const/16 v22, 0x30

    .line 381
    .line 382
    move-object/from16 v31, v25

    .line 383
    .line 384
    move-object/from16 v0, v26

    .line 385
    .line 386
    move-object/from16 v32, v27

    .line 387
    .line 388
    move-object/from16 v33, v28

    .line 389
    .line 390
    move-object/from16 v34, v30

    .line 391
    .line 392
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v19, v21

    .line 396
    .line 397
    invoke-static {}, Lnu0;->l()Lchs;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    const/16 v2, 0x3e8

    .line 402
    .line 403
    invoke-static {v2, v1}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/high16 v1, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object/from16 v13, v29

    .line 414
    .line 415
    invoke-static {v0, v13}, Landroidx/compose/ui/focus/a;->a(Lnfi;Lzpc;)Lnfi;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v1, "playlist_name_input"

    .line 420
    .line 421
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    new-instance v12, Lbdf;

    .line 426
    .line 427
    const/16 v0, 0x76

    .line 428
    .line 429
    invoke-direct {v12, v0}, Lbdf;-><init>(I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    iget-boolean v1, v0, Lhs6;->b:Z

    .line 435
    .line 436
    move-object/from16 v2, v33

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Lsr5;->g(Z)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move-object/from16 v15, v31

    .line 443
    .line 444
    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    or-int/2addr v3, v4

    .line 449
    iget-object v4, v0, Lhs6;->c:Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    or-int/2addr v3, v6

    .line 456
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    move-object/from16 v14, v34

    .line 461
    .line 462
    if-nez v3, :cond_6

    .line 463
    .line 464
    if-ne v6, v14, :cond_7

    .line 465
    .line 466
    :cond_6
    new-instance v6, Ly20;

    .line 467
    .line 468
    const/4 v3, 0x2

    .line 469
    invoke-direct {v6, v1, v15, v4, v3}, Ly20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    new-instance v13, Lzcf;

    .line 478
    .line 479
    const/16 v1, 0x3e

    .line 480
    .line 481
    invoke-direct {v13, v1, v6}, Lzcf;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v11, v32

    .line 485
    .line 486
    invoke-virtual {v2, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-nez v1, :cond_8

    .line 495
    .line 496
    if-ne v3, v14, :cond_9

    .line 497
    .line 498
    :cond_8
    new-instance v3, Lp32;

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    invoke-direct {v3, v1, v11}, Lp32;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_9
    move-object v6, v3

    .line 508
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    sget-object v10, Luq6;->d:Lap5;

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/high16 v20, 0xc00000

    .line 515
    .line 516
    iget-boolean v8, v0, Lhs6;->d:Z

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v14, 0x1

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    invoke-static/range {v5 .. v20}, Lg1k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lkotlin/jvm/functions/Function2;Lsiu;Lbdf;Lzcf;ZIILswp;Llt7;Llr5;I)V

    .line 526
    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 530
    .line 531
    .line 532
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v1

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
