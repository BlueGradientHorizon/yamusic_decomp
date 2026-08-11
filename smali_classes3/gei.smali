.class public abstract Lgei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrza;->a:Lqw6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgei;->a:Lxet;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Le0p;Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZZLap5;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    move/from16 v2, p11

    .line 8
    .line 9
    move/from16 v4, p14

    .line 10
    .line 11
    move-object/from16 v13, p13

    .line 12
    .line 13
    check-cast v13, Lsr5;

    .line 14
    .line 15
    const v5, 0x412e8a0c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v5}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v4, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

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
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v6, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v4, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_6

    .line 61
    .line 62
    and-int/lit16 v8, v4, 0x200

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_4
    if-eqz v8, :cond_5

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v5, v8

    .line 83
    :cond_6
    and-int/lit16 v8, v4, 0xc00

    .line 84
    .line 85
    if-nez v8, :cond_8

    .line 86
    .line 87
    move-object/from16 v8, p3

    .line 88
    .line 89
    invoke-virtual {v13, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_7

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v5, v9

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move-object/from16 v8, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v9, v4, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_a

    .line 107
    .line 108
    move-wide/from16 v9, p4

    .line 109
    .line 110
    invoke-virtual {v13, v9, v10}, Lsr5;->e(J)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_9

    .line 115
    .line 116
    const/16 v11, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    const/16 v11, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v5, v11

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move-wide/from16 v9, p4

    .line 124
    .line 125
    :goto_9
    const/high16 v11, 0x30000

    .line 126
    .line 127
    and-int/2addr v11, v4

    .line 128
    if-nez v11, :cond_c

    .line 129
    .line 130
    move-wide/from16 v11, p6

    .line 131
    .line 132
    invoke-virtual {v13, v11, v12}, Lsr5;->e(J)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_b

    .line 137
    .line 138
    const/high16 v14, 0x20000

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_b
    const/high16 v14, 0x10000

    .line 142
    .line 143
    :goto_a
    or-int/2addr v5, v14

    .line 144
    goto :goto_b

    .line 145
    :cond_c
    move-wide/from16 v11, p6

    .line 146
    .line 147
    :goto_b
    const/high16 v14, 0x180000

    .line 148
    .line 149
    and-int/2addr v14, v4

    .line 150
    if-nez v14, :cond_d

    .line 151
    .line 152
    const/high16 v14, 0x80000

    .line 153
    .line 154
    or-int/2addr v5, v14

    .line 155
    :cond_d
    const/high16 v14, 0xc00000

    .line 156
    .line 157
    and-int/2addr v14, v4

    .line 158
    if-nez v14, :cond_f

    .line 159
    .line 160
    move/from16 v14, p9

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Lsr5;->c(F)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_e

    .line 167
    .line 168
    const/high16 v15, 0x800000

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    const/high16 v15, 0x400000

    .line 172
    .line 173
    :goto_c
    or-int/2addr v5, v15

    .line 174
    goto :goto_d

    .line 175
    :cond_f
    move/from16 v14, p9

    .line 176
    .line 177
    :goto_d
    const/high16 v15, 0x6000000

    .line 178
    .line 179
    and-int v16, v4, v15

    .line 180
    .line 181
    if-nez v16, :cond_11

    .line 182
    .line 183
    invoke-virtual {v13, v0}, Lsr5;->g(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_10

    .line 188
    .line 189
    const/high16 v16, 0x4000000

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_10
    const/high16 v16, 0x2000000

    .line 193
    .line 194
    :goto_e
    or-int v5, v5, v16

    .line 195
    .line 196
    :cond_11
    const/high16 v16, 0x30000000

    .line 197
    .line 198
    and-int v16, v4, v16

    .line 199
    .line 200
    if-nez v16, :cond_13

    .line 201
    .line 202
    invoke-virtual {v13, v2}, Lsr5;->g(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_12

    .line 207
    .line 208
    const/high16 v16, 0x20000000

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_12
    const/high16 v16, 0x10000000

    .line 212
    .line 213
    :goto_f
    or-int v5, v5, v16

    .line 214
    .line 215
    :cond_13
    const v16, 0x12492493

    .line 216
    .line 217
    .line 218
    move/from16 p13, v15

    .line 219
    .line 220
    and-int v15, v5, v16

    .line 221
    .line 222
    const v7, 0x12492492

    .line 223
    .line 224
    .line 225
    if-ne v15, v7, :cond_15

    .line 226
    .line 227
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_14

    .line 232
    .line 233
    goto :goto_10

    .line 234
    :cond_14
    invoke-virtual {v13}, Lsr5;->S()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v9, p8

    .line 238
    .line 239
    goto/16 :goto_15

    .line 240
    .line 241
    :cond_15
    :goto_10
    invoke-virtual {v13}, Lsr5;->U()V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v7, v4, 0x1

    .line 245
    .line 246
    const v15, -0x380001

    .line 247
    .line 248
    .line 249
    if-eqz v7, :cond_16

    .line 250
    .line 251
    invoke-virtual {v13}, Lsr5;->y()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_17

    .line 256
    .line 257
    :cond_16
    const/16 v7, 0x10

    .line 258
    .line 259
    goto :goto_11

    .line 260
    :cond_17
    invoke-virtual {v13}, Lsr5;->S()V

    .line 261
    .line 262
    .line 263
    and-int/2addr v5, v15

    .line 264
    move-object/from16 v7, p8

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :goto_11
    int-to-float v7, v7

    .line 268
    invoke-static {v7, v7}, Lmjo;->c(FF)Lljo;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    and-int/2addr v5, v15

    .line 273
    :goto_12
    invoke-virtual {v13}, Lsr5;->q()V

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_19

    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    if-nez v2, :cond_1a

    .line 280
    .line 281
    if-eqz v1, :cond_18

    .line 282
    .line 283
    invoke-interface {v1}, Le0p;->c()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-ne v0, v15, :cond_18

    .line 288
    .line 289
    move v0, v15

    .line 290
    goto :goto_13

    .line 291
    :cond_18
    const/4 v0, 0x0

    .line 292
    :goto_13
    if-nez v0, :cond_19

    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_19
    const/4 v15, 0x0

    .line 296
    :cond_1a
    :goto_14
    shr-int/lit8 v0, v5, 0x3

    .line 297
    .line 298
    and-int/lit8 v5, v0, 0xe

    .line 299
    .line 300
    or-int/lit8 v5, v5, 0x40

    .line 301
    .line 302
    and-int/lit8 v16, v0, 0x70

    .line 303
    .line 304
    or-int v5, v5, v16

    .line 305
    .line 306
    and-int/lit16 v1, v0, 0x380

    .line 307
    .line 308
    or-int/2addr v1, v5

    .line 309
    and-int/lit16 v5, v0, 0x1c00

    .line 310
    .line 311
    or-int/2addr v1, v5

    .line 312
    const v5, 0xe000

    .line 313
    .line 314
    .line 315
    and-int/2addr v5, v0

    .line 316
    or-int/2addr v1, v5

    .line 317
    const/high16 v5, 0x380000

    .line 318
    .line 319
    and-int/2addr v0, v5

    .line 320
    or-int/2addr v0, v1

    .line 321
    or-int v0, v0, p13

    .line 322
    .line 323
    move v11, v15

    .line 324
    const/4 v15, 0x0

    .line 325
    move-object/from16 v12, p12

    .line 326
    .line 327
    move-object v2, v6

    .line 328
    move-object v4, v8

    .line 329
    move-wide v5, v9

    .line 330
    move v10, v14

    .line 331
    move v14, v0

    .line 332
    move-object v9, v7

    .line 333
    move-wide/from16 v7, p6

    .line 334
    .line 335
    invoke-static/range {v2 .. v15}, Lgei;->b(Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZLap5;Llr5;II)V

    .line 336
    .line 337
    .line 338
    :goto_15
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    if-eqz v15, :cond_1b

    .line 343
    .line 344
    new-instance v0, Lkdi;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move-wide/from16 v5, p4

    .line 355
    .line 356
    move-wide/from16 v7, p6

    .line 357
    .line 358
    move/from16 v10, p9

    .line 359
    .line 360
    move/from16 v11, p10

    .line 361
    .line 362
    move/from16 v12, p11

    .line 363
    .line 364
    move-object/from16 v13, p12

    .line 365
    .line 366
    move/from16 v14, p14

    .line 367
    .line 368
    invoke-direct/range {v0 .. v14}, Lkdi;-><init>(Le0p;Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZZLap5;I)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v15, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_1b
    return-void
.end method

.method public static final b(Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZLap5;Llr5;II)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p10

    .line 4
    .line 5
    move/from16 v7, p12

    .line 6
    .line 7
    move/from16 v8, p13

    .line 8
    .line 9
    move-object/from16 v13, p11

    .line 10
    .line 11
    check-cast v13, Lsr5;

    .line 12
    .line 13
    const v0, -0x4b5db72e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v7, 0x6

    .line 24
    .line 25
    move v3, v1

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v1, v7, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v1, p0

    .line 47
    .line 48
    move v3, v7

    .line 49
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    and-int/lit8 v4, v7, 0x40

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_2
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    :cond_5
    and-int/lit8 v4, v8, 0x4

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0x180

    .line 79
    .line 80
    :cond_6
    move-object/from16 v12, p2

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v12, v7, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_6

    .line 86
    .line 87
    move-object/from16 v12, p2

    .line 88
    .line 89
    invoke-virtual {v13, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_8

    .line 94
    .line 95
    const/16 v14, 0x100

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v14, 0x80

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v14

    .line 101
    :goto_5
    and-int/lit16 v14, v7, 0xc00

    .line 102
    .line 103
    if-nez v14, :cond_a

    .line 104
    .line 105
    move-wide/from16 v14, p3

    .line 106
    .line 107
    invoke-virtual {v13, v14, v15}, Lsr5;->e(J)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_9

    .line 112
    .line 113
    const/16 v16, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v16, 0x400

    .line 117
    .line 118
    :goto_6
    or-int v3, v3, v16

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    move-wide/from16 v14, p3

    .line 122
    .line 123
    :goto_7
    and-int/lit16 v9, v7, 0x6000

    .line 124
    .line 125
    move/from16 v16, v4

    .line 126
    .line 127
    if-nez v9, :cond_c

    .line 128
    .line 129
    and-int/lit8 v9, v8, 0x10

    .line 130
    .line 131
    move-wide/from16 v11, p5

    .line 132
    .line 133
    if-nez v9, :cond_b

    .line 134
    .line 135
    invoke-virtual {v13, v11, v12}, Lsr5;->e(J)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_b

    .line 140
    .line 141
    const/16 v17, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    const/16 v17, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int v3, v3, v17

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move-wide/from16 v11, p5

    .line 150
    .line 151
    :goto_9
    const/high16 v17, 0x30000

    .line 152
    .line 153
    and-int v17, v7, v17

    .line 154
    .line 155
    if-nez v17, :cond_e

    .line 156
    .line 157
    and-int/lit8 v17, v8, 0x20

    .line 158
    .line 159
    move-object/from16 v4, p7

    .line 160
    .line 161
    if-nez v17, :cond_d

    .line 162
    .line 163
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_d

    .line 168
    .line 169
    const/high16 v18, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    const/high16 v18, 0x10000

    .line 173
    .line 174
    :goto_a
    or-int v3, v3, v18

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    move-object/from16 v4, p7

    .line 178
    .line 179
    :goto_b
    const/high16 v18, 0x180000

    .line 180
    .line 181
    and-int v18, v7, v18

    .line 182
    .line 183
    if-nez v18, :cond_10

    .line 184
    .line 185
    and-int/lit8 v18, v8, 0x40

    .line 186
    .line 187
    move/from16 v9, p8

    .line 188
    .line 189
    if-nez v18, :cond_f

    .line 190
    .line 191
    invoke-virtual {v13, v9}, Lsr5;->c(F)Z

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    if-eqz v19, :cond_f

    .line 196
    .line 197
    const/high16 v19, 0x100000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_f
    const/high16 v19, 0x80000

    .line 201
    .line 202
    :goto_c
    or-int v3, v3, v19

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_10
    move/from16 v9, p8

    .line 206
    .line 207
    :goto_d
    and-int/lit16 v10, v8, 0x80

    .line 208
    .line 209
    const/high16 v20, 0xc00000

    .line 210
    .line 211
    if-eqz v10, :cond_11

    .line 212
    .line 213
    or-int v3, v3, v20

    .line 214
    .line 215
    move/from16 v5, p9

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_11
    and-int v20, v7, v20

    .line 219
    .line 220
    move/from16 v5, p9

    .line 221
    .line 222
    if-nez v20, :cond_13

    .line 223
    .line 224
    invoke-virtual {v13, v5}, Lsr5;->g(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    if-eqz v21, :cond_12

    .line 229
    .line 230
    const/high16 v21, 0x800000

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_12
    const/high16 v21, 0x400000

    .line 234
    .line 235
    :goto_e
    or-int v3, v3, v21

    .line 236
    .line 237
    :cond_13
    :goto_f
    const/high16 v21, 0x6000000

    .line 238
    .line 239
    and-int v21, v7, v21

    .line 240
    .line 241
    if-nez v21, :cond_15

    .line 242
    .line 243
    invoke-virtual {v13, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    if-eqz v21, :cond_14

    .line 248
    .line 249
    const/high16 v21, 0x4000000

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_14
    const/high16 v21, 0x2000000

    .line 253
    .line 254
    :goto_10
    or-int v3, v3, v21

    .line 255
    .line 256
    :cond_15
    const v21, 0x2492493

    .line 257
    .line 258
    .line 259
    move/from16 v22, v0

    .line 260
    .line 261
    and-int v0, v3, v21

    .line 262
    .line 263
    const v1, 0x2492492

    .line 264
    .line 265
    .line 266
    if-ne v0, v1, :cond_17

    .line 267
    .line 268
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_16

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_16
    invoke-virtual {v13}, Lsr5;->S()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    move v10, v5

    .line 283
    move-wide v6, v11

    .line 284
    :goto_11
    move-object v8, v4

    .line 285
    goto/16 :goto_2a

    .line 286
    .line 287
    :cond_17
    :goto_12
    invoke-virtual {v13}, Lsr5;->U()V

    .line 288
    .line 289
    .line 290
    and-int/lit8 v0, v7, 0x1

    .line 291
    .line 292
    sget-object v1, Lkfi;->a:Lkfi;

    .line 293
    .line 294
    const v21, -0x380001

    .line 295
    .line 296
    .line 297
    const v23, -0x70001

    .line 298
    .line 299
    .line 300
    const v24, -0xe001

    .line 301
    .line 302
    .line 303
    if-eqz v0, :cond_1c

    .line 304
    .line 305
    invoke-virtual {v13}, Lsr5;->y()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_18

    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_18
    invoke-virtual {v13}, Lsr5;->S()V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v0, p13, 0x10

    .line 316
    .line 317
    if-eqz v0, :cond_19

    .line 318
    .line 319
    and-int v3, v3, v24

    .line 320
    .line 321
    :cond_19
    and-int/lit8 v0, p13, 0x20

    .line 322
    .line 323
    if-eqz v0, :cond_1a

    .line 324
    .line 325
    and-int v3, v3, v23

    .line 326
    .line 327
    :cond_1a
    and-int/lit8 v0, p13, 0x40

    .line 328
    .line 329
    if-eqz v0, :cond_1b

    .line 330
    .line 331
    and-int v3, v3, v21

    .line 332
    .line 333
    :cond_1b
    move-object/from16 v8, p0

    .line 334
    .line 335
    move v0, v3

    .line 336
    move/from16 v20, v5

    .line 337
    .line 338
    move/from16 v16, v9

    .line 339
    .line 340
    move-wide v10, v11

    .line 341
    move-object/from16 v9, p2

    .line 342
    .line 343
    move-object/from16 v12, p7

    .line 344
    .line 345
    goto :goto_18

    .line 346
    :cond_1c
    :goto_13
    if-eqz v22, :cond_1d

    .line 347
    .line 348
    move-object v0, v1

    .line 349
    goto :goto_14

    .line 350
    :cond_1d
    move-object/from16 v0, p0

    .line 351
    .line 352
    :goto_14
    if-eqz v16, :cond_1e

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_1e
    move-object/from16 v16, p2

    .line 358
    .line 359
    :goto_15
    and-int/lit8 v22, p13, 0x10

    .line 360
    .line 361
    if-eqz v22, :cond_1f

    .line 362
    .line 363
    invoke-static {v13}, Lyci;->a(Llr5;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    and-int v3, v3, v24

    .line 368
    .line 369
    :cond_1f
    and-int/lit8 v22, p13, 0x20

    .line 370
    .line 371
    if-eqz v22, :cond_20

    .line 372
    .line 373
    const/16 v8, 0x10

    .line 374
    .line 375
    int-to-float v8, v8

    .line 376
    invoke-static {v8, v8}, Lmjo;->c(FF)Lljo;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    and-int v3, v3, v23

    .line 381
    .line 382
    goto :goto_16

    .line 383
    :cond_20
    move-object/from16 v8, p7

    .line 384
    .line 385
    :goto_16
    and-int/lit8 v20, p13, 0x40

    .line 386
    .line 387
    if-eqz v20, :cond_21

    .line 388
    .line 389
    sget v9, Lyci;->a:F

    .line 390
    .line 391
    and-int v3, v3, v21

    .line 392
    .line 393
    :cond_21
    if-eqz v10, :cond_22

    .line 394
    .line 395
    move-object/from16 v10, v16

    .line 396
    .line 397
    move/from16 v16, v9

    .line 398
    .line 399
    move-object v9, v10

    .line 400
    move-wide v10, v11

    .line 401
    const/16 v20, 0x1

    .line 402
    .line 403
    :goto_17
    move-object v12, v8

    .line 404
    move-object v8, v0

    .line 405
    move v0, v3

    .line 406
    goto :goto_18

    .line 407
    :cond_22
    move-object/from16 v10, v16

    .line 408
    .line 409
    move/from16 v16, v9

    .line 410
    .line 411
    move-object v9, v10

    .line 412
    move/from16 v20, v5

    .line 413
    .line 414
    move-wide v10, v11

    .line 415
    goto :goto_17

    .line 416
    :goto_18
    invoke-virtual {v13}, Lsr5;->q()V

    .line 417
    .line 418
    .line 419
    and-int/lit8 v3, v0, 0x70

    .line 420
    .line 421
    xor-int/lit8 v3, v3, 0x30

    .line 422
    .line 423
    const/16 v5, 0x20

    .line 424
    .line 425
    if-le v3, v5, :cond_23

    .line 426
    .line 427
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v19

    .line 431
    if-nez v19, :cond_24

    .line 432
    .line 433
    :cond_23
    and-int/lit8 v4, v0, 0x30

    .line 434
    .line 435
    if-ne v4, v5, :cond_25

    .line 436
    .line 437
    :cond_24
    const/4 v4, 0x1

    .line 438
    goto :goto_19

    .line 439
    :cond_25
    const/4 v4, 0x0

    .line 440
    :goto_19
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    sget-object v15, Lkr5;->a:Luln;

    .line 445
    .line 446
    if-nez v4, :cond_26

    .line 447
    .line 448
    if-ne v5, v15, :cond_27

    .line 449
    .line 450
    :cond_26
    new-instance v5, Lhv0;

    .line 451
    .line 452
    const/16 v4, 0x13

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    invoke-direct {v5, v2, v14, v4}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-static {v5, v13, v4}, Lutg;->d(Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 465
    .line 466
    .line 467
    if-eqz v9, :cond_31

    .line 468
    .line 469
    const v4, -0x6ebd96af

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-ne v4, v15, :cond_28

    .line 480
    .line 481
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-static {v4}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_28
    check-cast v4, Lnsi;

    .line 491
    .line 492
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    const/16 v14, 0x20

    .line 495
    .line 496
    if-le v3, v14, :cond_2a

    .line 497
    .line 498
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v19

    .line 502
    if-nez v19, :cond_29

    .line 503
    .line 504
    goto :goto_1a

    .line 505
    :cond_29
    move-object/from16 v23, v1

    .line 506
    .line 507
    goto :goto_1b

    .line 508
    :cond_2a
    :goto_1a
    move-object/from16 v23, v1

    .line 509
    .line 510
    and-int/lit8 v1, v0, 0x30

    .line 511
    .line 512
    if-ne v1, v14, :cond_2b

    .line 513
    .line 514
    :goto_1b
    const/4 v1, 0x1

    .line 515
    goto :goto_1c

    .line 516
    :cond_2b
    const/4 v1, 0x0

    .line 517
    :goto_1c
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    if-nez v1, :cond_2d

    .line 522
    .line 523
    if-ne v14, v15, :cond_2c

    .line 524
    .line 525
    goto :goto_1d

    .line 526
    :cond_2c
    const/4 v7, 0x0

    .line 527
    goto :goto_1e

    .line 528
    :cond_2d
    :goto_1d
    new-instance v14, Lcng;

    .line 529
    .line 530
    const/4 v1, 0x6

    .line 531
    const/4 v7, 0x0

    .line 532
    invoke-direct {v14, v2, v4, v7, v1}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_1e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    invoke-static {v13, v5, v14}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    and-int/lit16 v1, v0, 0x380

    .line 544
    .line 545
    const/16 v14, 0x100

    .line 546
    .line 547
    if-ne v1, v14, :cond_2e

    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    goto :goto_1f

    .line 551
    :cond_2e
    const/4 v1, 0x0

    .line 552
    :goto_1f
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    if-nez v1, :cond_2f

    .line 557
    .line 558
    if-ne v14, v15, :cond_30

    .line 559
    .line 560
    :cond_2f
    new-instance v14, Llbe;

    .line 561
    .line 562
    invoke-direct {v14, v9, v4}, Llbe;-><init>(Lkotlin/jvm/functions/Function0;Lnsi;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_30
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    invoke-static {v5, v14, v13}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 571
    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 575
    .line 576
    .line 577
    const v14, -0x6ef8d550

    .line 578
    .line 579
    .line 580
    goto :goto_20

    .line 581
    :cond_31
    move-object/from16 v23, v1

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    const/4 v7, 0x0

    .line 585
    const v14, -0x6ef8d550

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v14}, Lsr5;->Z(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 592
    .line 593
    .line 594
    :goto_20
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v15, :cond_32

    .line 599
    .line 600
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 601
    .line 602
    invoke-static {v1, v13}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v1, v13}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    :cond_32
    check-cast v1, Ljt5;

    .line 611
    .line 612
    iget-object v1, v1, Ljt5;->a:Lnn6;

    .line 613
    .line 614
    invoke-virtual {v2}, Lqei;->e()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    const/16 v7, 0x20

    .line 623
    .line 624
    if-le v3, v7, :cond_33

    .line 625
    .line 626
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v18

    .line 630
    if-nez v18, :cond_34

    .line 631
    .line 632
    :cond_33
    and-int/lit8 v14, v0, 0x30

    .line 633
    .line 634
    if-ne v14, v7, :cond_35

    .line 635
    .line 636
    :cond_34
    const/4 v7, 0x1

    .line 637
    goto :goto_21

    .line 638
    :cond_35
    const/4 v7, 0x0

    .line 639
    :goto_21
    or-int/2addr v5, v7

    .line 640
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    if-nez v5, :cond_36

    .line 645
    .line 646
    if-ne v7, v15, :cond_37

    .line 647
    .line 648
    :cond_36
    new-instance v7, Li7g;

    .line 649
    .line 650
    const/16 v5, 0x8

    .line 651
    .line 652
    invoke-direct {v7, v5, v1, v2}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    invoke-static {v5, v5, v13, v7, v4}, Lgaw;->g(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-ne v4, v15, :cond_38

    .line 669
    .line 670
    new-instance v4, Lzpc;

    .line 671
    .line 672
    invoke-direct {v4}, Lzpc;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_38
    move-object v7, v4

    .line 679
    check-cast v7, Lzpc;

    .line 680
    .line 681
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-ne v4, v15, :cond_39

    .line 686
    .line 687
    const/16 v4, 0x1e

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    invoke-static {v14, v14, v4}, Lujh;->b(FFI)Lvm0;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_39
    check-cast v4, Lvm0;

    .line 698
    .line 699
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 700
    .line 701
    const/16 v5, 0x20

    .line 702
    .line 703
    if-le v3, v5, :cond_3a

    .line 704
    .line 705
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-nez v3, :cond_3b

    .line 710
    .line 711
    :cond_3a
    and-int/lit8 v3, v0, 0x30

    .line 712
    .line 713
    if-ne v3, v5, :cond_3c

    .line 714
    .line 715
    :cond_3b
    const/4 v3, 0x1

    .line 716
    goto :goto_22

    .line 717
    :cond_3c
    const/4 v3, 0x0

    .line 718
    :goto_22
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    or-int/2addr v3, v5

    .line 723
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    if-nez v3, :cond_3d

    .line 728
    .line 729
    if-ne v5, v15, :cond_3e

    .line 730
    .line 731
    :cond_3d
    move v3, v0

    .line 732
    goto :goto_23

    .line 733
    :cond_3e
    move-object v3, v4

    .line 734
    move-object/from16 p5, v9

    .line 735
    .line 736
    move-object/from16 p6, v12

    .line 737
    .line 738
    move-object/from16 v12, v23

    .line 739
    .line 740
    const/16 v6, 0x4000

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    move v9, v0

    .line 745
    goto :goto_24

    .line 746
    :goto_23
    new-instance v0, Lcng;

    .line 747
    .line 748
    const/4 v5, 0x7

    .line 749
    move-object/from16 p5, v2

    .line 750
    .line 751
    move-object v2, v1

    .line 752
    move-object/from16 v1, p5

    .line 753
    .line 754
    move-object/from16 p5, v9

    .line 755
    .line 756
    move-object/from16 p6, v12

    .line 757
    .line 758
    move-object/from16 v12, v23

    .line 759
    .line 760
    const/16 v6, 0x4000

    .line 761
    .line 762
    move v9, v3

    .line 763
    move-object v3, v4

    .line 764
    const/4 v4, 0x0

    .line 765
    invoke-direct/range {v0 .. v5}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v21, v4

    .line 769
    .line 770
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    move-object v5, v0

    .line 774
    :goto_24
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 775
    .line 776
    invoke-static {v13, v14, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    const/high16 v0, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const v1, 0xe000

    .line 786
    .line 787
    .line 788
    and-int v2, v9, v1

    .line 789
    .line 790
    xor-int/lit16 v2, v2, 0x6000

    .line 791
    .line 792
    if-le v2, v6, :cond_3f

    .line 793
    .line 794
    invoke-virtual {v13, v10, v11}, Lsr5;->e(J)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_40

    .line 799
    .line 800
    :cond_3f
    and-int/lit16 v2, v9, 0x6000

    .line 801
    .line 802
    if-ne v2, v6, :cond_41

    .line 803
    .line 804
    :cond_40
    const/4 v5, 0x1

    .line 805
    goto :goto_25

    .line 806
    :cond_41
    const/4 v5, 0x0

    .line 807
    :goto_25
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-nez v5, :cond_42

    .line 812
    .line 813
    if-ne v2, v15, :cond_43

    .line 814
    .line 815
    :cond_42
    new-instance v2, Lmm0;

    .line 816
    .line 817
    const/4 v4, 0x4

    .line 818
    invoke-direct {v2, v10, v11, v3, v4}, Lmm0;-><init>(JLjava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 825
    .line 826
    invoke-static {v0, v2}, Ljug;->q(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v0}, Ljug;->M(Lnfi;)Lnfi;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    sget-object v2, Lh3c;->b:Lg03;

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    invoke-static {v2, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iget v3, v13, Lsr5;->P:I

    .line 842
    .line 843
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-static {v13, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    sget-object v6, Lbr5;->T:Lar5;

    .line 852
    .line 853
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    sget-object v6, Lar5;->b:Llsb;

    .line 857
    .line 858
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 859
    .line 860
    .line 861
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 862
    .line 863
    if-eqz v12, :cond_44

    .line 864
    .line 865
    invoke-virtual {v13, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 866
    .line 867
    .line 868
    goto :goto_26

    .line 869
    :cond_44
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 870
    .line 871
    .line 872
    :goto_26
    sget-object v6, Lar5;->f:Lmc5;

    .line 873
    .line 874
    invoke-static {v13, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    sget-object v2, Lar5;->e:Lmc5;

    .line 878
    .line 879
    invoke-static {v13, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    sget-object v2, Lar5;->g:Lmc5;

    .line 883
    .line 884
    iget-boolean v5, v13, Lsr5;->O:Z

    .line 885
    .line 886
    if-nez v5, :cond_45

    .line 887
    .line 888
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-nez v5, :cond_46

    .line 901
    .line 902
    :cond_45
    invoke-static {v3, v13, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 903
    .line 904
    .line 905
    :cond_46
    sget-object v2, Lar5;->d:Lmc5;

    .line 906
    .line 907
    invoke-static {v13, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Lltv;->w:Ljava/util/WeakHashMap;

    .line 911
    .line 912
    invoke-static {v13}, Lual;->i(Llr5;)Lltv;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    iget-object v0, v0, Lltv;->e:Lyj0;

    .line 917
    .line 918
    new-instance v2, Lz5g;

    .line 919
    .line 920
    sget v3, Lkug;->e:I

    .line 921
    .line 922
    invoke-direct {v2, v0, v3}, Lz5g;-><init>(Lisv;I)V

    .line 923
    .line 924
    .line 925
    invoke-static {v8, v2}, Lmtv;->a(Lnfi;Lisv;)Lnfi;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Ljug;->v(Lnfi;)Lnfi;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0, v7}, Landroidx/compose/ui/focus/a;->a(Lnfi;Lzpc;)Lnfi;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-wide v2, v10

    .line 938
    sget-wide v10, Le95;->m:J

    .line 939
    .line 940
    new-instance v5, Lj36;

    .line 941
    .line 942
    const/4 v6, 0x5

    .line 943
    move-object/from16 v12, p10

    .line 944
    .line 945
    invoke-direct {v5, v12, v6}, Lj36;-><init>(Lap5;I)V

    .line 946
    .line 947
    .line 948
    const v6, -0x41502ee2

    .line 949
    .line 950
    .line 951
    invoke-static {v6, v5, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    sget-object v12, Ly5x;->c:Lap5;

    .line 956
    .line 957
    shl-int/lit8 v6, v9, 0x3

    .line 958
    .line 959
    and-int/lit16 v6, v6, 0x380

    .line 960
    .line 961
    const v14, 0x36000206

    .line 962
    .line 963
    .line 964
    or-int/2addr v6, v14

    .line 965
    shr-int/lit8 v14, v9, 0xc

    .line 966
    .line 967
    and-int/lit16 v14, v14, 0x1c00

    .line 968
    .line 969
    or-int/2addr v6, v14

    .line 970
    shr-int/lit8 v14, v9, 0x3

    .line 971
    .line 972
    and-int/2addr v1, v14

    .line 973
    or-int/2addr v1, v6

    .line 974
    const/high16 v6, 0x70000

    .line 975
    .line 976
    and-int/2addr v6, v14

    .line 977
    or-int/2addr v1, v6

    .line 978
    shl-int/lit8 v6, v9, 0x9

    .line 979
    .line 980
    const/high16 v9, 0x380000

    .line 981
    .line 982
    and-int/2addr v6, v9

    .line 983
    or-int v14, v1, v6

    .line 984
    .line 985
    move-object v1, v15

    .line 986
    const/16 v15, 0x80

    .line 987
    .line 988
    move-object v6, v8

    .line 989
    const-wide/16 v8, 0x0

    .line 990
    .line 991
    move-object/from16 v4, p6

    .line 992
    .line 993
    move-object/from16 v26, v1

    .line 994
    .line 995
    move-wide/from16 v17, v2

    .line 996
    .line 997
    move-object/from16 v19, v6

    .line 998
    .line 999
    move-object/from16 v25, v7

    .line 1000
    .line 1001
    move/from16 v3, v20

    .line 1002
    .line 1003
    move-object/from16 v2, p1

    .line 1004
    .line 1005
    move-wide/from16 v6, p3

    .line 1006
    .line 1007
    move-object v1, v0

    .line 1008
    move-object v0, v5

    .line 1009
    move/from16 v5, v16

    .line 1010
    .line 1011
    move-object/from16 v16, p5

    .line 1012
    .line 1013
    invoke-static/range {v0 .. v15}, Landroidx/compose/material/a;->a(Lap5;Lnfi;Lqei;ZLswp;FJJJLap5;Llr5;II)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v0, 0x1

    .line 1017
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {p1 .. p1}, Lqei;->e()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_47

    .line 1025
    .line 1026
    const v0, 0x1534c32d

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v13}, Lb7w;->E(Llr5;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    const/4 v1, 0x0

    .line 1037
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_27

    .line 1041
    :cond_47
    const/4 v1, 0x0

    .line 1042
    const v0, -0x6e9c58b8

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 1049
    .line 1050
    .line 1051
    move v0, v1

    .line 1052
    :goto_27
    if-eqz v0, :cond_4a

    .line 1053
    .line 1054
    const v0, -0x6e9bb4dc

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v0, Lit5;->i:Ltir;

    .line 1061
    .line 1062
    invoke-virtual {v13, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Lupc;

    .line 1067
    .line 1068
    invoke-virtual {v13, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    if-nez v2, :cond_48

    .line 1077
    .line 1078
    move-object/from16 v2, v26

    .line 1079
    .line 1080
    if-ne v6, v2, :cond_49

    .line 1081
    .line 1082
    :cond_48
    new-instance v6, Ludi;

    .line 1083
    .line 1084
    move-object/from16 v2, v25

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    invoke-direct {v6, v2, v0, v7}, Ludi;-><init>(Lzpc;Lupc;Lkotlin/coroutines/Continuation;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_49
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1094
    .line 1095
    invoke-static {v6, v13, v1}, Lutg;->d(Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 1096
    .line 1097
    .line 1098
    :goto_28
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_29

    .line 1102
    :cond_4a
    const v14, -0x6ef8d550

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v13, v14}, Lsr5;->Z(I)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_28

    .line 1109
    :goto_29
    move v10, v3

    .line 1110
    move v9, v5

    .line 1111
    move-object/from16 v3, v16

    .line 1112
    .line 1113
    move-wide/from16 v6, v17

    .line 1114
    .line 1115
    move-object/from16 v1, v19

    .line 1116
    .line 1117
    goto/16 :goto_11

    .line 1118
    .line 1119
    :goto_2a
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v14

    .line 1123
    if-eqz v14, :cond_4b

    .line 1124
    .line 1125
    new-instance v0, Lldi;

    .line 1126
    .line 1127
    move-object/from16 v2, p1

    .line 1128
    .line 1129
    move-wide/from16 v4, p3

    .line 1130
    .line 1131
    move-object/from16 v11, p10

    .line 1132
    .line 1133
    move/from16 v12, p12

    .line 1134
    .line 1135
    move/from16 v13, p13

    .line 1136
    .line 1137
    invoke-direct/range {v0 .. v13}, Lldi;-><init>(Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZLap5;II)V

    .line 1138
    .line 1139
    .line 1140
    iput-object v0, v14, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1141
    .line 1142
    :cond_4b
    return-void
.end method

.method public static final c(IILlr5;Z)Lqei;
    .locals 7

    .line 1
    sget-object v0, Lrei;->b:Lrei;

    .line 2
    .line 3
    and-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrei;->a:Lrei;

    .line 8
    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move v3, p3

    .line 16
    and-int/lit8 p1, p0, 0xe

    .line 17
    .line 18
    shl-int/lit8 p0, p0, 0x6

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0x1c00

    .line 21
    .line 22
    or-int v5, p1, p0

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    sget-object v2, Lgei;->a:Lxet;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    invoke-static/range {v1 .. v6}, Landroidx/compose/material/a;->c(Lrei;Ltm0;ZLlr5;II)Lqei;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
