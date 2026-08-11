.class public final synthetic Ll36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Ll3k;

.field public final synthetic b:Lnx0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ltwf;

.field public final synthetic f:Lap5;


# direct methods
.method public synthetic constructor <init>(Ll3k;Lnx0;IILtwf;Lap5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll36;->a:Ll3k;

    iput-object p2, p0, Ll36;->b:Lnx0;

    iput p3, p0, Ll36;->c:I

    iput p4, p0, Ll36;->d:I

    iput-object p5, p0, Ll36;->e:Ltwf;

    iput-object p6, p0, Ll36;->f:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Llr5;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v2, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v7

    .line 35
    check-cast v1, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v1, v9}, Lsr5;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v2, v1

    .line 49
    :cond_1
    move v1, v2

    .line 50
    and-int/lit16 v2, v1, 0x91

    .line 51
    .line 52
    const/16 v3, 0x90

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    move-object v2, v7

    .line 57
    check-cast v2, Lsr5;

    .line 58
    .line 59
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_3
    :goto_1
    sget-object v2, Lkfi;->a:Lkfi;

    .line 72
    .line 73
    iget-object v3, v0, Ll36;->a:Ll3k;

    .line 74
    .line 75
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lh3c;->k:Lf03;

    .line 80
    .line 81
    iget-object v4, v0, Ll36;->b:Lnx0;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static {v4, v3, v7, v10}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v11, v7

    .line 89
    check-cast v11, Lsr5;

    .line 90
    .line 91
    iget v4, v11, Lsr5;->P:I

    .line 92
    .line 93
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v7, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v8, Lbr5;->T:Lar5;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v8, Lar5;->b:Llsb;

    .line 107
    .line 108
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v12, v11, Lsr5;->O:Z

    .line 112
    .line 113
    if-eqz v12, :cond_4

    .line 114
    .line 115
    invoke-virtual {v11, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v8, Lar5;->f:Lmc5;

    .line 123
    .line 124
    invoke-static {v7, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lar5;->e:Lmc5;

    .line 128
    .line 129
    invoke-static {v7, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lar5;->g:Lmc5;

    .line 133
    .line 134
    iget-boolean v5, v11, Lsr5;->O:Z

    .line 135
    .line 136
    if-nez v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    :cond_5
    invoke-static {v4, v11, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object v3, Lar5;->d:Lmc5;

    .line 156
    .line 157
    invoke-static {v7, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const v2, 0x296568dc

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 164
    .line 165
    .line 166
    move v12, v10

    .line 167
    :goto_3
    iget v2, v0, Ll36;->c:I

    .line 168
    .line 169
    const/4 v13, 0x1

    .line 170
    if-ge v12, v2, :cond_f

    .line 171
    .line 172
    mul-int/2addr v2, v9

    .line 173
    add-int/2addr v2, v12

    .line 174
    const-string v4, "invalid weight; must be greater than zero"

    .line 175
    .line 176
    const-wide/16 v14, 0x0

    .line 177
    .line 178
    iget v5, v0, Ll36;->d:I

    .line 179
    .line 180
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    .line 182
    if-ge v2, v5, :cond_c

    .line 183
    .line 184
    const v5, 0x349ec65

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v5}, Lsr5;->Z(I)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v0, Ll36;->e:Ltwf;

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ltwf;->c(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 197
    .line 198
    .line 199
    const v3, 0x29658421

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v11, v3, v2}, Lsr5;->W(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    float-to-double v2, v8

    .line 210
    cmpl-double v2, v2, v14

    .line 211
    .line 212
    if-lez v2, :cond_7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-static {v4}, Lxne;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 219
    .line 220
    cmpl-float v3, v8, p1

    .line 221
    .line 222
    if-lez v3, :cond_8

    .line 223
    .line 224
    move/from16 v3, p1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move v3, v8

    .line 228
    :goto_5
    invoke-direct {v2, v13, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lh3c;->b:Lg03;

    .line 232
    .line 233
    invoke-static {v3, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget v4, v11, Lsr5;->P:I

    .line 238
    .line 239
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v7, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v14, Lbr5;->T:Lar5;

    .line 248
    .line 249
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v14, Lar5;->b:Llsb;

    .line 253
    .line 254
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v11, Lsr5;->O:Z

    .line 258
    .line 259
    if-eqz v15, :cond_9

    .line 260
    .line 261
    invoke-virtual {v11, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 266
    .line 267
    .line 268
    :goto_6
    sget-object v14, Lar5;->f:Lmc5;

    .line 269
    .line 270
    invoke-static {v7, v3, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lar5;->e:Lmc5;

    .line 274
    .line 275
    invoke-static {v7, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lar5;->g:Lmc5;

    .line 279
    .line 280
    iget-boolean v8, v11, Lsr5;->O:Z

    .line 281
    .line 282
    if-nez v8, :cond_a

    .line 283
    .line 284
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_b

    .line 297
    .line 298
    :cond_a
    invoke-static {v4, v11, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    sget-object v3, Lar5;->d:Lmc5;

    .line 302
    .line 303
    invoke-static {v7, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    move-object v4, v5

    .line 307
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const/4 v2, 0x6

    .line 312
    shl-int/lit8 v3, v1, 0x6

    .line 313
    .line 314
    and-int/lit16 v3, v3, 0x1c00

    .line 315
    .line 316
    or-int/2addr v2, v3

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    iget-object v2, v0, Ll36;->f:Lap5;

    .line 322
    .line 323
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 324
    .line 325
    invoke-virtual/range {v2 .. v8}, Lap5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-static {v11, v13, v10, v10}, Lg2d;->u(Lsr5;ZZZ)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_c
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 333
    .line 334
    .line 335
    const v2, 0x3539920

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 339
    .line 340
    .line 341
    float-to-double v2, v8

    .line 342
    cmpl-double v2, v2, v14

    .line 343
    .line 344
    if-lez v2, :cond_d

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_d
    invoke-static {v4}, Lxne;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_7
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 351
    .line 352
    cmpl-float v3, v8, p1

    .line 353
    .line 354
    if-lez v3, :cond_e

    .line 355
    .line 356
    move/from16 v3, p1

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_e
    move v3, v8

    .line 360
    :goto_8
    invoke-direct {v2, v13, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v10}, Lsr5;->p(Z)V

    .line 367
    .line 368
    .line 369
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_f
    invoke-virtual {v11, v10}, Lsr5;->p(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v13}, Lsr5;->p(Z)V

    .line 377
    .line 378
    .line 379
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1
.end method
