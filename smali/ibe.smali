.class public abstract Libe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Libe;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsr5;

    .line 8
    .line 9
    const v1, -0x69eb252

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v5, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    move-object/from16 v12, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v5

    .line 34
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v6, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v7

    .line 61
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 62
    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x180

    .line 66
    .line 67
    :cond_5
    move/from16 v8, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v8, v5, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    move/from16 v8, p2

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lsr5;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v9

    .line 88
    :goto_5
    or-int/lit16 v1, v1, 0xc00

    .line 89
    .line 90
    and-int/lit16 v9, v5, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v9

    .line 106
    :cond_9
    and-int/lit16 v9, v1, 0x2493

    .line 107
    .line 108
    const/16 v10, 0x2492

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x1

    .line 112
    if-eq v9, v10, :cond_a

    .line 113
    .line 114
    move v9, v15

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move v9, v14

    .line 117
    :goto_7
    and-int/lit8 v10, v1, 0x1

    .line 118
    .line 119
    invoke-virtual {v0, v10, v9}, Lsr5;->P(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_12

    .line 124
    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    sget-object v3, Lkfi;->a:Lkfi;

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object v3, v6

    .line 131
    :goto_8
    if-eqz v7, :cond_c

    .line 132
    .line 133
    move v9, v15

    .line 134
    goto :goto_9

    .line 135
    :cond_c
    move v9, v8

    .line 136
    :goto_9
    sget-object v6, Lgte;->a:Ltir;

    .line 137
    .line 138
    sget-object v6, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 139
    .line 140
    invoke-interface {v3, v6}, Lnfi;->f(Lnfi;)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget v7, Libe;->a:F

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    invoke-static {v7, v2, v10, v11, v14}, Lygo;->a(FIJZ)Laho;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v11, Lgho;

    .line 153
    .line 154
    invoke-direct {v11, v14}, Lgho;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/16 v13, 0x8

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-static/range {v6 .. v13}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v6, Lh3c;->f:Lg03;

    .line 166
    .line 167
    invoke-static {v6, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget v7, v0, Lsr5;->P:I

    .line 172
    .line 173
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v10, Lbr5;->T:Lar5;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v10, Lar5;->b:Llsb;

    .line 187
    .line 188
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v11, v0, Lsr5;->O:Z

    .line 192
    .line 193
    if-eqz v11, :cond_d

    .line 194
    .line 195
    invoke-virtual {v0, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_d
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 200
    .line 201
    .line 202
    :goto_a
    sget-object v10, Lar5;->f:Lmc5;

    .line 203
    .line 204
    invoke-static {v0, v6, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lar5;->e:Lmc5;

    .line 208
    .line 209
    invoke-static {v0, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lar5;->g:Lmc5;

    .line 213
    .line 214
    iget-boolean v8, v0, Lsr5;->O:Z

    .line 215
    .line 216
    if-nez v8, :cond_e

    .line 217
    .line 218
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-nez v8, :cond_f

    .line 231
    .line 232
    :cond_e
    invoke-static {v7, v0, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    sget-object v6, Lar5;->d:Lmc5;

    .line 236
    .line 237
    invoke-static {v0, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    if-eqz v9, :cond_10

    .line 241
    .line 242
    const v2, 0x7060d077

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lnc6;->a:Lrt5;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_10
    const v2, 0x7060d3b8

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Ltc6;->a:Lrt5;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Le95;

    .line 277
    .line 278
    iget-wide v6, v2, Le95;->a:J

    .line 279
    .line 280
    sget-object v2, Lqb5;->a:Ltir;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lnb5;

    .line 287
    .line 288
    invoke-virtual {v2}, Lnb5;->m()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_11

    .line 293
    .line 294
    invoke-static {v6, v7}, Luyw;->P(J)F

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_11
    invoke-static {v6, v7}, Luyw;->P(J)F

    .line 299
    .line 300
    .line 301
    :goto_b
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 302
    .line 303
    .line 304
    const v2, 0x3ec28f5c    # 0.38f

    .line 305
    .line 306
    .line 307
    :goto_c
    sget-object v6, Lnc6;->a:Lrt5;

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v6, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    shr-int/lit8 v1, v1, 0x9

    .line 318
    .line 319
    and-int/lit8 v1, v1, 0x70

    .line 320
    .line 321
    const/16 v6, 0x8

    .line 322
    .line 323
    or-int/2addr v1, v6

    .line 324
    invoke-static {v2, v4, v0, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v15}, Lsr5;->p(Z)V

    .line 328
    .line 329
    .line 330
    move-object v2, v3

    .line 331
    move v3, v9

    .line 332
    goto :goto_d

    .line 333
    :cond_12
    invoke-virtual {v0}, Lsr5;->S()V

    .line 334
    .line 335
    .line 336
    move-object v2, v6

    .line 337
    move v3, v8

    .line 338
    :goto_d
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_13

    .line 343
    .line 344
    new-instance v0, Lci3;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move/from16 v6, p6

    .line 349
    .line 350
    invoke-direct/range {v0 .. v6}, Lci3;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;II)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    :cond_13
    return-void
.end method
