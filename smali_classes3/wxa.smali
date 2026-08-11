.class public abstract Lwxa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lwxa;->a:F

    .line 5
    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lwxa;->b:F

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lwxa;->c:F

    .line 15
    .line 16
    const/16 v0, 0xbc

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lwxa;->d:F

    .line 20
    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lwxa;->e:F

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    sput v0, Lwxa;->f:F

    .line 30
    .line 31
    sput v0, Lwxa;->g:F

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    sput v0, Lwxa;->h:F

    .line 37
    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    sput v0, Lwxa;->i:F

    .line 42
    .line 43
    sput v0, Lwxa;->j:F

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lnxa;Ly4o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    check-cast v8, Lsr5;

    .line 15
    .line 16
    const v0, 0x69bec4f2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-virtual {v8, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v7

    .line 62
    move-object/from16 v7, p3

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    const/16 v10, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v10, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v10

    .line 76
    and-int/lit16 v10, v0, 0x2493

    .line 77
    .line 78
    const/16 v12, 0x2492

    .line 79
    .line 80
    if-ne v10, v12, :cond_5

    .line 81
    .line 82
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_5
    :goto_4
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/4 v12, -0x1

    .line 99
    sget-object v13, Lkr5;->a:Luln;

    .line 100
    .line 101
    if-ne v10, v13, :cond_6

    .line 102
    .line 103
    invoke-static {v12, v8}, Lc8r;->h(ILsr5;)Lq9k;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :cond_6
    check-cast v10, Lq9k;

    .line 108
    .line 109
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    if-ne v14, v13, :cond_7

    .line 114
    .line 115
    invoke-static {v12, v8}, Lc8r;->h(ILsr5;)Lq9k;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    :cond_7
    check-cast v14, Lq9k;

    .line 120
    .line 121
    invoke-static {v8}, Lcuv;->e(Llr5;)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    new-instance v15, Lina;

    .line 126
    .line 127
    invoke-direct {v15, v12}, Lina;-><init>(F)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Lina;

    .line 131
    .line 132
    sget v9, Lwxa;->b:F

    .line 133
    .line 134
    invoke-direct {v12, v9}, Lina;-><init>(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v12}, Lina;->compareTo(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-ltz v9, :cond_8

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move-object v15, v12

    .line 145
    :goto_5
    invoke-static {v8}, Lfag;->I(Llr5;)Llzo;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    and-int/lit8 v12, v0, 0x70

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    if-ne v12, v6, :cond_9

    .line 154
    .line 155
    move/from16 v17, v16

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    const/16 v17, 0x0

    .line 159
    .line 160
    :goto_6
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    if-nez v17, :cond_a

    .line 167
    .line 168
    if-ne v11, v13, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v11, Lcxa;

    .line 171
    .line 172
    const/4 v4, 0x7

    .line 173
    invoke-static {v6, v6, v3, v4}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v11, v2, v4}, Lcxa;-><init>(Ly4o;Lubr;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    check-cast v11, Lcxa;

    .line 184
    .line 185
    const/high16 v4, 0x3f800000    # 1.0f

    .line 186
    .line 187
    move-object/from16 v6, p4

    .line 188
    .line 189
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v23, 0x5

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    sget v20, Lwxa;->a:F

    .line 200
    .line 201
    iget v4, v15, Lina;->a:F

    .line 202
    .line 203
    move/from16 v22, v4

    .line 204
    .line 205
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move/from16 v15, v22

    .line 210
    .line 211
    sget v18, Lmwa;->a:F

    .line 212
    .line 213
    invoke-static/range {v18 .. v18}, Lmjo;->a(F)Lljo;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v4, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1, v11, v3}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lnfi;Ll0j;Lr0j;)Lnfi;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v2}, Ly4o;->a()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const/16 v4, 0xc

    .line 230
    .line 231
    invoke-static {v1, v9, v3, v4}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget v3, Lwxa;->g:F

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static {v1, v3, v9, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    and-int/lit8 v1, v0, 0xe

    .line 244
    .line 245
    const/4 v3, 0x4

    .line 246
    if-ne v1, v3, :cond_c

    .line 247
    .line 248
    move/from16 v1, v16

    .line 249
    .line 250
    :goto_7
    const/16 v3, 0x20

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    const/4 v1, 0x0

    .line 254
    goto :goto_7

    .line 255
    :goto_8
    if-ne v12, v3, :cond_d

    .line 256
    .line 257
    move/from16 v3, v16

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    const/4 v3, 0x0

    .line 261
    :goto_9
    or-int/2addr v1, v3

    .line 262
    invoke-virtual {v8, v15}, Lsr5;->c(F)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    or-int/2addr v1, v3

    .line 267
    and-int/lit16 v3, v0, 0x1c00

    .line 268
    .line 269
    const/16 v4, 0x800

    .line 270
    .line 271
    if-ne v3, v4, :cond_e

    .line 272
    .line 273
    move/from16 v3, v16

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    const/4 v3, 0x0

    .line 277
    :goto_a
    or-int/2addr v1, v3

    .line 278
    and-int/lit16 v0, v0, 0x380

    .line 279
    .line 280
    const/16 v3, 0x100

    .line 281
    .line 282
    if-ne v0, v3, :cond_f

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_f
    const/16 v16, 0x0

    .line 286
    .line 287
    :goto_b
    or-int v0, v1, v16

    .line 288
    .line 289
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v0, :cond_10

    .line 294
    .line 295
    if-ne v1, v13, :cond_11

    .line 296
    .line 297
    :cond_10
    new-instance v0, Lp05;

    .line 298
    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    move-object v4, v5

    .line 302
    move-object v5, v7

    .line 303
    move-object v6, v10

    .line 304
    move-object v7, v14

    .line 305
    move v3, v15

    .line 306
    invoke-direct/range {v0 .. v7}, Lp05;-><init>(Lnxa;Ly4o;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lq9k;Lq9k;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v1, v0

    .line 313
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-static {v9, v1, v8, v0, v0}, Lihu;->l(Lnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 317
    .line 318
    .line 319
    :goto_c
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_12

    .line 324
    .line 325
    new-instance v0, Lcj;

    .line 326
    .line 327
    const/16 v7, 0x11

    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    move-object/from16 v3, p2

    .line 334
    .line 335
    move-object/from16 v4, p3

    .line 336
    .line 337
    move-object/from16 v5, p4

    .line 338
    .line 339
    move/from16 v6, p6

    .line 340
    .line 341
    invoke-direct/range {v0 .. v7}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;II)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_12
    return-void
.end method
