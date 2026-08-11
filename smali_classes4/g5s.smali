.class public final synthetic Lg5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lp4s;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FLp4s;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg5s;->a:F

    iput-object p2, p0, Lg5s;->b:Lp4s;

    iput-boolean p3, p0, Lg5s;->c:Z

    iput-boolean p4, p0, Lg5s;->d:Z

    iput-boolean p5, p0, Lg5s;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    sget-object v2, Lpye;->b:Lpye;

    .line 35
    .line 36
    sget-object v3, Lkfi;->a:Lkfi;

    .line 37
    .line 38
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->r(Lnfi;Lpye;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v7, 0x0

    .line 43
    iget v8, v0, Lg5s;->a:F

    .line 44
    .line 45
    invoke-static {v2, v7, v8, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v7, Lrx0;->c:Llx0;

    .line 50
    .line 51
    sget-object v8, Lh3c;->n:Le03;

    .line 52
    .line 53
    invoke-static {v7, v8, v1, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget v8, v1, Lsr5;->P:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v10, Lbr5;->T:Lar5;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v10, Lar5;->b:Llsb;

    .line 73
    .line 74
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v11, v1, Lsr5;->O:Z

    .line 78
    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 89
    .line 90
    invoke-static {v1, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lar5;->e:Lmc5;

    .line 94
    .line 95
    invoke-static {v1, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v7, Lar5;->g:Lmc5;

    .line 99
    .line 100
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 101
    .line 102
    if-nez v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-static {v8, v1, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v7, Lar5;->d:Lmc5;

    .line 122
    .line 123
    invoke-static {v1, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lg5s;->b:Lp4s;

    .line 127
    .line 128
    iget-object v7, v2, Lp4s;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, v2, Lp4s;->c:Ljava/lang/String;

    .line 131
    .line 132
    move-object v9, v8

    .line 133
    invoke-static {}, La9g;->K()Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-boolean v10, v0, Lg5s;->c:Z

    .line 138
    .line 139
    if-eqz v10, :cond_4

    .line 140
    .line 141
    const v10, 0x14b03f21

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v10}, Lsr5;->Z(I)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Leq0;->a:Ltir;

    .line 148
    .line 149
    invoke-virtual {v1, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ldq0;

    .line 154
    .line 155
    iget-object v10, v10, Ldq0;->b:Lcq0;

    .line 156
    .line 157
    iget-wide v10, v10, Lcq0;->a:J

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const v10, 0x14b0444c

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v10}, Lsr5;->Z(I)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Leq0;->a:Ltir;

    .line 170
    .line 171
    invoke-virtual {v1, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Ldq0;

    .line 176
    .line 177
    iget-object v10, v10, Ldq0;->b:Lcq0;

    .line 178
    .line 179
    iget-wide v11, v10, Lcq0;->a:J

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0xe

    .line 184
    .line 185
    const/high16 v13, 0x3f000000    # 0.5f

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    goto :goto_2

    .line 194
    :goto_3
    invoke-static {}, Lnu0;->e()Lchs;

    .line 195
    .line 196
    .line 197
    move-result-object v25

    .line 198
    const/16 v28, 0xc30

    .line 199
    .line 200
    const v29, 0xd7f8

    .line 201
    .line 202
    .line 203
    move-object v13, v9

    .line 204
    move-wide v9, v10

    .line 205
    const-wide/16 v11, 0x0

    .line 206
    .line 207
    move-object v14, v13

    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v16, v14

    .line 210
    .line 211
    const-wide/16 v14, 0x0

    .line 212
    .line 213
    move-object/from16 v17, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v18, v17

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object/from16 v20, v18

    .line 222
    .line 223
    const-wide/16 v18, 0x0

    .line 224
    .line 225
    move-object/from16 v21, v20

    .line 226
    .line 227
    const/16 v20, 0x2

    .line 228
    .line 229
    move-object/from16 v22, v21

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    move-object/from16 v23, v22

    .line 234
    .line 235
    const/16 v22, 0x1

    .line 236
    .line 237
    move-object/from16 v24, v23

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    move-object/from16 v26, v24

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    move-object/from16 v30, v26

    .line 248
    .line 249
    move-object/from16 v26, v1

    .line 250
    .line 251
    move-object/from16 v1, v30

    .line 252
    .line 253
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v7, v26

    .line 257
    .line 258
    iget-boolean v8, v0, Lg5s;->d:Z

    .line 259
    .line 260
    if-eqz v8, :cond_6

    .line 261
    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-nez v8, :cond_6

    .line 269
    .line 270
    :cond_5
    const v1, -0x7ea2e783

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 274
    .line 275
    .line 276
    sget v1, Lmu0;->a:F

    .line 277
    .line 278
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x50

    .line 286
    .line 287
    int-to-float v1, v1

    .line 288
    invoke-static {}, Lnu0;->k()Lchs;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2, v5, v7, v5, v6}, Lusg;->w(Lchs;ILlr5;II)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Lmjo;->a:Lljo;

    .line 301
    .line 302
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-boolean v2, v0, Lg5s;->e:Z

    .line 307
    .line 308
    invoke-static {v5, v5, v7, v1, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v5}, Lsr5;->p(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_6
    if-eqz v1, :cond_8

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_7

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_7
    const v1, -0x7e9ab761

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 328
    .line 329
    .line 330
    sget v1, Lmu0;->a:F

    .line 331
    .line 332
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lp4s;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {}, La9g;->K()Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    sget-object v2, Leq0;->a:Ltir;

    .line 346
    .line 347
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ldq0;

    .line 352
    .line 353
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 354
    .line 355
    iget-wide v9, v2, Lcq0;->b:J

    .line 356
    .line 357
    invoke-static {}, Lnu0;->k()Lchs;

    .line 358
    .line 359
    .line 360
    move-result-object v25

    .line 361
    const/16 v28, 0xc30

    .line 362
    .line 363
    const v29, 0xd7f8

    .line 364
    .line 365
    .line 366
    const-wide/16 v11, 0x0

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const-wide/16 v14, 0x0

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const-wide/16 v18, 0x0

    .line 376
    .line 377
    const/16 v20, 0x2

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x1

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    move-object/from16 v26, v7

    .line 390
    .line 391
    move-object v7, v1

    .line 392
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v7, v26

    .line 396
    .line 397
    :goto_4
    invoke-virtual {v7, v5}, Lsr5;->p(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_8
    :goto_5
    const v1, -0x7ef38338

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :goto_6
    invoke-virtual {v7, v4}, Lsr5;->p(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_9
    move-object v7, v1

    .line 413
    invoke-virtual {v7}, Lsr5;->S()V

    .line 414
    .line 415
    .line 416
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v1
.end method
