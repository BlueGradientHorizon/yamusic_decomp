.class public abstract Laxq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lxet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Laxq;->a:F

    .line 5
    .line 6
    const/16 v0, 0x90

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Laxq;->b:F

    .line 10
    .line 11
    new-instance v0, Lxet;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    const/16 v3, 0x64

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lxet;-><init>(ILoza;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Laxq;->c:Lxet;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lhr4;Lgr4;Lnsi;FLlr5;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    check-cast v0, Lsr5;

    .line 4
    .line 5
    const v1, -0x266c8e0d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p6, v1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v3

    .line 36
    invoke-virtual {v0, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v5, 0x100

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    move/from16 v9, p4

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Lsr5;->c(F)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v6, 0x4000

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move v3, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x2000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v3

    .line 64
    and-int/lit16 v3, v1, 0x2493

    .line 65
    .line 66
    const/16 v7, 0x2492

    .line 67
    .line 68
    if-ne v3, v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v0}, Lsr5;->S()V

    .line 78
    .line 79
    .line 80
    goto :goto_9

    .line 81
    :cond_5
    :goto_4
    and-int/lit8 v3, v1, 0x70

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v8, 0x0

    .line 85
    if-ne v3, v4, :cond_6

    .line 86
    .line 87
    move v3, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v3, v8

    .line 90
    :goto_5
    and-int/lit8 v4, v1, 0xe

    .line 91
    .line 92
    if-ne v4, v2, :cond_7

    .line 93
    .line 94
    move v2, v7

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move v2, v8

    .line 97
    :goto_6
    or-int/2addr v2, v3

    .line 98
    const v3, 0xe000

    .line 99
    .line 100
    .line 101
    and-int/2addr v3, v1

    .line 102
    if-ne v3, v6, :cond_8

    .line 103
    .line 104
    move v3, v7

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move v3, v8

    .line 107
    :goto_7
    or-int/2addr v2, v3

    .line 108
    and-int/lit16 v1, v1, 0x380

    .line 109
    .line 110
    if-ne v1, v5, :cond_9

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move v7, v8

    .line 114
    :goto_8
    or-int v1, v2, v7

    .line 115
    .line 116
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v1, :cond_a

    .line 121
    .line 122
    sget-object v1, Lkr5;->a:Luln;

    .line 123
    .line 124
    if-ne v2, v1, :cond_b

    .line 125
    .line 126
    :cond_a
    new-instance v6, Lnwq;

    .line 127
    .line 128
    move-object v8, p0

    .line 129
    move-object v7, p1

    .line 130
    move-object v11, p2

    .line 131
    move-object/from16 v10, p3

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, Lnwq;-><init>(Lhr4;Lkotlin/jvm/functions/Function1;FLnsi;Lgr4;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v6

    .line 140
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-static {v2, v0}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    .line 143
    .line 144
    .line 145
    :goto_9
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    new-instance v6, Lowq;

    .line 152
    .line 153
    move-object v7, p0

    .line 154
    move-object v8, p1

    .line 155
    move-object v9, p2

    .line 156
    move-object/from16 v10, p3

    .line 157
    .line 158
    move/from16 v11, p4

    .line 159
    .line 160
    move/from16 v12, p6

    .line 161
    .line 162
    invoke-direct/range {v6 .. v12}, Lowq;-><init>(Lkotlin/jvm/functions/Function1;Lhr4;Lgr4;Lnsi;FI)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;Lnfi;Lhwq;Lgjs;ZLhr4;ILkotlin/jvm/functions/Function1;Lps7;Llr5;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v13, p11

    .line 8
    .line 9
    move/from16 v14, p12

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v15, p10

    .line 15
    .line 16
    check-cast v15, Lsr5;

    .line 17
    .line 18
    const v0, 0x48d23eea

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v1}, Lsr5;->c(F)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v13

    .line 35
    invoke-virtual {v15, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    and-int/lit16 v4, v13, 0x180

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v15, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    :cond_3
    and-int/lit8 v4, v14, 0x8

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    invoke-virtual {v15, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object/from16 v4, p3

    .line 79
    .line 80
    :cond_5
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v5

    .line 83
    const v5, 0xb6000

    .line 84
    .line 85
    .line 86
    or-int/2addr v5, v0

    .line 87
    and-int/lit16 v6, v14, 0x80

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    const v5, 0xcb6000

    .line 92
    .line 93
    .line 94
    or-int/2addr v0, v5

    .line 95
    move v5, v0

    .line 96
    move/from16 v0, p7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move/from16 v0, p7

    .line 100
    .line 101
    invoke-virtual {v15, v0}, Lsr5;->d(I)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_7

    .line 106
    .line 107
    const/high16 v9, 0x800000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const/high16 v9, 0x400000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v5, v9

    .line 113
    :goto_5
    and-int/lit16 v9, v14, 0x100

    .line 114
    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    const/high16 v10, 0x6000000

    .line 118
    .line 119
    or-int/2addr v5, v10

    .line 120
    move-object/from16 v10, p8

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    move-object/from16 v10, p8

    .line 124
    .line 125
    invoke-virtual {v15, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_9

    .line 130
    .line 131
    const/high16 v11, 0x4000000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    const/high16 v11, 0x2000000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v5, v11

    .line 137
    :goto_7
    const/high16 v11, 0x30000000

    .line 138
    .line 139
    or-int/2addr v5, v11

    .line 140
    move-object/from16 v11, p9

    .line 141
    .line 142
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_a

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_a
    const/4 v2, 0x2

    .line 150
    :goto_8
    const v16, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int v8, v5, v16

    .line 154
    .line 155
    const v3, 0x12492492

    .line 156
    .line 157
    .line 158
    if-ne v8, v3, :cond_c

    .line 159
    .line 160
    and-int/lit8 v2, v2, 0x3

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    if-ne v2, v3, :cond_c

    .line 164
    .line 165
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_b

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    invoke-virtual {v15}, Lsr5;->S()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v5, p4

    .line 176
    .line 177
    move/from16 v6, p5

    .line 178
    .line 179
    move-object/from16 v7, p6

    .line 180
    .line 181
    move v8, v0

    .line 182
    move-object v9, v4

    .line 183
    move-object v4, v15

    .line 184
    goto/16 :goto_17

    .line 185
    .line 186
    :cond_c
    :goto_9
    invoke-virtual {v15}, Lsr5;->U()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v2, v13, 0x1

    .line 190
    .line 191
    const v8, -0x380001

    .line 192
    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    if-eqz v2, :cond_f

    .line 197
    .line 198
    invoke-virtual {v15}, Lsr5;->y()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_d
    invoke-virtual {v15}, Lsr5;->S()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v2, v14, 0x8

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    and-int/lit16 v5, v5, -0x1c01

    .line 213
    .line 214
    :cond_e
    and-int v2, v5, v8

    .line 215
    .line 216
    move/from16 v3, p5

    .line 217
    .line 218
    move/from16 v5, p7

    .line 219
    .line 220
    move v6, v2

    .line 221
    move-object v9, v4

    .line 222
    move-object v2, v10

    .line 223
    move-object/from16 v10, p4

    .line 224
    .line 225
    move-object/from16 v4, p6

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_f
    :goto_a
    and-int/lit8 v2, v14, 0x8

    .line 229
    .line 230
    if-eqz v2, :cond_10

    .line 231
    .line 232
    new-instance v19, Lhwq;

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x7f

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    invoke-direct/range {v19 .. v25}, Lhwq;-><init>(FFFFFI)V

    .line 247
    .line 248
    .line 249
    and-int/lit16 v5, v5, -0x1c01

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_10
    move-object/from16 v19, v4

    .line 253
    .line 254
    :goto_b
    sget-object v2, Lgjs;->a:Lgjs;

    .line 255
    .line 256
    new-instance v4, Lgr4;

    .line 257
    .line 258
    const/high16 v3, 0x3f800000    # 1.0f

    .line 259
    .line 260
    move/from16 v21, v8

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-direct {v4, v8, v3}, Lgr4;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    and-int v3, v5, v21

    .line 267
    .line 268
    if-eqz v6, :cond_11

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    goto :goto_c

    .line 272
    :cond_11
    move/from16 v5, p7

    .line 273
    .line 274
    :goto_c
    if-eqz v9, :cond_12

    .line 275
    .line 276
    move-object/from16 v10, v17

    .line 277
    .line 278
    :cond_12
    move-object v6, v10

    .line 279
    move-object v10, v2

    .line 280
    move-object v2, v6

    .line 281
    move v6, v3

    .line 282
    move-object/from16 v9, v19

    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    :goto_d
    invoke-virtual {v15}, Lsr5;->q()V

    .line 286
    .line 287
    .line 288
    const v8, 0x4a8fc091    # 4710472.5f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v8}, Lsr5;->Z(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v0, Lkr5;->a:Luln;

    .line 299
    .line 300
    if-ne v8, v0, :cond_13

    .line 301
    .line 302
    invoke-static {v15}, Lzz1;->h(Lsr5;)Lhri;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    :cond_13
    check-cast v8, Lhri;

    .line 307
    .line 308
    move/from16 p3, v3

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 312
    .line 313
    .line 314
    if-ltz v5, :cond_21

    .line 315
    .line 316
    invoke-static {v7, v15}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const/high16 v3, 0x1c00000

    .line 321
    .line 322
    and-int/2addr v3, v6

    .line 323
    const/high16 v6, 0x800000

    .line 324
    .line 325
    if-ne v3, v6, :cond_14

    .line 326
    .line 327
    const/4 v3, 0x1

    .line 328
    goto :goto_e

    .line 329
    :cond_14
    const/4 v3, 0x0

    .line 330
    :goto_e
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v3, :cond_16

    .line 335
    .line 336
    if-ne v6, v0, :cond_15

    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_15
    move-object/from16 p4, v4

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_16
    :goto_f
    if-nez v5, :cond_17

    .line 343
    .line 344
    sget-object v3, Lh6b;->a:Lh6b;

    .line 345
    .line 346
    move-object v6, v3

    .line 347
    move-object/from16 p4, v4

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_17
    add-int/lit8 v3, v5, 0x2

    .line 351
    .line 352
    new-instance v6, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    move-object/from16 p4, v4

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_10
    if-ge v4, v3, :cond_18

    .line 361
    .line 362
    move/from16 p5, v3

    .line 363
    .line 364
    int-to-float v3, v4

    .line 365
    move/from16 v21, v3

    .line 366
    .line 367
    add-int/lit8 v3, v5, 0x1

    .line 368
    .line 369
    int-to-float v3, v3

    .line 370
    div-float v3, v21, v3

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    move/from16 v3, p5

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_18
    :goto_11
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_12
    move-object/from16 v21, v6

    .line 388
    .line 389
    check-cast v21, Ljava/util/List;

    .line 390
    .line 391
    if-nez v2, :cond_19

    .line 392
    .line 393
    const v3, 0x4a944ca3    # 4859473.5f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 397
    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v4, v17

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_19
    const v3, 0x4a944ca4    # 4859474.0f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v3, :cond_1a

    .line 421
    .line 422
    if-ne v4, v0, :cond_1b

    .line 423
    .line 424
    :cond_1a
    new-instance v4, Lnm3;

    .line 425
    .line 426
    const/4 v3, 0x5

    .line 427
    invoke-direct {v4, v3, v2}, Lnm3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 437
    .line 438
    .line 439
    :goto_13
    if-nez v2, :cond_1c

    .line 440
    .line 441
    const v0, 0x4a960682    # 4916033.0f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 445
    .line 446
    .line 447
    :goto_14
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_1c
    const v3, 0x4a960683    # 4916033.5f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-nez v3, :cond_1d

    .line 466
    .line 467
    if-ne v6, v0, :cond_1e

    .line 468
    .line 469
    :cond_1d
    new-instance v6, Lnm3;

    .line 470
    .line 471
    const/4 v0, 0x6

    .line 472
    invoke-direct {v6, v0, v2}, Lnm3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1e
    move-object/from16 v17, v6

    .line 479
    .line 480
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    goto :goto_14

    .line 484
    :goto_15
    sget-object v0, Lgte;->a:Ltir;

    .line 485
    .line 486
    sget-object v0, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 487
    .line 488
    invoke-interface {v12, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 489
    .line 490
    .line 491
    move-result-object v22

    .line 492
    iget v0, v9, Lhwq;->c:F

    .line 493
    .line 494
    const/4 v3, 0x2

    .line 495
    int-to-float v3, v3

    .line 496
    mul-float v23, v0, v3

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v27, 0xc

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    move/from16 v24, v23

    .line 505
    .line 506
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/d;->k(Lnfi;FFFFI)Lnfi;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface/range {p4 .. p4}, Lir4;->g()Ljava/lang/Comparable;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-interface/range {p4 .. p4}, Lir4;->l()Ljava/lang/Comparable;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-static {v1, v3, v6}, Likn;->c(FFF)F

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-interface/range {p4 .. p4}, Lir4;->l()Ljava/lang/Comparable;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-interface/range {p4 .. p4}, Lir4;->g()Ljava/lang/Comparable;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    check-cast v16, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v16

    .line 554
    sub-float v3, v3, v16

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    cmpg-float v16, v3, v18

    .line 559
    .line 560
    if-gtz v16, :cond_1f

    .line 561
    .line 562
    move-object/from16 p6, v2

    .line 563
    .line 564
    move v1, v6

    .line 565
    goto :goto_16

    .line 566
    :cond_1f
    const/16 v1, 0x64

    .line 567
    .line 568
    int-to-float v1, v1

    .line 569
    div-float/2addr v3, v1

    .line 570
    invoke-interface/range {p4 .. p4}, Lir4;->g()Ljava/lang/Comparable;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-interface/range {p4 .. p4}, Lir4;->g()Ljava/lang/Comparable;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    check-cast v16, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    sub-float v16, v6, v16

    .line 591
    .line 592
    move/from16 p5, v1

    .line 593
    .line 594
    div-float v1, v16, v3

    .line 595
    .line 596
    move-object/from16 p6, v2

    .line 597
    .line 598
    float-to-double v1, v1

    .line 599
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 600
    .line 601
    .line 602
    move-result-wide v1

    .line 603
    double-to-float v1, v1

    .line 604
    mul-float/2addr v1, v3

    .line 605
    add-float v1, v1, p5

    .line 606
    .line 607
    :goto_16
    new-instance v2, Lmwq;

    .line 608
    .line 609
    move/from16 v3, p3

    .line 610
    .line 611
    move-object/from16 v16, p6

    .line 612
    .line 613
    move-object/from16 v18, v9

    .line 614
    .line 615
    move-object/from16 p3, v10

    .line 616
    .line 617
    const/4 v10, 0x1

    .line 618
    move-object v9, v8

    .line 619
    move-object v8, v4

    .line 620
    move-object/from16 v4, p4

    .line 621
    .line 622
    invoke-direct/range {v2 .. v8}, Lmwq;-><init>(ZLhr4;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 623
    .line 624
    .line 625
    move v6, v5

    .line 626
    move-object v5, v2

    .line 627
    move v2, v6

    .line 628
    const/4 v6, 0x0

    .line 629
    invoke-static {v0, v6, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v5, Ltxm;

    .line 634
    .line 635
    invoke-direct {v5, v1, v4, v2}, Ltxm;-><init>(FLhr4;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v10, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0, v3, v9}, Landroidx/compose/foundation/a;->k(Lnfi;ZLhri;)Lnfi;

    .line 643
    .line 644
    .line 645
    move-result-object v19

    .line 646
    new-instance v0, Lkwq;

    .line 647
    .line 648
    move-object/from16 v10, p3

    .line 649
    .line 650
    move v7, v3

    .line 651
    move-object v1, v4

    .line 652
    move-object v4, v8

    .line 653
    move-object v6, v9

    .line 654
    move-object/from16 v5, v17

    .line 655
    .line 656
    move-object/from16 v9, v18

    .line 657
    .line 658
    move-object/from16 v3, v21

    .line 659
    .line 660
    move-object/from16 v8, p9

    .line 661
    .line 662
    move/from16 v17, v2

    .line 663
    .line 664
    move/from16 v2, p0

    .line 665
    .line 666
    invoke-direct/range {v0 .. v11}, Lkwq;-><init>(Lhr4;FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhri;ZLps7;Lhwq;Lgjs;Lnsi;)V

    .line 667
    .line 668
    .line 669
    move-object v8, v1

    .line 670
    const v1, -0x239d4f40

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    const/16 v5, 0xc00

    .line 678
    .line 679
    const/4 v6, 0x6

    .line 680
    const/4 v1, 0x0

    .line 681
    const/4 v2, 0x0

    .line 682
    move-object v4, v15

    .line 683
    move-object/from16 v0, v19

    .line 684
    .line 685
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 686
    .line 687
    .line 688
    move v6, v7

    .line 689
    move-object v7, v8

    .line 690
    move-object v5, v10

    .line 691
    move-object/from16 v10, v16

    .line 692
    .line 693
    move/from16 v8, v17

    .line 694
    .line 695
    :goto_17
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    if-eqz v15, :cond_20

    .line 700
    .line 701
    new-instance v0, Llwq;

    .line 702
    .line 703
    move/from16 v1, p0

    .line 704
    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    move-object v4, v9

    .line 708
    move-object v9, v10

    .line 709
    move-object v3, v12

    .line 710
    move v11, v13

    .line 711
    move v12, v14

    .line 712
    move-object/from16 v10, p9

    .line 713
    .line 714
    invoke-direct/range {v0 .. v12}, Llwq;-><init>(FLkotlin/jvm/functions/Function1;Lnfi;Lhwq;Lgjs;ZLhr4;ILkotlin/jvm/functions/Function1;Lps7;II)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v15, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 718
    .line 719
    :cond_20
    return-void

    .line 720
    :cond_21
    const-string v0, "steps should be >= 0"

    .line 721
    .line 722
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    return-void
.end method

.method public static final c(ZFLjava/util/List;Lps7;Lhwq;Lgjs;FLhri;Lnfi;Llr5;I)V
    .locals 21

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    move/from16 v12, p6

    .line 6
    .line 7
    move-object/from16 v6, p9

    .line 8
    .line 9
    check-cast v6, Lsr5;

    .line 10
    .line 11
    const v0, 0x42751986

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    move/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v6, v1}, Lsr5;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    or-int v0, p10, v0

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Lsr5;->c(F)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v7

    .line 71
    invoke-virtual {v6, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v7, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v7

    .line 83
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v6, v7}, Lsr5;->d(I)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    const/high16 v7, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v7, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v7

    .line 99
    invoke-virtual {v6, v12}, Lsr5;->c(F)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    const/high16 v7, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v7, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v7

    .line 111
    move-object/from16 v13, p7

    .line 112
    .line 113
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    const/high16 v7, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v7, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v7

    .line 125
    move-object/from16 v9, p8

    .line 126
    .line 127
    invoke-virtual {v6, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    const/high16 v7, 0x4000000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/high16 v7, 0x2000000

    .line 137
    .line 138
    :goto_8
    or-int v20, v0, v7

    .line 139
    .line 140
    const v0, 0x2492493

    .line 141
    .line 142
    .line 143
    and-int v0, v20, v0

    .line 144
    .line 145
    const v7, 0x2492492

    .line 146
    .line 147
    .line 148
    if-ne v0, v7, :cond_a

    .line 149
    .line 150
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_9
    invoke-virtual {v6}, Lsr5;->S()V

    .line 158
    .line 159
    .line 160
    move-object v9, v6

    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_a
    :goto_9
    iget v0, v11, Lhwq;->c:F

    .line 164
    .line 165
    iget v7, v11, Lhwq;->d:F

    .line 166
    .line 167
    add-float/2addr v7, v0

    .line 168
    int-to-float v3, v3

    .line 169
    mul-float/2addr v7, v3

    .line 170
    sget v8, Laxq;->a:F

    .line 171
    .line 172
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    const/16 v19, 0x6

    .line 177
    .line 178
    sget v15, Laxq;->b:F

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    move-object v14, v9

    .line 185
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/d;->q(Lnfi;FFFFI)Lnfi;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v8, Lh3c;->b:Lg03;

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-static {v8, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget v9, v6, Lsr5;->P:I

    .line 197
    .line 198
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v6, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v14, Lbr5;->T:Lar5;

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v14, Lar5;->b:Llsb;

    .line 212
    .line 213
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v15, v6, Lsr5;->O:Z

    .line 217
    .line 218
    if-eqz v15, :cond_b

    .line 219
    .line 220
    invoke-virtual {v6, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_b
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 225
    .line 226
    .line 227
    :goto_a
    sget-object v14, Lar5;->f:Lmc5;

    .line 228
    .line 229
    invoke-static {v6, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v8, Lar5;->e:Lmc5;

    .line 233
    .line 234
    invoke-static {v6, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Lar5;->g:Lmc5;

    .line 238
    .line 239
    iget-boolean v10, v6, Lsr5;->O:Z

    .line 240
    .line 241
    if-nez v10, :cond_c

    .line 242
    .line 243
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_d

    .line 256
    .line 257
    :cond_c
    invoke-static {v9, v6, v9, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    sget-object v8, Lar5;->d:Lmc5;

    .line 261
    .line 262
    invoke-static {v6, v7, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Lit5;->h:Ltir;

    .line 266
    .line 267
    invoke-virtual {v6, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lly7;

    .line 272
    .line 273
    iget v8, v11, Lhwq;->a:F

    .line 274
    .line 275
    invoke-interface {v7, v8}, Lly7;->n0(F)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    iget v9, v11, Lhwq;->b:F

    .line 280
    .line 281
    invoke-interface {v7, v9}, Lly7;->n0(F)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    move v10, v8

    .line 286
    move v8, v9

    .line 287
    move-object v9, v6

    .line 288
    invoke-interface {v7, v0}, Lly7;->n0(F)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-interface {v7, v12}, Lly7;->d0(F)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    mul-float v14, v0, v3

    .line 297
    .line 298
    mul-float v15, v7, v2

    .line 299
    .line 300
    sget-object v0, Lkfi;->a:Lkfi;

    .line 301
    .line 302
    const/high16 v3, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    shr-int/lit8 v3, v20, 0x6

    .line 309
    .line 310
    and-int/lit8 v3, v3, 0x70

    .line 311
    .line 312
    or-int/lit16 v3, v3, 0x6006

    .line 313
    .line 314
    shr-int/lit8 v7, v20, 0x9

    .line 315
    .line 316
    and-int/lit16 v7, v7, 0x380

    .line 317
    .line 318
    or-int/2addr v3, v7

    .line 319
    shl-int/lit8 v7, v20, 0x9

    .line 320
    .line 321
    and-int/lit16 v7, v7, 0x1c00

    .line 322
    .line 323
    or-int/2addr v3, v7

    .line 324
    shl-int/lit8 v7, v20, 0xc

    .line 325
    .line 326
    const/high16 v16, 0x70000

    .line 327
    .line 328
    and-int v17, v7, v16

    .line 329
    .line 330
    or-int v3, v3, v17

    .line 331
    .line 332
    const/high16 v17, 0x380000

    .line 333
    .line 334
    and-int v7, v7, v17

    .line 335
    .line 336
    or-int/2addr v3, v7

    .line 337
    move v7, v10

    .line 338
    move v10, v3

    .line 339
    move v3, v1

    .line 340
    move-object v1, v4

    .line 341
    move v4, v2

    .line 342
    move-object/from16 v2, p5

    .line 343
    .line 344
    invoke-static/range {v0 .. v10}, Laxq;->e(Lnfi;Lps7;Lgjs;ZFLjava/util/List;FFFLlr5;I)V

    .line 345
    .line 346
    .line 347
    shr-int/lit8 v0, v20, 0xc

    .line 348
    .line 349
    and-int/lit16 v0, v0, 0x1c00

    .line 350
    .line 351
    const/16 v1, 0x36

    .line 352
    .line 353
    or-int/2addr v0, v1

    .line 354
    shl-int/lit8 v1, v20, 0x3

    .line 355
    .line 356
    const v2, 0xe000

    .line 357
    .line 358
    .line 359
    and-int/2addr v2, v1

    .line 360
    or-int/2addr v0, v2

    .line 361
    and-int v1, v1, v16

    .line 362
    .line 363
    or-int/2addr v0, v1

    .line 364
    shl-int/lit8 v1, v20, 0x12

    .line 365
    .line 366
    and-int v1, v1, v17

    .line 367
    .line 368
    or-int v7, v0, v1

    .line 369
    .line 370
    move/from16 v4, p0

    .line 371
    .line 372
    move-object/from16 v2, p3

    .line 373
    .line 374
    move-object v6, v9

    .line 375
    move-object v3, v11

    .line 376
    move-object v1, v13

    .line 377
    move v5, v14

    .line 378
    move v0, v15

    .line 379
    invoke-static/range {v0 .. v7}, Laxq;->d(FLhri;Lps7;Lhwq;ZFLlr5;I)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 384
    .line 385
    .line 386
    :goto_b
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v11, :cond_e

    .line 391
    .line 392
    new-instance v0, Lrwq;

    .line 393
    .line 394
    move/from16 v1, p0

    .line 395
    .line 396
    move/from16 v2, p1

    .line 397
    .line 398
    move-object/from16 v3, p2

    .line 399
    .line 400
    move-object/from16 v4, p3

    .line 401
    .line 402
    move-object/from16 v5, p4

    .line 403
    .line 404
    move-object/from16 v6, p5

    .line 405
    .line 406
    move-object/from16 v8, p7

    .line 407
    .line 408
    move-object/from16 v9, p8

    .line 409
    .line 410
    move/from16 v10, p10

    .line 411
    .line 412
    move v7, v12

    .line 413
    invoke-direct/range {v0 .. v10}, Lrwq;-><init>(ZFLjava/util/List;Lps7;Lhwq;Lgjs;FLhri;Lnfi;I)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    :cond_e
    return-void
.end method

.method public static final d(FLhri;Lps7;Lhwq;ZFLlr5;I)V
    .locals 17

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    check-cast v0, Lsr5;

    .line 18
    .line 19
    const v8, 0x1e3725de

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int/2addr v8, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v7

    .line 43
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 44
    .line 45
    sget-object v12, Lkfi;->a:Lkfi;

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 62
    .line 63
    const/16 v13, 0x100

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lsr5;->c(F)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    move v11, v13

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v11, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v8, v11

    .line 78
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 79
    .line 80
    if-nez v11, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v11, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v8, v11

    .line 94
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 95
    .line 96
    if-nez v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_8

    .line 103
    .line 104
    const/16 v11, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v11, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v8, v11

    .line 110
    :cond_9
    const/high16 v11, 0x30000

    .line 111
    .line 112
    and-int/2addr v11, v7

    .line 113
    if-nez v11, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    const/high16 v11, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v11, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v8, v11

    .line 127
    :cond_b
    const/high16 v11, 0x180000

    .line 128
    .line 129
    and-int/2addr v11, v7

    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lsr5;->g(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v11, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v8, v11

    .line 144
    :cond_d
    const/high16 v11, 0xc00000

    .line 145
    .line 146
    and-int/2addr v11, v7

    .line 147
    if-nez v11, :cond_f

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Lsr5;->c(F)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_e

    .line 154
    .line 155
    const/high16 v11, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v11, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v8, v11

    .line 161
    :cond_f
    const v11, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v11, v8

    .line 165
    const v15, 0x492492

    .line 166
    .line 167
    .line 168
    if-ne v11, v15, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_10

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_10
    invoke-virtual {v0}, Lsr5;->S()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :cond_11
    :goto_9
    and-int/lit16 v11, v8, 0x380

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    if-ne v11, v13, :cond_12

    .line 186
    .line 187
    const/4 v11, 0x1

    .line 188
    goto :goto_a

    .line 189
    :cond_12
    move v11, v15

    .line 190
    :goto_a
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v9, Lkr5;->a:Luln;

    .line 195
    .line 196
    if-nez v11, :cond_13

    .line 197
    .line 198
    if-ne v13, v9, :cond_14

    .line 199
    .line 200
    :cond_13
    new-instance v13, Lxp;

    .line 201
    .line 202
    const/4 v11, 0x2

    .line 203
    invoke-direct {v13, v11, v1}, Lxp;-><init>(IF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    sget-object v13, Lh3c;->e:Lg03;

    .line 216
    .line 217
    invoke-virtual {v10, v11, v13}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const-string v11, "slider_thumb"

    .line 222
    .line 223
    invoke-static {v10, v11}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sget-object v11, Lh3c;->b:Lg03;

    .line 228
    .line 229
    invoke-static {v11, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget v13, v0, Lsr5;->P:I

    .line 234
    .line 235
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-static {v0, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v16, Lbr5;->T:Lar5;

    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v14, Lar5;->b:Llsb;

    .line 249
    .line 250
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v1, v0, Lsr5;->O:Z

    .line 254
    .line 255
    if-eqz v1, :cond_15

    .line 256
    .line 257
    invoke-virtual {v0, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_15
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 262
    .line 263
    .line 264
    :goto_b
    sget-object v1, Lar5;->f:Lmc5;

    .line 265
    .line 266
    invoke-static {v0, v11, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lar5;->e:Lmc5;

    .line 270
    .line 271
    invoke-static {v0, v15, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lar5;->g:Lmc5;

    .line 275
    .line 276
    iget-boolean v11, v0, Lsr5;->O:Z

    .line 277
    .line 278
    if-nez v11, :cond_16

    .line 279
    .line 280
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-nez v11, :cond_17

    .line 293
    .line 294
    :cond_16
    invoke-static {v13, v0, v13, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 295
    .line 296
    .line 297
    :cond_17
    sget-object v1, Lar5;->d:Lmc5;

    .line 298
    .line 299
    invoke-static {v0, v10, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ne v1, v9, :cond_18

    .line 307
    .line 308
    new-instance v1, Lm5r;

    .line 309
    .line 310
    invoke-direct {v1}, Lm5r;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_18
    check-cast v1, Lm5r;

    .line 317
    .line 318
    and-int/lit16 v8, v8, 0x1c00

    .line 319
    .line 320
    const/16 v10, 0x800

    .line 321
    .line 322
    if-ne v8, v10, :cond_19

    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_c

    .line 326
    :cond_19
    const/4 v8, 0x0

    .line 327
    :goto_c
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-nez v8, :cond_1a

    .line 332
    .line 333
    if-ne v10, v9, :cond_1b

    .line 334
    .line 335
    :cond_1a
    new-instance v10, Lbm3;

    .line 336
    .line 337
    const/4 v8, 0x2

    .line 338
    const/4 v9, 0x0

    .line 339
    invoke-direct {v10, v2, v1, v9, v8}, Lbm3;-><init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    invoke-static {v0, v2, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lm5r;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_1c

    .line 355
    .line 356
    iget v1, v4, Lhwq;->g:F

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_1c
    iget v1, v4, Lhwq;->f:F

    .line 360
    .line 361
    :goto_d
    const v8, -0x293bfdfa

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v8}, Lsr5;->Z(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v6, v6}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    iget v9, v4, Lhwq;->e:F

    .line 372
    .line 373
    iget v10, v4, Lhwq;->d:F

    .line 374
    .line 375
    const-wide/16 v13, 0x0

    .line 376
    .line 377
    const/4 v11, 0x4

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-static {v9, v11, v13, v14, v15}, Lygo;->a(FIJZ)Laho;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v8, v2, v9}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v8, v2}, Landroidx/compose/foundation/a;->l(Lnfi;Lhri;)Lnfi;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-eqz v5, :cond_1d

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_1d
    int-to-float v1, v15

    .line 395
    :goto_e
    sget-object v9, Lmjo;->a:Lljo;

    .line 396
    .line 397
    const/16 v11, 0x18

    .line 398
    .line 399
    invoke-static {v8, v1, v9, v15, v11}, Ljug;->K(Lnfi;FLswp;ZI)Lnfi;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const v8, 0x3eef0310

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v8}, Lsr5;->Z(I)V

    .line 407
    .line 408
    .line 409
    if-eqz v5, :cond_1e

    .line 410
    .line 411
    iget-wide v13, v3, Lps7;->a:J

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_1e
    iget-wide v13, v3, Lps7;->b:J

    .line 415
    .line 416
    :goto_f
    new-instance v8, Le95;

    .line 417
    .line 418
    invoke-direct {v8, v13, v14}, Le95;-><init>(J)V

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v0}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v0, v15}, Lsr5;->p(Z)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Le95;

    .line 433
    .line 434
    iget-wide v13, v8, Le95;->a:J

    .line 435
    .line 436
    invoke-static {v1, v13, v14, v9}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    int-to-float v8, v15

    .line 441
    invoke-static {v10, v8}, Ljava/lang/Float;->compare(FF)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-lez v8, :cond_20

    .line 446
    .line 447
    const v8, 0x275c0044

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v8}, Lsr5;->Z(I)V

    .line 451
    .line 452
    .line 453
    if-eqz v5, :cond_1f

    .line 454
    .line 455
    iget-wide v13, v3, Lps7;->c:J

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_1f
    iget-wide v13, v3, Lps7;->d:J

    .line 459
    .line 460
    :goto_10
    new-instance v8, Le95;

    .line 461
    .line 462
    invoke-direct {v8, v13, v14}, Le95;-><init>(J)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v0}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    const/4 v15, 0x0

    .line 470
    invoke-virtual {v0, v15}, Lsr5;->p(Z)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Le95;

    .line 478
    .line 479
    iget-wide v13, v8, Le95;->a:J

    .line 480
    .line 481
    invoke-static {v10, v13, v14, v12, v9}, Ldzp;->C(FJLnfi;Lswp;)Lnfi;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    goto :goto_11

    .line 486
    :cond_20
    const/4 v15, 0x0

    .line 487
    :goto_11
    invoke-interface {v1, v12}, Lnfi;->f(Lnfi;)Lnfi;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v0, v15}, Lsr5;->p(Z)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 495
    .line 496
    .line 497
    const/4 v1, 0x1

    .line 498
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 499
    .line 500
    .line 501
    :goto_12
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_21

    .line 506
    .line 507
    new-instance v0, Lswq;

    .line 508
    .line 509
    move/from16 v1, p0

    .line 510
    .line 511
    invoke-direct/range {v0 .. v7}, Lswq;-><init>(FLhri;Lps7;Lhwq;ZFI)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_21
    return-void
.end method

.method public static final e(Lnfi;Lps7;Lgjs;ZFLjava/util/List;FFFLlr5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    move/from16 v0, p10

    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    check-cast v3, Lsr5;

    .line 14
    .line 15
    const v5, -0x5183680a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v5}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v0, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3, v6}, Lsr5;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lsr5;->g(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-virtual {v3, v6}, Lsr5;->c(F)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v6

    .line 106
    :cond_9
    const/high16 v6, 0x30000

    .line 107
    .line 108
    and-int/2addr v6, v0

    .line 109
    if-nez v6, :cond_b

    .line 110
    .line 111
    move/from16 v6, p4

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Lsr5;->c(F)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_a

    .line 118
    .line 119
    const/high16 v11, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v11, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v11

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move/from16 v6, p4

    .line 127
    .line 128
    :goto_7
    const/high16 v11, 0x180000

    .line 129
    .line 130
    and-int/2addr v11, v0

    .line 131
    if-nez v11, :cond_d

    .line 132
    .line 133
    move-object/from16 v11, p5

    .line 134
    .line 135
    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_c

    .line 140
    .line 141
    const/high16 v13, 0x100000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v13, 0x80000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v5, v13

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move-object/from16 v11, p5

    .line 149
    .line 150
    :goto_9
    const/high16 v13, 0xc00000

    .line 151
    .line 152
    and-int/2addr v13, v0

    .line 153
    if-nez v13, :cond_f

    .line 154
    .line 155
    move/from16 v13, p6

    .line 156
    .line 157
    invoke-virtual {v3, v13}, Lsr5;->c(F)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_e

    .line 162
    .line 163
    const/high16 v15, 0x800000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    const/high16 v15, 0x400000

    .line 167
    .line 168
    :goto_a
    or-int/2addr v5, v15

    .line 169
    goto :goto_b

    .line 170
    :cond_f
    move/from16 v13, p6

    .line 171
    .line 172
    :goto_b
    const/high16 v15, 0x6000000

    .line 173
    .line 174
    and-int/2addr v15, v0

    .line 175
    if-nez v15, :cond_11

    .line 176
    .line 177
    move/from16 v15, p7

    .line 178
    .line 179
    invoke-virtual {v3, v15}, Lsr5;->c(F)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_10

    .line 184
    .line 185
    const/high16 v16, 0x4000000

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_10
    const/high16 v16, 0x2000000

    .line 189
    .line 190
    :goto_c
    or-int v5, v5, v16

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_11
    move/from16 v15, p7

    .line 194
    .line 195
    :goto_d
    const/high16 v16, 0x30000000

    .line 196
    .line 197
    and-int v17, v0, v16

    .line 198
    .line 199
    if-nez v17, :cond_13

    .line 200
    .line 201
    invoke-virtual {v3, v9}, Lsr5;->c(F)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_12

    .line 206
    .line 207
    const/high16 v17, 0x20000000

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_12
    const/high16 v17, 0x10000000

    .line 211
    .line 212
    :goto_e
    or-int v5, v5, v17

    .line 213
    .line 214
    :cond_13
    const v17, 0x12492493

    .line 215
    .line 216
    .line 217
    and-int v12, v5, v17

    .line 218
    .line 219
    const v8, 0x12492492

    .line 220
    .line 221
    .line 222
    if-ne v12, v8, :cond_15

    .line 223
    .line 224
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_14

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    invoke-virtual {v3}, Lsr5;->S()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1a

    .line 235
    .line 236
    :cond_15
    :goto_f
    invoke-virtual {v3}, Lsr5;->U()V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v8, v0, 0x1

    .line 240
    .line 241
    if-eqz v8, :cond_17

    .line 242
    .line 243
    invoke-virtual {v3}, Lsr5;->y()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_16

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_16
    invoke-virtual {v3}, Lsr5;->S()V

    .line 251
    .line 252
    .line 253
    :cond_17
    :goto_10
    invoke-virtual {v3}, Lsr5;->q()V

    .line 254
    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-virtual {v2, v4, v8, v3}, Lps7;->b(ZZLlr5;)Lnsi;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const/4 v10, 0x1

    .line 262
    invoke-virtual {v2, v4, v10, v3}, Lps7;->b(ZZLlr5;)Lnsi;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v2, v4, v8, v3}, Lps7;->a(ZZLlr5;)Lnsi;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v2, v4, v10, v3}, Lps7;->a(ZZLlr5;)Lnsi;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    const/high16 v18, 0x1c00000

    .line 275
    .line 276
    and-int v8, v5, v18

    .line 277
    .line 278
    const/high16 v10, 0x800000

    .line 279
    .line 280
    if-ne v8, v10, :cond_18

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    goto :goto_11

    .line 284
    :cond_18
    const/4 v8, 0x0

    .line 285
    :goto_11
    invoke-virtual {v3, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    or-int/2addr v8, v10

    .line 290
    const/high16 v10, 0xe000000

    .line 291
    .line 292
    and-int/2addr v10, v5

    .line 293
    const/high16 v0, 0x4000000

    .line 294
    .line 295
    if-ne v10, v0, :cond_19

    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    goto :goto_12

    .line 299
    :cond_19
    const/4 v0, 0x0

    .line 300
    :goto_12
    or-int/2addr v0, v8

    .line 301
    const/high16 v8, 0x70000

    .line 302
    .line 303
    and-int/2addr v8, v5

    .line 304
    const/high16 v10, 0x20000

    .line 305
    .line 306
    if-ne v8, v10, :cond_1a

    .line 307
    .line 308
    const/4 v8, 0x1

    .line 309
    goto :goto_13

    .line 310
    :cond_1a
    const/4 v8, 0x0

    .line 311
    :goto_13
    or-int/2addr v0, v8

    .line 312
    const v8, 0xe000

    .line 313
    .line 314
    .line 315
    and-int/2addr v8, v5

    .line 316
    const/16 v10, 0x4000

    .line 317
    .line 318
    if-ne v8, v10, :cond_1b

    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    goto :goto_14

    .line 322
    :cond_1b
    const/4 v8, 0x0

    .line 323
    :goto_14
    or-int/2addr v0, v8

    .line 324
    invoke-virtual {v3, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    or-int/2addr v0, v8

    .line 329
    const/high16 v8, 0x70000000

    .line 330
    .line 331
    and-int/2addr v8, v5

    .line 332
    xor-int v8, v8, v16

    .line 333
    .line 334
    const/high16 v10, 0x20000000

    .line 335
    .line 336
    if-le v8, v10, :cond_1c

    .line 337
    .line 338
    invoke-virtual {v3, v9}, Lsr5;->c(F)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-nez v8, :cond_1d

    .line 343
    .line 344
    :cond_1c
    and-int v8, v5, v16

    .line 345
    .line 346
    if-ne v8, v10, :cond_1e

    .line 347
    .line 348
    :cond_1d
    const/4 v8, 0x1

    .line 349
    goto :goto_15

    .line 350
    :cond_1e
    const/4 v8, 0x0

    .line 351
    :goto_15
    or-int/2addr v0, v8

    .line 352
    const/high16 v8, 0x380000

    .line 353
    .line 354
    and-int/2addr v8, v5

    .line 355
    const/high16 v10, 0x100000

    .line 356
    .line 357
    if-ne v8, v10, :cond_1f

    .line 358
    .line 359
    const/4 v8, 0x1

    .line 360
    goto :goto_16

    .line 361
    :cond_1f
    const/4 v8, 0x0

    .line 362
    :goto_16
    or-int/2addr v0, v8

    .line 363
    and-int/lit16 v8, v5, 0x380

    .line 364
    .line 365
    const/16 v10, 0x100

    .line 366
    .line 367
    if-ne v8, v10, :cond_20

    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    goto :goto_17

    .line 371
    :cond_20
    const/4 v8, 0x0

    .line 372
    :goto_17
    or-int/2addr v0, v8

    .line 373
    invoke-virtual {v3, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    or-int/2addr v0, v8

    .line 378
    invoke-virtual {v3, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    or-int/2addr v0, v8

    .line 383
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-nez v0, :cond_21

    .line 388
    .line 389
    sget-object v0, Lkr5;->a:Luln;

    .line 390
    .line 391
    if-ne v8, v0, :cond_22

    .line 392
    .line 393
    :cond_21
    move v0, v5

    .line 394
    goto :goto_18

    .line 395
    :cond_22
    move v0, v5

    .line 396
    goto :goto_19

    .line 397
    :goto_18
    new-instance v5, Ltwq;

    .line 398
    .line 399
    move/from16 v8, p7

    .line 400
    .line 401
    move-object v10, v7

    .line 402
    move-object v7, v12

    .line 403
    move-object v12, v11

    .line 404
    move v11, v9

    .line 405
    move v9, v6

    .line 406
    move v6, v13

    .line 407
    move-object/from16 v13, p2

    .line 408
    .line 409
    invoke-direct/range {v5 .. v15}, Ltwq;-><init>(FLnsi;FFLnsi;FLjava/util/List;Lgjs;Lnsi;Lnsi;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v8, v5

    .line 416
    :goto_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    and-int/lit8 v0, v0, 0xe

    .line 419
    .line 420
    invoke-static {v0, v3, v1, v8}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    :goto_1a
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eqz v11, :cond_23

    .line 428
    .line 429
    new-instance v0, Luwq;

    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    move/from16 v5, p4

    .line 434
    .line 435
    move-object/from16 v6, p5

    .line 436
    .line 437
    move/from16 v7, p6

    .line 438
    .line 439
    move/from16 v8, p7

    .line 440
    .line 441
    move/from16 v9, p8

    .line 442
    .line 443
    move/from16 v10, p10

    .line 444
    .line 445
    invoke-direct/range {v0 .. v10}, Luwq;-><init>(Lnfi;Lps7;Lgjs;ZFLjava/util/List;FFFI)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_23
    return-void
.end method

.method public static final f(Lnn6;Lcri;Ljava/util/List;FFLiwq;Lkotlin/jvm/functions/Function0;Lsr5;)Lnsi;
    .locals 9

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    invoke-virtual {v8, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {v8, p3}, Lsr5;->c(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    invoke-virtual {v8, p4}, Lsr5;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    invoke-virtual {v8, p5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    or-int/2addr v0, v1

    .line 27
    invoke-virtual {v8, p6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lkr5;->a:Luln;

    .line 39
    .line 40
    if-ne v1, v0, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v0, Lqwq;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move v3, p3

    .line 48
    move v4, p4

    .line 49
    move-object v6, p5

    .line 50
    move-object v7, p6

    .line 51
    invoke-direct/range {v0 .. v7}, Lqwq;-><init>(Lekc;Ljava/util/List;FFLnn6;Liwq;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v0

    .line 58
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-static {v1, v8}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
