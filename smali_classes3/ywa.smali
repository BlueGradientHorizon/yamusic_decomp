.class public abstract Lywa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x176

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lywa;->a:F

    .line 5
    .line 6
    const/16 v0, 0xfa

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lywa;->b:F

    .line 10
    .line 11
    const-wide v0, 0x408670a3d70a3d71L    # 718.08

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    double-to-float v0, v0

    .line 17
    sput v0, Lywa;->c:F

    .line 18
    .line 19
    const/16 v0, 0x1e0

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lywa;->d:F

    .line 23
    .line 24
    const/16 v0, 0x40

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Lywa;->e:F

    .line 28
    .line 29
    const/16 v0, 0x7b

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    sput v0, Lywa;->f:F

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLy4o;Lnfi;Llr5;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p4

    .line 13
    .line 14
    check-cast v0, Lsr5;

    .line 15
    .line 16
    const v1, -0x4cc3b284

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v5

    .line 34
    and-int/lit8 v7, v5, 0x30

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lsr5;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    move v7, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v6, v7

    .line 51
    :cond_2
    and-int/lit16 v7, v5, 0x180

    .line 52
    .line 53
    const/16 v9, 0x100

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    :cond_4
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v7, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v7

    .line 80
    and-int/lit16 v7, v6, 0x493

    .line 81
    .line 82
    const/16 v10, 0x492

    .line 83
    .line 84
    if-ne v7, v10, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v0}, Lsr5;->S()V

    .line 94
    .line 95
    .line 96
    :goto_4
    move-object v1, v0

    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_7
    :goto_5
    sget-object v7, Lrpe;->a:Ltir;

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sget-object v10, Lkr5;->a:Luln;

    .line 112
    .line 113
    sget v11, Lywa;->b:F

    .line 114
    .line 115
    sget v12, Lywa;->a:F

    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    const/4 v14, 0x0

    .line 119
    if-eqz v7, :cond_f

    .line 120
    .line 121
    const v7, -0x297fc38f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lsr5;->Z(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v12, v11}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    and-int/lit8 v11, v6, 0x70

    .line 132
    .line 133
    if-ne v11, v8, :cond_8

    .line 134
    .line 135
    move v8, v13

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v8, v14

    .line 138
    :goto_6
    and-int/lit16 v6, v6, 0x380

    .line 139
    .line 140
    if-ne v6, v9, :cond_9

    .line 141
    .line 142
    move v6, v13

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    move v6, v14

    .line 145
    :goto_7
    or-int/2addr v6, v8

    .line 146
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v6, :cond_a

    .line 151
    .line 152
    if-ne v8, v10, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v8, Lxwa;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v8, v2, v3, v6}, Lxwa;-><init>(ZLy4o;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lh3c;->b:Lg03;

    .line 170
    .line 171
    invoke-static {v7, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget v8, v0, Lsr5;->P:I

    .line 176
    .line 177
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v0, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v10, Lbr5;->T:Lar5;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v10, Lar5;->b:Llsb;

    .line 191
    .line 192
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v11, v0, Lsr5;->O:Z

    .line 196
    .line 197
    if-eqz v11, :cond_c

    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 204
    .line 205
    .line 206
    :goto_8
    sget-object v10, Lar5;->f:Lmc5;

    .line 207
    .line 208
    invoke-static {v0, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lar5;->e:Lmc5;

    .line 212
    .line 213
    invoke-static {v0, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lar5;->g:Lmc5;

    .line 217
    .line 218
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 219
    .line 220
    if-nez v9, :cond_d

    .line 221
    .line 222
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-nez v9, :cond_e

    .line 235
    .line 236
    :cond_d
    invoke-static {v8, v0, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    sget-object v7, Lar5;->d:Lmc5;

    .line 240
    .line 241
    invoke-static {v0, v6, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const/16 v6, 0xa0

    .line 245
    .line 246
    int-to-float v6, v6

    .line 247
    sget-object v7, Lkfi;->a:Lkfi;

    .line 248
    .line 249
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lmjo;->a:Lljo;

    .line 254
    .line 255
    invoke-static {v6, v7}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-wide v7, Le95;->g:J

    .line 260
    .line 261
    sget-object v9, Ltye;->i:Ld2l;

    .line 262
    .line 263
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v7, Lh3c;->f:Lg03;

    .line 268
    .line 269
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 270
    .line 271
    invoke-virtual {v8, v6, v7}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6, v0, v14}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v13}, Lsr5;->p(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :cond_f
    const v7, -0x29710dc9

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v7}, Lsr5;->Z(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v12, v11}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    and-int/lit8 v11, v6, 0x70

    .line 297
    .line 298
    if-ne v11, v8, :cond_10

    .line 299
    .line 300
    move v8, v13

    .line 301
    goto :goto_9

    .line 302
    :cond_10
    move v8, v14

    .line 303
    :goto_9
    and-int/lit16 v11, v6, 0x380

    .line 304
    .line 305
    if-ne v11, v9, :cond_11

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_11
    move v13, v14

    .line 309
    :goto_a
    or-int/2addr v8, v13

    .line 310
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-nez v8, :cond_12

    .line 315
    .line 316
    if-ne v9, v10, :cond_13

    .line 317
    .line 318
    :cond_12
    new-instance v9, Lxwa;

    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    invoke-direct {v9, v2, v3, v8}, Lxwa;-><init>(ZLy4o;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-static {v7, v9}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v16, Lege;->d:Lap5;

    .line 334
    .line 335
    and-int/lit8 v6, v6, 0xe

    .line 336
    .line 337
    const v7, 0x180030

    .line 338
    .line 339
    .line 340
    or-int v18, v6, v7

    .line 341
    .line 342
    const/16 v19, 0x3b8

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    sget-object v12, Lie6;->a:Ljyt;

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move v6, v14

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    move-object/from16 v17, v0

    .line 355
    .line 356
    move v0, v6

    .line 357
    move-object v6, v1

    .line 358
    invoke-static/range {v6 .. v19}, Lstg;->p(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;Llr5;II)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v17

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Lsr5;->p(Z)V

    .line 364
    .line 365
    .line 366
    :goto_b
    invoke-virtual {v1}, Lsr5;->r()Ljpn;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_14

    .line 371
    .line 372
    new-instance v0, Lrp;

    .line 373
    .line 374
    const/16 v6, 0x8

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    invoke-direct/range {v0 .. v6}, Lrp;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_14
    return-void
.end method
