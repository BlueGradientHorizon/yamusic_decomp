.class public final synthetic Lgxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lpp6;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lpp6;ZZI)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lgxl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxl;->c:Lpp6;

    iput-boolean p2, p0, Lgxl;->b:Z

    iput-boolean p3, p0, Lgxl;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLpp6;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lgxl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgxl;->b:Z

    iput-object p2, p0, Lgxl;->c:Lpp6;

    iput-boolean p3, p0, Lgxl;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgxl;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v3, v6, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v4

    .line 31
    move-object v13, v1

    .line 32
    check-cast v13, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v13, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    sget-object v1, Lh3c;->l:Lf03;

    .line 41
    .line 42
    sget-object v2, Lrx0;->a:Lj5i;

    .line 43
    .line 44
    const/16 v3, 0x30

    .line 45
    .line 46
    invoke-static {v2, v1, v13, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, v13, Lsr5;->P:I

    .line 51
    .line 52
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lkfi;->a:Lkfi;

    .line 57
    .line 58
    invoke-static {v13, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    sget-object v10, Lbr5;->T:Lar5;

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v10, Lar5;->b:Llsb;

    .line 68
    .line 69
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v11, v13, Lsr5;->O:Z

    .line 73
    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    invoke-virtual {v13, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v11, Lar5;->f:Lmc5;

    .line 84
    .line 85
    invoke-static {v13, v2, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lar5;->e:Lmc5;

    .line 89
    .line 90
    invoke-static {v13, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lar5;->g:Lmc5;

    .line 94
    .line 95
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 96
    .line 97
    if-nez v12, :cond_2

    .line 98
    .line 99
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_3

    .line 112
    .line 113
    :cond_2
    invoke-static {v3, v13, v3, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object v3, Lar5;->d:Lmc5;

    .line 117
    .line 118
    invoke-static {v13, v9, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v9, v0, Lgxl;->b:Z

    .line 122
    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    const v12, -0xb30091d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lnu0;->i()Lchs;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    :goto_2
    invoke-virtual {v13, v5}, Lsr5;->p(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const v12, -0xb300401

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lnu0;->l()Lchs;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    goto :goto_2

    .line 150
    :goto_3
    invoke-static {v12, v5, v13, v5, v6}, Lusg;->w(Lchs;ILlr5;II)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    sget v14, Lmu0;->a:F

    .line 155
    .line 156
    add-float/2addr v12, v14

    .line 157
    invoke-static {}, Lnu0;->k()Lchs;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v15, v5, v13, v5, v6}, Lusg;->w(Lchs;ILlr5;II)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    add-float/2addr v6, v12

    .line 166
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6, v1, v4}, Landroidx/compose/foundation/layout/d;->u(Lnfi;Lf03;Z)Lnfi;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    float-to-double v4, v6

    .line 177
    const-wide/16 v15, 0x0

    .line 178
    .line 179
    cmpl-double v4, v4, v15

    .line 180
    .line 181
    if-lez v4, :cond_5

    .line 182
    .line 183
    :goto_4
    const/4 v4, 0x1

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    const-string v4, "invalid weight; must be greater than zero"

    .line 186
    .line 187
    invoke-static {v4}, Lxne;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_5
    invoke-static {v6, v1, v4}, Lzz1;->g(FLnfi;Z)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v4, Lrx0;->e:Lmx0;

    .line 196
    .line 197
    sget-object v5, Lh3c;->n:Le03;

    .line 198
    .line 199
    const/4 v6, 0x6

    .line 200
    invoke-static {v4, v5, v13, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget v5, v13, Lsr5;->P:I

    .line 205
    .line 206
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v13, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 218
    .line 219
    if-eqz v12, :cond_6

    .line 220
    .line 221
    invoke-virtual {v13, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-static {v13, v4, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v2, v13, Lsr5;->O:Z

    .line 235
    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_8

    .line 251
    .line 252
    :cond_7
    invoke-static {v5, v13, v5, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-static {v13, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lgxl;->c:Lpp6;

    .line 259
    .line 260
    iget-object v7, v1, Lpp6;->b:Ljava/lang/String;

    .line 261
    .line 262
    move-object v2, v8

    .line 263
    iget-boolean v8, v1, Lpp6;->f:Z

    .line 264
    .line 265
    move v3, v9

    .line 266
    iget-object v9, v1, Lpp6;->e:Lp0c;

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    const v3, -0x6d6b07b3

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lnu0;->i()Lchs;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const/4 v4, 0x0

    .line 281
    :goto_7
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 282
    .line 283
    .line 284
    move-object v10, v3

    .line 285
    move v3, v14

    .line 286
    goto :goto_8

    .line 287
    :cond_9
    const/4 v4, 0x0

    .line 288
    const v3, -0x6d6b0297

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lnu0;->l()Lchs;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    goto :goto_7

    .line 299
    :goto_8
    const/4 v14, 0x0

    .line 300
    const/16 v15, 0x20

    .line 301
    .line 302
    iget-boolean v11, v0, Lgxl;->d:Z

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-static/range {v7 .. v15}, Lfag;->i(Ljava/lang/String;ZLp0c;Lchs;ZILlr5;II)V

    .line 306
    .line 307
    .line 308
    move v8, v11

    .line 309
    iget-object v7, v1, Lpp6;->c:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v7, :cond_a

    .line 312
    .line 313
    const v1, -0x3ff30f44

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v13, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lnu0;->k()Lchs;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    move-object v10, v13

    .line 333
    invoke-static/range {v7 .. v12}, Lb8g;->m(Ljava/lang/String;ZLchs;Llr5;II)V

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    :goto_9
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    goto :goto_a

    .line 342
    :cond_a
    const/4 v4, 0x0

    .line 343
    const v1, -0x404dac1b

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :goto_a
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_b
    invoke-virtual {v13}, Lsr5;->S()V

    .line 358
    .line 359
    .line 360
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_0
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Llr5;

    .line 366
    .line 367
    move-object/from16 v2, p2

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    invoke-static {v2}, Lydg;->W(I)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iget-object v3, v0, Lgxl;->c:Lpp6;

    .line 380
    .line 381
    iget-boolean v4, v0, Lgxl;->b:Z

    .line 382
    .line 383
    iget-boolean v5, v0, Lgxl;->d:Z

    .line 384
    .line 385
    invoke-static {v3, v4, v5, v1, v2}, Lydg;->i(Lpp6;ZZLlr5;I)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
