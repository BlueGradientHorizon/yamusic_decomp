.class public abstract Lqlv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lemv;

.field public static final b:Ltro;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lemv;

    .line 2
    .line 3
    const-wide v1, 0xff3a3a3aL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide v3, 0xffeaeaeaL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Luyw;->g(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lemv;-><init>(JJ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lqlv;->a:Lemv;

    .line 25
    .line 26
    new-instance v0, Liav;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, v1}, Liav;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lqav;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lqav;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Luro;->a:Ltro;

    .line 40
    .line 41
    new-instance v2, Ltro;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v3, v0, v1}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lqlv;->b:Ltro;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lbnv;Lrmv;ZZLnfi;Ldkv;Llr5;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    check-cast v13, Lsr5;

    .line 16
    .line 17
    const v2, 0x2197f5c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v2}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 40
    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 58
    .line 59
    move/from16 v9, p2

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v13, v9}, Lsr5;->g(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 76
    .line 77
    move/from16 v10, p3

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {v13, v10}, Lsr5;->g(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v0, 0x6000

    .line 94
    .line 95
    move-object/from16 v12, p4

    .line 96
    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v13, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v4, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v2, v4

    .line 111
    :cond_9
    const/high16 v4, 0x30000

    .line 112
    .line 113
    and-int/2addr v4, v0

    .line 114
    if-nez v4, :cond_c

    .line 115
    .line 116
    if-nez v3, :cond_a

    .line 117
    .line 118
    const/4 v4, -0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :goto_6
    invoke-virtual {v13, v4}, Lsr5;->d(I)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    const/high16 v4, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v4, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v2, v4

    .line 136
    :cond_c
    move v14, v2

    .line 137
    const v2, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v2, v14

    .line 141
    const v4, 0x12492

    .line 142
    .line 143
    .line 144
    if-ne v2, v4, :cond_e

    .line 145
    .line 146
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_d

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    invoke-virtual {v13}, Lsr5;->S()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_e
    :goto_8
    sget-object v2, Lit5;->l:Ltir;

    .line 159
    .line 160
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v7, v2

    .line 165
    check-cast v7, Lttd;

    .line 166
    .line 167
    invoke-static {v13}, Lrf0;->v(Llr5;)Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lewu;->a:Ltir;

    .line 172
    .line 173
    invoke-virtual {v13, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ldwu;

    .line 178
    .line 179
    iget v5, v5, Ldwu;->i:F

    .line 180
    .line 181
    invoke-static {v3, v5}, Lqlv;->f(Ldkv;F)Lckv;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v13, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ldwu;

    .line 190
    .line 191
    iget v15, v4, Ldwu;->h:F

    .line 192
    .line 193
    iget-object v3, v1, Lbnv;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-boolean v6, v1, Lbnv;->b:Z

    .line 196
    .line 197
    const v4, -0x1e4890cb

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lgxr;->a:Ltir;

    .line 204
    .line 205
    invoke-virtual {v13, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object v11, v4

    .line 210
    check-cast v11, Llxr;

    .line 211
    .line 212
    sget-object v11, Lfrg;->a:Ltir;

    .line 213
    .line 214
    invoke-virtual {v13, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_f

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_f
    const/4 v4, 0x0

    .line 228
    :goto_9
    move-object v11, v4

    .line 229
    check-cast v11, Llxr;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    iget v4, v5, Lckv;->a:F

    .line 240
    .line 241
    iget v0, v5, Lckv;->b:F

    .line 242
    .line 243
    move/from16 p6, v0

    .line 244
    .line 245
    iget v0, v5, Lckv;->c:F

    .line 246
    .line 247
    xor-int/lit8 v17, v6, 0x1

    .line 248
    .line 249
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    move/from16 v19, v0

    .line 254
    .line 255
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v18, :cond_10

    .line 260
    .line 261
    sget-object v1, Lkr5;->a:Luln;

    .line 262
    .line 263
    if-ne v0, v1, :cond_11

    .line 264
    .line 265
    :cond_10
    new-instance v0, Left;

    .line 266
    .line 267
    const/16 v1, 0x11

    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    new-instance v2, Lglv;

    .line 278
    .line 279
    move v1, v4

    .line 280
    move-object/from16 v4, p5

    .line 281
    .line 282
    invoke-direct/range {v2 .. v11}, Lglv;-><init>(Ljava/util/ArrayList;Ldkv;Lckv;ZLttd;Lrmv;ZZLlxr;)V

    .line 283
    .line 284
    .line 285
    const v3, -0x4865dad9    # -1.8375531E-5f

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v2, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    shr-int/lit8 v3, v14, 0xc

    .line 293
    .line 294
    and-int/lit8 v3, v3, 0x70

    .line 295
    .line 296
    shl-int/lit8 v4, v14, 0x3

    .line 297
    .line 298
    const/high16 v5, 0x70000

    .line 299
    .line 300
    and-int/2addr v4, v5

    .line 301
    or-int v14, v3, v4

    .line 302
    .line 303
    move v9, v15

    .line 304
    const/16 v15, 0x100

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move-object/from16 v3, p5

    .line 308
    .line 309
    move/from16 v5, p6

    .line 310
    .line 311
    move-object v11, v0

    .line 312
    move v4, v1

    .line 313
    move-object v7, v12

    .line 314
    move/from16 v8, v17

    .line 315
    .line 316
    move/from16 v6, v19

    .line 317
    .line 318
    move-object v12, v2

    .line 319
    move/from16 v2, v16

    .line 320
    .line 321
    invoke-static/range {v2 .. v15}, Lqlv;->b(ILdkv;FFFLnfi;ZFFLkotlin/jvm/functions/Function0;Lap5;Llr5;II)V

    .line 322
    .line 323
    .line 324
    :goto_a
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_12

    .line 329
    .line 330
    new-instance v0, Lbk6;

    .line 331
    .line 332
    const/4 v8, 0x3

    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    move/from16 v3, p2

    .line 338
    .line 339
    move/from16 v4, p3

    .line 340
    .line 341
    move-object/from16 v5, p4

    .line 342
    .line 343
    move-object/from16 v6, p5

    .line 344
    .line 345
    move/from16 v7, p7

    .line 346
    .line 347
    invoke-direct/range {v0 .. v8}, Lbk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLnfi;Ldkv;II)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_12
    return-void
.end method

.method public static final b(ILdkv;FFFLnfi;ZFFLkotlin/jvm/functions/Function0;Lap5;Llr5;II)V
    .locals 17

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v14, p12

    .line 4
    .line 5
    move-object/from16 v15, p11

    .line 6
    .line 7
    check-cast v15, Lsr5;

    .line 8
    .line 9
    const v0, -0x631f4e1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v14, 0x6

    .line 16
    .line 17
    move/from16 v8, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v15, v8}, Lsr5;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v14

    .line 33
    :goto_1
    and-int/lit8 v1, v14, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v15, v1}, Lsr5;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v14, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v15, v3}, Lsr5;->c(F)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v14, 0xc00

    .line 70
    .line 71
    move/from16 v2, p3

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v15, v2}, Lsr5;->c(F)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/16 v1, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v1, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_7
    and-int/lit16 v1, v14, 0x6000

    .line 88
    .line 89
    move/from16 v5, p4

    .line 90
    .line 91
    if-nez v1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v15, v5}, Lsr5;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    const/16 v1, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v1, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v1

    .line 105
    :cond_9
    const/high16 v1, 0x30000

    .line 106
    .line 107
    and-int/2addr v1, v14

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    move-object/from16 v1, p5

    .line 111
    .line 112
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    const/high16 v4, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v4, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v4

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move-object/from16 v1, p5

    .line 126
    .line 127
    :goto_7
    const/high16 v4, 0x180000

    .line 128
    .line 129
    and-int/2addr v4, v14

    .line 130
    move/from16 v7, p6

    .line 131
    .line 132
    if-nez v4, :cond_d

    .line 133
    .line 134
    invoke-virtual {v15, v7}, Lsr5;->g(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    const/high16 v4, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v4, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v0, v4

    .line 146
    :cond_d
    const/high16 v4, 0xc00000

    .line 147
    .line 148
    and-int/2addr v4, v14

    .line 149
    if-nez v4, :cond_f

    .line 150
    .line 151
    move/from16 v4, p7

    .line 152
    .line 153
    invoke-virtual {v15, v4}, Lsr5;->c(F)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_e

    .line 158
    .line 159
    const/high16 v6, 0x800000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v6, 0x400000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v0, v6

    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move/from16 v4, p7

    .line 167
    .line 168
    :goto_a
    const/high16 v6, 0x6000000

    .line 169
    .line 170
    and-int/2addr v6, v14

    .line 171
    if-nez v6, :cond_10

    .line 172
    .line 173
    const/high16 v6, 0x2000000

    .line 174
    .line 175
    or-int/2addr v0, v6

    .line 176
    :cond_10
    move/from16 v6, p13

    .line 177
    .line 178
    and-int/lit16 v9, v6, 0x200

    .line 179
    .line 180
    const/high16 v10, 0x30000000

    .line 181
    .line 182
    if-eqz v9, :cond_12

    .line 183
    .line 184
    or-int/2addr v0, v10

    .line 185
    :cond_11
    move-object/from16 v10, p9

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_12
    and-int/2addr v10, v14

    .line 189
    if-nez v10, :cond_11

    .line 190
    .line 191
    move-object/from16 v10, p9

    .line 192
    .line 193
    invoke-virtual {v15, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_13

    .line 198
    .line 199
    const/high16 v11, 0x20000000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_13
    const/high16 v11, 0x10000000

    .line 203
    .line 204
    :goto_b
    or-int/2addr v0, v11

    .line 205
    :goto_c
    const v11, 0x12492493

    .line 206
    .line 207
    .line 208
    and-int/2addr v11, v0

    .line 209
    const v12, 0x12492492

    .line 210
    .line 211
    .line 212
    if-ne v11, v12, :cond_15

    .line 213
    .line 214
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_14

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_14
    invoke-virtual {v15}, Lsr5;->S()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v14, p1

    .line 225
    .line 226
    move/from16 v9, p8

    .line 227
    .line 228
    move-object v4, v15

    .line 229
    goto/16 :goto_12

    .line 230
    .line 231
    :cond_15
    :goto_d
    invoke-virtual {v15}, Lsr5;->U()V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v11, v14, 0x1

    .line 235
    .line 236
    const v12, -0xe000001

    .line 237
    .line 238
    .line 239
    if-eqz v11, :cond_18

    .line 240
    .line 241
    invoke-virtual {v15}, Lsr5;->y()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_16

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_16
    invoke-virtual {v15}, Lsr5;->S()V

    .line 249
    .line 250
    .line 251
    and-int/2addr v0, v12

    .line 252
    move/from16 v11, p8

    .line 253
    .line 254
    :cond_17
    move/from16 v16, v0

    .line 255
    .line 256
    move-object v9, v10

    .line 257
    goto :goto_f

    .line 258
    :cond_18
    :goto_e
    const v11, 0x3e570a3d    # 0.21f

    .line 259
    .line 260
    .line 261
    mul-float/2addr v11, v3

    .line 262
    and-int/2addr v0, v12

    .line 263
    if-eqz v9, :cond_17

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    move/from16 v16, v0

    .line 267
    .line 268
    :goto_f
    invoke-virtual {v15}, Lsr5;->q()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v10, Lkr5;->a:Luln;

    .line 276
    .line 277
    if-ne v0, v10, :cond_19

    .line 278
    .line 279
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 280
    .line 281
    invoke-static {v0, v15}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v15}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_19
    check-cast v0, Ljt5;

    .line 290
    .line 291
    iget-object v10, v0, Ljt5;->a:Lnn6;

    .line 292
    .line 293
    invoke-static {v15}, Lfbr;->a(Llr5;)Lzg7;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    sget-object v0, Lit5;->h:Ltir;

    .line 298
    .line 299
    invoke-virtual {v15, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lly7;

    .line 304
    .line 305
    sget-object v13, Ldkv;->b:Ldkv;

    .line 306
    .line 307
    move-object/from16 v14, p1

    .line 308
    .line 309
    if-ne v14, v13, :cond_1a

    .line 310
    .line 311
    const/4 v13, 0x1

    .line 312
    :goto_10
    move-object v7, v0

    .line 313
    goto :goto_11

    .line 314
    :cond_1a
    const/4 v13, 0x0

    .line 315
    goto :goto_10

    .line 316
    :goto_11
    new-instance v0, Lllv;

    .line 317
    .line 318
    move v1, v3

    .line 319
    move v3, v5

    .line 320
    move v5, v11

    .line 321
    move v6, v13

    .line 322
    move/from16 v11, p6

    .line 323
    .line 324
    move-object/from16 v13, p10

    .line 325
    .line 326
    invoke-direct/range {v0 .. v13}, Lllv;-><init>(FFFFFZLly7;ILkotlin/jvm/functions/Function0;Lnn6;ZLzg7;Lap5;)V

    .line 327
    .line 328
    .line 329
    move v11, v5

    .line 330
    const v1, 0x46d7c14b

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    shr-int/lit8 v0, v16, 0xf

    .line 338
    .line 339
    and-int/lit8 v0, v0, 0xe

    .line 340
    .line 341
    or-int/lit16 v5, v0, 0xc00

    .line 342
    .line 343
    const/4 v6, 0x6

    .line 344
    const/4 v1, 0x0

    .line 345
    const/4 v2, 0x0

    .line 346
    move-object/from16 v0, p5

    .line 347
    .line 348
    move-object v4, v15

    .line 349
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 350
    .line 351
    .line 352
    move-object v10, v9

    .line 353
    move v9, v11

    .line 354
    :goto_12
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    if-eqz v15, :cond_1b

    .line 359
    .line 360
    new-instance v0, Lmlv;

    .line 361
    .line 362
    move/from16 v1, p0

    .line 363
    .line 364
    move/from16 v3, p2

    .line 365
    .line 366
    move/from16 v4, p3

    .line 367
    .line 368
    move/from16 v5, p4

    .line 369
    .line 370
    move-object/from16 v6, p5

    .line 371
    .line 372
    move/from16 v7, p6

    .line 373
    .line 374
    move/from16 v8, p7

    .line 375
    .line 376
    move-object/from16 v11, p10

    .line 377
    .line 378
    move/from16 v12, p12

    .line 379
    .line 380
    move/from16 v13, p13

    .line 381
    .line 382
    move-object v2, v14

    .line 383
    invoke-direct/range {v0 .. v13}, Lmlv;-><init>(ILdkv;FFFLnfi;ZFFLkotlin/jvm/functions/Function0;Lap5;II)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v15, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_1b
    return-void
.end method

.method public static final c(ZLnfi;Ldkv;ZLlr5;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v10, p4

    .line 12
    .line 13
    check-cast v10, Lsr5;

    .line 14
    .line 15
    const v5, 0x4c2cc79b    # 4.5293164E7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v5}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v4, 0x6

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    const/4 v7, 0x2

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Lsr5;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    or-int/2addr v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v4

    .line 39
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_6

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    :goto_3
    invoke-virtual {v10, v8}, Lsr5;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v8

    .line 79
    :cond_6
    and-int/lit16 v8, v4, 0xc00

    .line 80
    .line 81
    const/16 v13, 0x800

    .line 82
    .line 83
    if-nez v8, :cond_8

    .line 84
    .line 85
    invoke-virtual {v10, v0}, Lsr5;->g(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move v8, v13

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v5, v8

    .line 96
    :cond_8
    move v14, v5

    .line 97
    and-int/lit16 v5, v14, 0x493

    .line 98
    .line 99
    const/16 v8, 0x492

    .line 100
    .line 101
    if-ne v5, v8, :cond_a

    .line 102
    .line 103
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    invoke-virtual {v10}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_a
    :goto_6
    sget-object v5, Lewu;->a:Ltir;

    .line 116
    .line 117
    invoke-virtual {v10, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ldwu;

    .line 122
    .line 123
    iget v8, v8, Ldwu;->i:F

    .line 124
    .line 125
    invoke-static {v3, v8}, Lqlv;->f(Ldkv;F)Lckv;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v10, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ldwu;

    .line 134
    .line 135
    iget v5, v5, Ldwu;->h:F

    .line 136
    .line 137
    const-string v8, "infiniteTransition"

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static {v8, v10, v9}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/16 v11, 0x2bc

    .line 145
    .line 146
    sget-object v12, Lrza;->b:Lqw6;

    .line 147
    .line 148
    invoke-static {v11, v9, v12, v7}, Ldvg;->Q(IILoza;I)Lxet;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v11, Ld1o;->b:Ld1o;

    .line 153
    .line 154
    move-object/from16 p4, v10

    .line 155
    .line 156
    const-wide/16 v9, 0x0

    .line 157
    .line 158
    invoke-static {v7, v11, v9, v10, v6}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/16 v11, 0x71b8

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    move v10, v5

    .line 167
    move-object v5, v8

    .line 168
    move-object v8, v6

    .line 169
    const v6, 0x3f19999a    # 0.6f

    .line 170
    .line 171
    .line 172
    move v9, v7

    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 174
    .line 175
    move/from16 v16, v9

    .line 176
    .line 177
    const-string v9, "alpha"

    .line 178
    .line 179
    move/from16 v17, v10

    .line 180
    .line 181
    move-object/from16 v10, p4

    .line 182
    .line 183
    invoke-static/range {v5 .. v12}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    and-int/lit16 v6, v14, 0x1c00

    .line 188
    .line 189
    if-ne v6, v13, :cond_b

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    move/from16 v9, v16

    .line 194
    .line 195
    :goto_7
    invoke-virtual {v10, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    or-int/2addr v6, v9

    .line 200
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v6, :cond_c

    .line 205
    .line 206
    sget-object v6, Lkr5;->a:Luln;

    .line 207
    .line 208
    if-ne v7, v6, :cond_d

    .line 209
    .line 210
    :cond_c
    new-instance v7, Lov6;

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    invoke-direct {v7, v0, v5, v6}, Lov6;-><init>(ZLlgr;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    iget v5, v15, Lckv;->a:F

    .line 226
    .line 227
    iget v6, v15, Lckv;->b:F

    .line 228
    .line 229
    iget v7, v15, Lckv;->c:F

    .line 230
    .line 231
    new-instance v9, Lklv;

    .line 232
    .line 233
    invoke-direct {v9, v15, v1}, Lklv;-><init>(Lckv;Z)V

    .line 234
    .line 235
    .line 236
    const v11, 0x46096866

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v9, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    shr-int/lit8 v9, v14, 0x3

    .line 244
    .line 245
    and-int/lit8 v9, v9, 0x70

    .line 246
    .line 247
    const v11, 0x180006

    .line 248
    .line 249
    .line 250
    or-int v15, v9, v11

    .line 251
    .line 252
    const/16 v16, 0x300

    .line 253
    .line 254
    const/16 v3, 0xa

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    move-object/from16 v4, p2

    .line 260
    .line 261
    move-object v14, v10

    .line 262
    move/from16 v10, v17

    .line 263
    .line 264
    invoke-static/range {v3 .. v16}, Lqlv;->b(ILdkv;FFFLnfi;ZFFLkotlin/jvm/functions/Function0;Lap5;Llr5;II)V

    .line 265
    .line 266
    .line 267
    move-object v10, v14

    .line 268
    :goto_8
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_e

    .line 273
    .line 274
    new-instance v0, Ljlv;

    .line 275
    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    move/from16 v4, p3

    .line 279
    .line 280
    move/from16 v5, p5

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Ljlv;-><init>(ZLnfi;Ldkv;ZI)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_e
    return-void
.end method

.method public static final d(Lrmv;Llgr;ZZLnfi;Ldkv;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    check-cast v15, Lsr5;

    .line 16
    .line 17
    const v0, -0x66a2cbbc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v2, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-virtual {v15, v3}, Lsr5;->g(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v8

    .line 76
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v15, v4}, Lsr5;->g(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v8

    .line 108
    :cond_9
    const/high16 v8, 0x30000

    .line 109
    .line 110
    and-int/2addr v8, v7

    .line 111
    if-nez v8, :cond_c

    .line 112
    .line 113
    if-nez v6, :cond_a

    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    :goto_7
    invoke-virtual {v15, v8}, Lsr5;->d(I)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_b

    .line 126
    .line 127
    const/high16 v8, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    const/high16 v8, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v0, v8

    .line 133
    :cond_c
    const v8, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v0, v8

    .line 137
    const v8, 0x12492

    .line 138
    .line 139
    .line 140
    if-ne v0, v8, :cond_e

    .line 141
    .line 142
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_d

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    invoke-virtual {v15}, Lsr5;->S()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_e
    :goto_9
    sget-object v0, Lh3c;->b:Lg03;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-static {v0, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v8, v15, Lsr5;->P:I

    .line 162
    .line 163
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v15, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v11, Lbr5;->T:Lar5;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v11, Lar5;->b:Llsb;

    .line 177
    .line 178
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v12, v15, Lsr5;->O:Z

    .line 182
    .line 183
    if-eqz v12, :cond_f

    .line 184
    .line 185
    invoke-virtual {v15, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 190
    .line 191
    .line 192
    :goto_a
    sget-object v11, Lar5;->f:Lmc5;

    .line 193
    .line 194
    invoke-static {v15, v0, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lar5;->e:Lmc5;

    .line 198
    .line 199
    invoke-static {v15, v9, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lar5;->g:Lmc5;

    .line 203
    .line 204
    iget-boolean v9, v15, Lsr5;->O:Z

    .line 205
    .line 206
    if-nez v9, :cond_10

    .line 207
    .line 208
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_11

    .line 221
    .line 222
    :cond_10
    invoke-static {v8, v15, v8, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 223
    .line 224
    .line 225
    :cond_11
    sget-object v0, Lar5;->d:Lmc5;

    .line 226
    .line 227
    invoke-static {v15, v10, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v9, Lkr5;->a:Luln;

    .line 239
    .line 240
    if-ne v0, v9, :cond_12

    .line 241
    .line 242
    new-instance v0, Lqav;

    .line 243
    .line 244
    const/16 v9, 0x10

    .line 245
    .line 246
    invoke-direct {v0, v9}, Lqav;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_12
    move-object v9, v0

    .line 253
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    new-instance v0, Lflv;

    .line 256
    .line 257
    invoke-direct {v0, v3, v6, v1, v4}, Lflv;-><init>(ZLdkv;Lrmv;Z)V

    .line 258
    .line 259
    .line 260
    const v10, -0x2d315c0f

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const v16, 0x1b0030

    .line 268
    .line 269
    .line 270
    const/16 v17, 0x1c

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static/range {v8 .. v17}, Lrxt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;Lbfc;Ljava/lang/String;ZLap5;Llr5;II)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 281
    .line 282
    .line 283
    :goto_b
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-eqz v9, :cond_13

    .line 288
    .line 289
    new-instance v0, Lbk6;

    .line 290
    .line 291
    const/4 v8, 0x2

    .line 292
    invoke-direct/range {v0 .. v8}, Lbk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLnfi;Ldkv;II)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_13
    return-void
.end method

.method public static final e(Lrmv;ZZLdkv;Llr5;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p4

    .line 5
    check-cast v5, Lsr5;

    .line 6
    .line 7
    const p4, 0x2872f502

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p4}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p4, p5, 0x6

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p4, 0x2

    .line 26
    :goto_0
    or-int/2addr p4, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p4, p5

    .line 29
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5, p1}, Lsr5;->g(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p4, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v5, p2}, Lsr5;->g(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v0, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p4, v0

    .line 61
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 62
    .line 63
    sget-object v3, Lkfi;->a:Lkfi;

    .line 64
    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    const/16 v0, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v0, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr p4, v0

    .line 79
    :cond_7
    and-int/lit16 v0, p5, 0x6000

    .line 80
    .line 81
    if-nez v0, :cond_a

    .line 82
    .line 83
    if-nez p3, :cond_8

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_5
    invoke-virtual {v5, v0}, Lsr5;->d(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    const/16 v0, 0x4000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const/16 v0, 0x2000

    .line 101
    .line 102
    :goto_6
    or-int/2addr p4, v0

    .line 103
    :cond_a
    and-int/lit16 v0, p4, 0x2493

    .line 104
    .line 105
    const/16 v1, 0x2492

    .line 106
    .line 107
    if-ne v0, v1, :cond_c

    .line 108
    .line 109
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    invoke-virtual {v5}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    :goto_7
    move-object p4, p3

    .line 120
    move p3, p2

    .line 121
    move p2, p1

    .line 122
    move-object p1, p0

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_c
    :goto_8
    sget-object v0, Lfrg;->a:Ltir;

    .line 126
    .line 127
    invoke-virtual {v5, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    const v0, 0x19b3074c

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lrmv;->h:Ldz7;

    .line 147
    .line 148
    sget-object v2, Ldxr;->a:Ldxr;

    .line 149
    .line 150
    new-instance v1, Lflv;

    .line 151
    .line 152
    invoke-direct {v1, p0, p1, p2, p3}, Lflv;-><init>(Lrmv;ZZLdkv;)V

    .line 153
    .line 154
    .line 155
    const v4, -0x42eed1b6

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v1, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    and-int/lit16 p4, p4, 0x1c00

    .line 163
    .line 164
    or-int/lit16 v6, p4, 0x6180

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    sget-object v1, Lanv;->a:Lanv;

    .line 168
    .line 169
    invoke-static/range {v0 .. v7}, Lgxr;->a(Logr;Ljava/lang/Object;Ldxr;Lnfi;Lap5;Llr5;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v8}, Lsr5;->p(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_d
    const v0, 0x19bc984c

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lrmv;->h:Ldz7;

    .line 183
    .line 184
    invoke-static {v0, v5}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    and-int/lit8 v0, p4, 0xe

    .line 189
    .line 190
    shl-int/lit8 p4, p4, 0x3

    .line 191
    .line 192
    and-int/lit16 v2, p4, 0x380

    .line 193
    .line 194
    or-int/2addr v0, v2

    .line 195
    and-int/lit16 v2, p4, 0x1c00

    .line 196
    .line 197
    or-int/2addr v0, v2

    .line 198
    const v2, 0xe000

    .line 199
    .line 200
    .line 201
    and-int/2addr v2, p4

    .line 202
    or-int/2addr v0, v2

    .line 203
    const/high16 v2, 0x70000

    .line 204
    .line 205
    and-int/2addr p4, v2

    .line 206
    or-int v7, v0, p4

    .line 207
    .line 208
    move-object v0, p0

    .line 209
    move v2, p1

    .line 210
    move-object v4, v3

    .line 211
    move-object v6, v5

    .line 212
    move v3, p2

    .line 213
    move-object v5, p3

    .line 214
    invoke-static/range {v0 .. v7}, Lqlv;->d(Lrmv;Llgr;ZZLnfi;Ldkv;Llr5;I)V

    .line 215
    .line 216
    .line 217
    move-object p1, v0

    .line 218
    move p2, v2

    .line 219
    move p3, v3

    .line 220
    move-object p4, v5

    .line 221
    move-object v5, v6

    .line 222
    invoke-virtual {v5, v8}, Lsr5;->p(Z)V

    .line 223
    .line 224
    .line 225
    :goto_9
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    new-instance p0, Ljlv;

    .line 232
    .line 233
    invoke-direct/range {p0 .. p5}, Ljlv;-><init>(Lrmv;ZZLdkv;I)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    :cond_e
    return-void
.end method

.method public static final f(Ldkv;F)Lckv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lckv;

    .line 11
    .line 12
    const/16 v0, 0x110

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr v0, p1

    .line 16
    const/16 v1, 0x220

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v1, p1

    .line 20
    const/high16 p1, -0x3d6a0000    # -75.0f

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p1}, Lckv;-><init>(FFF)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lckv;

    .line 32
    .line 33
    const/16 v0, 0xae

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    const/16 v1, 0x137

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v1, p1

    .line 41
    const/high16 p1, 0x42200000    # 40.0f

    .line 42
    .line 43
    invoke-direct {p0, v0, v1, p1}, Lckv;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static final g(FFFFZ)F
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    mul-float/2addr p0, p0

    .line 4
    mul-float/2addr p0, p2

    .line 5
    mul-float/2addr p1, p1

    .line 6
    mul-float/2addr p1, p3

    .line 7
    :goto_0
    add-float/2addr p1, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    mul-float/2addr p0, p0

    .line 10
    mul-float/2addr p0, p3

    .line 11
    mul-float/2addr p1, p1

    .line 12
    mul-float/2addr p1, p2

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    float-to-double p0, p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    return p0
.end method
