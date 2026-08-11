.class public abstract Lift;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lqw6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lift;->a:F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lift;->b:F

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v1, v0

    .line 14
    sput v1, Lift;->c:F

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lift;->d:F

    .line 20
    .line 21
    new-instance v0, Lqw6;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const v2, 0x3e19999a    # 0.15f

    .line 25
    .line 26
    .line 27
    const v3, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v3, v2}, Lqw6;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lift;->e:Lqw6;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lap5;Lpzc;Lz5g;Lnfi;Lkotlin/jvm/functions/Function2;Le95;JLlr5;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p8

    .line 9
    .line 10
    check-cast v0, Lsr5;

    .line 11
    .line 12
    const v1, -0x73a340a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v9, 0x6

    .line 19
    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_4
    and-int/lit8 v4, p10, 0x8

    .line 74
    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v6, p3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v6, v9, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v7

    .line 100
    :goto_6
    and-int/lit16 v7, v9, 0x6000

    .line 101
    .line 102
    if-nez v7, :cond_a

    .line 103
    .line 104
    move-object/from16 v7, p4

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_9

    .line 111
    .line 112
    const/16 v8, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    const/16 v8, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v1, v8

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object/from16 v7, p4

    .line 120
    .line 121
    :goto_8
    const/high16 v10, 0x180000

    .line 122
    .line 123
    and-int v8, v9, v10

    .line 124
    .line 125
    if-nez v8, :cond_c

    .line 126
    .line 127
    and-int/lit8 v8, p10, 0x40

    .line 128
    .line 129
    move-wide/from16 v11, p6

    .line 130
    .line 131
    if-nez v8, :cond_b

    .line 132
    .line 133
    invoke-virtual {v0, v11, v12}, Lsr5;->e(J)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    const/high16 v8, 0x100000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    const/high16 v8, 0x80000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v1, v8

    .line 145
    goto :goto_a

    .line 146
    :cond_c
    move-wide/from16 v11, p6

    .line 147
    .line 148
    :goto_a
    const v8, 0x82493

    .line 149
    .line 150
    .line 151
    and-int/2addr v8, v1

    .line 152
    const v13, 0x82492

    .line 153
    .line 154
    .line 155
    if-ne v8, v13, :cond_e

    .line 156
    .line 157
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_d

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_d
    invoke-virtual {v0}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v19, v0

    .line 168
    .line 169
    move-object v4, v6

    .line 170
    move-wide v7, v11

    .line 171
    move-object/from16 v6, p5

    .line 172
    .line 173
    goto/16 :goto_10

    .line 174
    .line 175
    :cond_e
    :goto_b
    invoke-virtual {v0}, Lsr5;->U()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v8, v9, 0x1

    .line 179
    .line 180
    const v13, -0x380001

    .line 181
    .line 182
    .line 183
    if-eqz v8, :cond_11

    .line 184
    .line 185
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_f

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_f
    invoke-virtual {v0}, Lsr5;->S()V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v4, p10, 0x40

    .line 196
    .line 197
    if-eqz v4, :cond_10

    .line 198
    .line 199
    and-int/2addr v1, v13

    .line 200
    :cond_10
    move-object/from16 v22, p5

    .line 201
    .line 202
    :goto_c
    move-wide v14, v11

    .line 203
    move v11, v1

    .line 204
    move-object v1, v6

    .line 205
    goto :goto_f

    .line 206
    :cond_11
    :goto_d
    if-eqz v4, :cond_12

    .line 207
    .line 208
    sget-object v4, Lkfi;->a:Lkfi;

    .line 209
    .line 210
    move-object v6, v4

    .line 211
    :cond_12
    and-int/lit8 v4, p10, 0x20

    .line 212
    .line 213
    if-eqz v4, :cond_13

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    goto :goto_e

    .line 217
    :cond_13
    move-object/from16 v4, p5

    .line 218
    .line 219
    :goto_e
    and-int/lit8 v8, p10, 0x40

    .line 220
    .line 221
    if-eqz v8, :cond_14

    .line 222
    .line 223
    sget-object v8, Leq0;->a:Ltir;

    .line 224
    .line 225
    invoke-virtual {v0, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Ldq0;

    .line 230
    .line 231
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 232
    .line 233
    iget-wide v11, v8, Lcq0;->a:J

    .line 234
    .line 235
    and-int/2addr v1, v13

    .line 236
    :cond_14
    move-object/from16 v22, v4

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :goto_f
    invoke-virtual {v0}, Lsr5;->q()V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lpu2;

    .line 243
    .line 244
    const/4 v6, 0x3

    .line 245
    invoke-direct {v4, v2, v6}, Lpu2;-><init>(Lpzc;I)V

    .line 246
    .line 247
    .line 248
    const v6, 0x54e5b94d

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v4, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v0}, Lxwd;->a(Llr5;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    new-instance v3, Lftr;

    .line 260
    .line 261
    const/4 v8, 0x7

    .line 262
    move-object v6, v7

    .line 263
    move-object v7, v4

    .line 264
    move-object/from16 v4, p2

    .line 265
    .line 266
    invoke-direct/range {v3 .. v8}, Lftr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    const v4, 0x3872d32

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v3, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    shr-int/lit8 v3, v11, 0x9

    .line 277
    .line 278
    and-int/lit8 v4, v3, 0xe

    .line 279
    .line 280
    or-int/2addr v4, v10

    .line 281
    and-int/lit16 v3, v3, 0x1c00

    .line 282
    .line 283
    or-int v20, v4, v3

    .line 284
    .line 285
    const/16 v21, 0x32

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move-object/from16 v19, v0

    .line 293
    .line 294
    move-object v10, v1

    .line 295
    invoke-static/range {v10 .. v21}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 296
    .line 297
    .line 298
    move-object v4, v10

    .line 299
    move-wide v7, v14

    .line 300
    move-object/from16 v6, v22

    .line 301
    .line 302
    :goto_10
    invoke-virtual/range {v19 .. v19}, Lsr5;->r()Ljpn;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-eqz v11, :cond_15

    .line 307
    .line 308
    new-instance v0, Lek;

    .line 309
    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    move/from16 v10, p10

    .line 317
    .line 318
    invoke-direct/range {v0 .. v10}, Lek;-><init>(Lap5;Lpzc;Lz5g;Lnfi;Lkotlin/jvm/functions/Function2;Le95;JII)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_15
    return-void
.end method

.method public static final b(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lpx0;IZLkotlin/jvm/functions/Function2;Lap5;Lkotlin/jvm/functions/Function1;Llr5;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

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
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    sget-object v0, Lrx0;->a:Lj5i;

    .line 20
    .line 21
    move-object/from16 v0, p10

    .line 22
    .line 23
    check-cast v0, Lsr5;

    .line 24
    .line 25
    const v5, 0x62ac627a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lsr5;->b0(I)Lsr5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v11

    .line 41
    and-int/lit8 v12, v11, 0x30

    .line 42
    .line 43
    const/16 v14, 0x20

    .line 44
    .line 45
    if-nez v12, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    move v12, v14

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v12, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v5, v12

    .line 58
    :cond_2
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_3

    .line 63
    .line 64
    const/16 v12, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/16 v12, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v12

    .line 70
    and-int/lit16 v12, v11, 0xc00

    .line 71
    .line 72
    if-nez v12, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    const/16 v12, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v12, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v12

    .line 86
    :cond_5
    const/high16 v12, 0x180000

    .line 87
    .line 88
    and-int/2addr v12, v11

    .line 89
    const/high16 v13, 0x100000

    .line 90
    .line 91
    if-nez v12, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lsr5;->d(I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    move v12, v13

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/high16 v12, 0x80000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v12

    .line 104
    :cond_7
    const/high16 v12, 0xc00000

    .line 105
    .line 106
    and-int/2addr v12, v11

    .line 107
    if-nez v12, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lsr5;->g(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_8

    .line 114
    .line 115
    const/high16 v12, 0x800000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/high16 v12, 0x400000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v5, v12

    .line 121
    :cond_9
    const/high16 v12, 0x6000000

    .line 122
    .line 123
    and-int/2addr v12, v11

    .line 124
    if-nez v12, :cond_b

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_a

    .line 131
    .line 132
    const/high16 v12, 0x4000000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v12, 0x2000000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v5, v12

    .line 138
    :cond_b
    and-int/lit8 v12, p12, 0x30

    .line 139
    .line 140
    if-nez v12, :cond_d

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_c

    .line 147
    .line 148
    move v12, v14

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    const/16 v12, 0x10

    .line 151
    .line 152
    :goto_7
    or-int v12, p12, v12

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    move/from16 v12, p12

    .line 156
    .line 157
    :goto_8
    const v16, 0x12492493

    .line 158
    .line 159
    .line 160
    and-int v15, v5, v16

    .line 161
    .line 162
    const v9, 0x12492492

    .line 163
    .line 164
    .line 165
    if-ne v15, v9, :cond_f

    .line 166
    .line 167
    and-int/lit8 v9, v12, 0x13

    .line 168
    .line 169
    const/16 v15, 0x12

    .line 170
    .line 171
    if-ne v9, v15, :cond_f

    .line 172
    .line 173
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_e

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_e
    invoke-virtual {v0}, Lsr5;->S()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v9, p8

    .line 184
    .line 185
    move-object v5, v3

    .line 186
    move-object v10, v4

    .line 187
    goto/16 :goto_18

    .line 188
    .line 189
    :cond_f
    :goto_9
    and-int/lit8 v9, v5, 0x70

    .line 190
    .line 191
    if-ne v9, v14, :cond_10

    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_10
    const/4 v9, 0x0

    .line 196
    :goto_a
    and-int/lit8 v12, v12, 0x70

    .line 197
    .line 198
    if-ne v12, v14, :cond_11

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_11
    const/4 v12, 0x0

    .line 203
    :goto_b
    or-int/2addr v9, v12

    .line 204
    const/high16 v12, 0x380000

    .line 205
    .line 206
    and-int/2addr v12, v5

    .line 207
    if-ne v12, v13, :cond_12

    .line 208
    .line 209
    const/4 v12, 0x1

    .line 210
    goto :goto_c

    .line 211
    :cond_12
    const/4 v12, 0x0

    .line 212
    :goto_c
    or-int/2addr v9, v12

    .line 213
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    sget-object v13, Lkr5;->a:Luln;

    .line 218
    .line 219
    if-nez v9, :cond_14

    .line 220
    .line 221
    if-ne v12, v13, :cond_13

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_13
    move-object/from16 v9, p4

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_14
    :goto_d
    new-instance v12, Lgft;

    .line 228
    .line 229
    move-object/from16 v9, p4

    .line 230
    .line 231
    invoke-direct {v12, v2, v10, v9, v6}, Lgft;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lpx0;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_e
    check-cast v12, Lvhh;

    .line 238
    .line 239
    iget v14, v0, Lsr5;->P:I

    .line 240
    .line 241
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-static {v0, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v17, Lbr5;->T:Lar5;

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v1, Lar5;->b:Llsb;

    .line 255
    .line 256
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v6, v0, Lsr5;->O:Z

    .line 260
    .line 261
    if-eqz v6, :cond_15

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_15
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 268
    .line 269
    .line 270
    :goto_f
    sget-object v6, Lar5;->f:Lmc5;

    .line 271
    .line 272
    invoke-static {v0, v12, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v12, Lar5;->e:Lmc5;

    .line 276
    .line 277
    invoke-static {v0, v15, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v15, Lar5;->g:Lmc5;

    .line 281
    .line 282
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 283
    .line 284
    if-nez v7, :cond_16

    .line 285
    .line 286
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_17

    .line 299
    .line 300
    :cond_16
    invoke-static {v14, v0, v14, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 301
    .line 302
    .line 303
    :cond_17
    sget-object v7, Lar5;->d:Lmc5;

    .line 304
    .line 305
    invoke-static {v0, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lbss;->a:Lbss;

    .line 309
    .line 310
    sget-object v9, Lkfi;->a:Lkfi;

    .line 311
    .line 312
    invoke-static {v9, v2}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0xe

    .line 319
    .line 320
    sget v18, Lift;->b:F

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move/from16 v14, v18

    .line 331
    .line 332
    sget-object v10, Lh3c;->b:Lg03;

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static {v10, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget v11, v0, Lsr5;->P:I

    .line 340
    .line 341
    move-object/from16 v17, v10

    .line 342
    .line 343
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v4, v0, Lsr5;->O:Z

    .line 355
    .line 356
    if-eqz v4, :cond_18

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_18
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 363
    .line 364
    .line 365
    :goto_10
    invoke-static {v0, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v10, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    iget-boolean v3, v0, Lsr5;->O:Z

    .line 372
    .line 373
    if-nez v3, :cond_19

    .line 374
    .line 375
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_1a

    .line 388
    .line 389
    :cond_19
    invoke-static {v11, v0, v11, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 390
    .line 391
    .line 392
    :cond_1a
    invoke-static {v0, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    shr-int/lit8 v2, v5, 0x18

    .line 396
    .line 397
    and-int/lit8 v2, v2, 0xe

    .line 398
    .line 399
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v8, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lbss;->b:Lbss;

    .line 411
    .line 412
    invoke-static {v9, v2}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-static {v2, v14, v3, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz p6, :cond_1c

    .line 423
    .line 424
    const v3, 0x234eeb48

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-ne v3, v13, :cond_1b

    .line 435
    .line 436
    new-instance v3, Lcft;

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-direct {v3, v11}, Lcft;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1b
    const/4 v11, 0x0

    .line 447
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    invoke-static {v9, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v0, v11}, Lsr5;->p(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_1c
    const/4 v11, 0x0

    .line 458
    const v3, 0x234eeed9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v11}, Lsr5;->p(Z)V

    .line 465
    .line 466
    .line 467
    move-object v3, v9

    .line 468
    :goto_12
    invoke-interface {v2, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    and-int/lit16 v3, v5, 0x1c00

    .line 473
    .line 474
    const/16 v4, 0x800

    .line 475
    .line 476
    if-ne v3, v4, :cond_1d

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    goto :goto_13

    .line 480
    :cond_1d
    const/4 v3, 0x0

    .line 481
    :goto_13
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-nez v3, :cond_1f

    .line 486
    .line 487
    if-ne v4, v13, :cond_1e

    .line 488
    .line 489
    goto :goto_14

    .line 490
    :cond_1e
    move-object/from16 v10, p3

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_1f
    :goto_14
    new-instance v4, Lex;

    .line 494
    .line 495
    const/16 v3, 0x15

    .line 496
    .line 497
    move-object/from16 v10, p3

    .line 498
    .line 499
    invoke-direct {v4, v3, v10}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v3, v17

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    invoke-static {v3, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget v11, v0, Lsr5;->P:I

    .line 519
    .line 520
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 529
    .line 530
    .line 531
    move/from16 p10, v5

    .line 532
    .line 533
    iget-boolean v5, v0, Lsr5;->O:Z

    .line 534
    .line 535
    if-eqz v5, :cond_20

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_20
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 542
    .line 543
    .line 544
    :goto_16
    invoke-static {v0, v4, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v13, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    iget-boolean v4, v0, Lsr5;->O:Z

    .line 551
    .line 552
    if-nez v4, :cond_21

    .line 553
    .line 554
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_22

    .line 567
    .line 568
    :cond_21
    invoke-static {v11, v0, v11, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 569
    .line 570
    .line 571
    :cond_22
    invoke-static {v0, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    const/4 v2, 0x6

    .line 575
    shr-int/lit8 v4, p10, 0x6

    .line 576
    .line 577
    and-int/lit8 v4, v4, 0xe

    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    move-object/from16 v5, p2

    .line 584
    .line 585
    invoke-interface {v5, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    const/4 v4, 0x1

    .line 589
    invoke-virtual {v0, v4}, Lsr5;->p(Z)V

    .line 590
    .line 591
    .line 592
    sget-object v4, Lbss;->c:Lbss;

    .line 593
    .line 594
    invoke-static {v9, v4}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 595
    .line 596
    .line 597
    move-result-object v23

    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v28, 0xb

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    move/from16 v26, v14

    .line 607
    .line 608
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const/4 v11, 0x0

    .line 613
    invoke-static {v3, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget v9, v0, Lsr5;->P:I

    .line 618
    .line 619
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-static {v0, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v13, v0, Lsr5;->O:Z

    .line 631
    .line 632
    if-eqz v13, :cond_23

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_23
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 639
    .line 640
    .line 641
    :goto_17
    invoke-static {v0, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v11, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    iget-boolean v1, v0, Lsr5;->O:Z

    .line 648
    .line 649
    if-nez v1, :cond_24

    .line 650
    .line 651
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-nez v1, :cond_25

    .line 664
    .line 665
    :cond_24
    invoke-static {v9, v0, v9, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 666
    .line 667
    .line 668
    :cond_25
    invoke-static {v0, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move-object/from16 v9, p8

    .line 676
    .line 677
    invoke-virtual {v9, v0, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    const/4 v4, 0x1

    .line 681
    invoke-virtual {v0, v4}, Lsr5;->p(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v4}, Lsr5;->p(Z)V

    .line 685
    .line 686
    .line 687
    :goto_18
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    if-eqz v13, :cond_26

    .line 692
    .line 693
    new-instance v0, Ldft;

    .line 694
    .line 695
    move-object/from16 v1, p0

    .line 696
    .line 697
    move-object/from16 v2, p1

    .line 698
    .line 699
    move/from16 v6, p5

    .line 700
    .line 701
    move/from16 v7, p6

    .line 702
    .line 703
    move/from16 v11, p11

    .line 704
    .line 705
    move/from16 v12, p12

    .line 706
    .line 707
    move-object v3, v5

    .line 708
    move-object v4, v10

    .line 709
    move-object/from16 v5, p4

    .line 710
    .line 711
    move-object/from16 v10, p9

    .line 712
    .line 713
    invoke-direct/range {v0 .. v12}, Ldft;-><init>(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lpx0;IZLkotlin/jvm/functions/Function2;Lap5;Lkotlin/jvm/functions/Function1;II)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 717
    .line 718
    :cond_26
    return-void
.end method

.method public static final c(Lkft;Lap5;Lap5;Lpzc;Lz5g;Lnfi;Lkotlin/jvm/functions/Function2;JLlr5;II)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move/from16 v13, p10

    .line 6
    .line 7
    move/from16 v14, p11

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p9

    .line 16
    .line 17
    check-cast v15, Lsr5;

    .line 18
    .line 19
    const v0, -0x748a1667

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v13, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v15, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v13

    .line 41
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v2, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v3, v13, 0x180

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v15, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 81
    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v15, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v3

    .line 96
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 97
    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    if-nez v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    const/16 v3, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v3, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v3

    .line 114
    :cond_9
    and-int/lit8 v3, v14, 0x20

    .line 115
    .line 116
    const/high16 v4, 0x30000

    .line 117
    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    or-int/2addr v0, v4

    .line 121
    :cond_a
    move-object/from16 v4, p5

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    and-int/2addr v4, v13

    .line 125
    if-nez v4, :cond_a

    .line 126
    .line 127
    move-object/from16 v4, p5

    .line 128
    .line 129
    invoke-virtual {v15, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_c

    .line 134
    .line 135
    const/high16 v8, 0x20000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v8, 0x10000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v8

    .line 141
    :goto_8
    const/high16 v16, 0x180000

    .line 142
    .line 143
    and-int v8, v13, v16

    .line 144
    .line 145
    if-nez v8, :cond_e

    .line 146
    .line 147
    move-object/from16 v8, p6

    .line 148
    .line 149
    invoke-virtual {v15, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_d

    .line 154
    .line 155
    const/high16 v9, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/high16 v9, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v0, v9

    .line 161
    goto :goto_a

    .line 162
    :cond_e
    move-object/from16 v8, p6

    .line 163
    .line 164
    :goto_a
    const/high16 v9, 0xc00000

    .line 165
    .line 166
    and-int/2addr v9, v13

    .line 167
    if-nez v9, :cond_11

    .line 168
    .line 169
    and-int/lit16 v9, v14, 0x80

    .line 170
    .line 171
    if-nez v9, :cond_f

    .line 172
    .line 173
    move-wide/from16 v9, p7

    .line 174
    .line 175
    invoke-virtual {v15, v9, v10}, Lsr5;->e(J)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_10

    .line 180
    .line 181
    const/high16 v11, 0x800000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_f
    move-wide/from16 v9, p7

    .line 185
    .line 186
    :cond_10
    const/high16 v11, 0x400000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v0, v11

    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-wide/from16 v9, p7

    .line 191
    .line 192
    :goto_c
    const v11, 0x492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v11, v0

    .line 196
    const v1, 0x492492

    .line 197
    .line 198
    .line 199
    if-ne v11, v1, :cond_13

    .line 200
    .line 201
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_12

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_12
    invoke-virtual {v15}, Lsr5;->S()V

    .line 209
    .line 210
    .line 211
    move-object v6, v4

    .line 212
    move-wide v8, v9

    .line 213
    move-object v0, v15

    .line 214
    goto/16 :goto_15

    .line 215
    .line 216
    :cond_13
    :goto_d
    invoke-virtual {v15}, Lsr5;->U()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v1, v13, 0x1

    .line 220
    .line 221
    sget-object v17, Lkfi;->a:Lkfi;

    .line 222
    .line 223
    const v11, -0x1c00001

    .line 224
    .line 225
    .line 226
    if-eqz v1, :cond_16

    .line 227
    .line 228
    invoke-virtual {v15}, Lsr5;->y()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_14

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_14
    invoke-virtual {v15}, Lsr5;->S()V

    .line 236
    .line 237
    .line 238
    and-int/lit16 v1, v14, 0x80

    .line 239
    .line 240
    if-eqz v1, :cond_15

    .line 241
    .line 242
    :goto_e
    and-int/2addr v0, v11

    .line 243
    :cond_15
    move/from16 v29, v0

    .line 244
    .line 245
    move-object v0, v4

    .line 246
    move-wide/from16 v27, v9

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_16
    :goto_f
    if-eqz v3, :cond_17

    .line 250
    .line 251
    move-object/from16 v4, v17

    .line 252
    .line 253
    :cond_17
    and-int/lit16 v1, v14, 0x80

    .line 254
    .line 255
    if-eqz v1, :cond_15

    .line 256
    .line 257
    sget-object v1, Leq0;->a:Ltir;

    .line 258
    .line 259
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ldq0;

    .line 264
    .line 265
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 266
    .line 267
    iget-wide v9, v1, Lcq0;->a:J

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :goto_10
    invoke-virtual {v15}, Lsr5;->q()V

    .line 271
    .line 272
    .line 273
    new-instance v9, Lhtn;

    .line 274
    .line 275
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lit5;->h:Ltir;

    .line 279
    .line 280
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lly7;

    .line 285
    .line 286
    sget v3, Lift;->d:F

    .line 287
    .line 288
    invoke-interface {v1, v3}, Lly7;->L(F)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iput v1, v9, Lhtn;->a:I

    .line 293
    .line 294
    and-int/lit8 v1, v29, 0xe

    .line 295
    .line 296
    const/4 v10, 0x4

    .line 297
    if-ne v1, v10, :cond_18

    .line 298
    .line 299
    const/4 v10, 0x1

    .line 300
    goto :goto_11

    .line 301
    :cond_18
    const/4 v10, 0x0

    .line 302
    :goto_11
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    sget-object v3, Lkr5;->a:Luln;

    .line 307
    .line 308
    if-nez v10, :cond_19

    .line 309
    .line 310
    if-ne v11, v3, :cond_1a

    .line 311
    .line 312
    :cond_19
    new-instance v11, Lbft;

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    invoke-direct {v11, v6, v10}, Lbft;-><init>(Lkft;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    const/16 p7, 0x1

    .line 328
    .line 329
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-nez v10, :cond_1b

    .line 334
    .line 335
    if-ne v4, v3, :cond_1c

    .line 336
    .line 337
    :cond_1b
    new-instance v4, Lv3j;

    .line 338
    .line 339
    const/16 v10, 0x1d

    .line 340
    .line 341
    invoke-direct {v4, v10, v11}, Lv3j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v10, :cond_1d

    .line 358
    .line 359
    if-ne v2, v3, :cond_1e

    .line 360
    .line 361
    :cond_1d
    new-instance v2, Left;

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    invoke-direct {v2, v10, v11}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    move-object/from16 p8, v2

    .line 377
    .line 378
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-nez v10, :cond_1f

    .line 383
    .line 384
    if-ne v2, v3, :cond_20

    .line 385
    .line 386
    :cond_1f
    new-instance v2, Left;

    .line 387
    .line 388
    const/4 v10, 0x1

    .line 389
    invoke-direct {v2, v10, v11}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_20
    move-object v11, v2

    .line 400
    check-cast v11, Llgr;

    .line 401
    .line 402
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    xor-int/lit8 v10, v2, 0x1

    .line 413
    .line 414
    new-instance v2, Lpu2;

    .line 415
    .line 416
    move-object/from16 v30, v4

    .line 417
    .line 418
    const/4 v4, 0x2

    .line 419
    invoke-direct {v2, v12, v4}, Lpu2;-><init>(Lpzc;I)V

    .line 420
    .line 421
    .line 422
    const v4, 0x5efe1162

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v2, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v19, Lwzj;->a:Lwzj;

    .line 430
    .line 431
    const/4 v4, 0x4

    .line 432
    if-ne v1, v4, :cond_21

    .line 433
    .line 434
    move/from16 v4, p7

    .line 435
    .line 436
    :goto_12
    move-object/from16 v31, v2

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_21
    const/4 v4, 0x0

    .line 440
    goto :goto_12

    .line 441
    :goto_13
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v4, :cond_22

    .line 446
    .line 447
    if-ne v2, v3, :cond_23

    .line 448
    .line 449
    :cond_22
    new-instance v2, Laft;

    .line 450
    .line 451
    const/4 v4, 0x3

    .line 452
    invoke-direct {v2, v6, v4}, Laft;-><init>(Lkft;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    invoke-static {v2, v15}, Lfqa;->b(Lkotlin/jvm/functions/Function1;Llr5;)Liqa;

    .line 461
    .line 462
    .line 463
    move-result-object v18

    .line 464
    const/4 v4, 0x4

    .line 465
    if-ne v1, v4, :cond_24

    .line 466
    .line 467
    move/from16 v1, p7

    .line 468
    .line 469
    goto :goto_14

    .line 470
    :cond_24
    const/4 v1, 0x0

    .line 471
    :goto_14
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v1, :cond_25

    .line 476
    .line 477
    if-ne v2, v3, :cond_26

    .line 478
    .line 479
    :cond_25
    new-instance v2, Lflc;

    .line 480
    .line 481
    const/4 v1, 0x2

    .line 482
    const/4 v3, 0x0

    .line 483
    invoke-direct {v2, v6, v3, v1}, Lflc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_26
    move-object/from16 v24, v2

    .line 490
    .line 491
    check-cast v24, Lpzc;

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v26, 0xbc

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    invoke-static/range {v17 .. v26}, Lfqa;->a(Lnfi;Liqa;Lwzj;ZLhri;ZLpzc;Lpzc;ZI)Lnfi;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    invoke-static {v15}, Lxwd;->a(Llr5;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v18

    .line 517
    move-object v4, v0

    .line 518
    new-instance v0, Lm06;

    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    move-object/from16 v20, v4

    .line 523
    .line 524
    move-object v1, v5

    .line 525
    move-object v4, v8

    .line 526
    move-object/from16 v3, v30

    .line 527
    .line 528
    move-object/from16 v5, v31

    .line 529
    .line 530
    move-object/from16 v8, p8

    .line 531
    .line 532
    invoke-direct/range {v0 .. v11}, Lm06;-><init>(Lz5g;Lap5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lap5;Lkft;Lap5;Lkotlin/jvm/functions/Function0;Lhtn;ZLlgr;)V

    .line 533
    .line 534
    .line 535
    const v1, -0x63e89f23

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    shr-int/lit8 v0, v29, 0xc

    .line 543
    .line 544
    and-int/lit16 v0, v0, 0x1c00

    .line 545
    .line 546
    or-int v10, v0, v16

    .line 547
    .line 548
    const/16 v11, 0x32

    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v7, 0x0

    .line 553
    move-object v9, v15

    .line 554
    move-object/from16 v0, v17

    .line 555
    .line 556
    move-wide/from16 v2, v18

    .line 557
    .line 558
    move-wide/from16 v4, v27

    .line 559
    .line 560
    invoke-static/range {v0 .. v11}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 561
    .line 562
    .line 563
    move-object v0, v9

    .line 564
    move-object/from16 v6, v20

    .line 565
    .line 566
    move-wide v8, v4

    .line 567
    :goto_15
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    if-eqz v15, :cond_27

    .line 572
    .line 573
    new-instance v0, Lvyl;

    .line 574
    .line 575
    move-object/from16 v1, p0

    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    move-object/from16 v3, p2

    .line 580
    .line 581
    move-object/from16 v5, p4

    .line 582
    .line 583
    move-object/from16 v7, p6

    .line 584
    .line 585
    move-object v4, v12

    .line 586
    move v10, v13

    .line 587
    move v11, v14

    .line 588
    invoke-direct/range {v0 .. v11}, Lvyl;-><init>(Lkft;Lap5;Lap5;Lpzc;Lz5g;Lnfi;Lkotlin/jvm/functions/Function2;JII)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v15, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 592
    .line 593
    :cond_27
    return-void
.end method

.method public static final d(Lkft;FLubr;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lhft;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhft;

    .line 7
    .line 8
    iget v1, v0, Lhft;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhft;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhft;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lhft;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lhft;->o:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    if-eq v1, p0, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Lhft;->l:Lgtn;

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget p1, v6, Lhft;->m:F

    .line 57
    .line 58
    iget-object p0, v6, Lhft;->l:Lgtn;

    .line 59
    .line 60
    iget-object p2, v6, Lhft;->k:Lubr;

    .line 61
    .line 62
    iget-object v1, v6, Lhft;->j:Lkft;

    .line 63
    .line 64
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p3, p0

    .line 68
    move-object p0, v1

    .line 69
    :goto_2
    move-object v3, p2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lkft;->a()F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    const v1, 0x3c23d70a    # 0.01f

    .line 79
    .line 80
    .line 81
    cmpg-float p3, p3, v1

    .line 82
    .line 83
    if-ltz p3, :cond_8

    .line 84
    .line 85
    invoke-virtual {p0}, Lkft;->a()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    cmpg-float p3, p3, v1

    .line 92
    .line 93
    if-nez p3, :cond_4

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_4
    new-instance p3, Lgtn;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput p1, p3, Lgtn;->a:F

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_3
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget-object p2, p0, Lkft;->c:Lp9k;

    .line 108
    .line 109
    iget-object v1, p0, Lkft;->e:Lp9k;

    .line 110
    .line 111
    invoke-virtual {p2}, Lp9k;->e()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    neg-float p2, p2

    .line 116
    invoke-virtual {v1}, Lp9k;->e()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    cmpg-float p2, p2, v4

    .line 121
    .line 122
    if-gtz p2, :cond_7

    .line 123
    .line 124
    cmpg-float p2, v4, v8

    .line 125
    .line 126
    if-gtz p2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Lp9k;->e()F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/16 v1, 0x1e

    .line 133
    .line 134
    invoke-static {p2, v8, v1}, Lujh;->b(FFI)Lvm0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0}, Lkft;->a()F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    const/high16 v4, 0x3f000000    # 0.5f

    .line 143
    .line 144
    cmpg-float p2, p2, v4

    .line 145
    .line 146
    if-gez p2, :cond_5

    .line 147
    .line 148
    move p2, v8

    .line 149
    :goto_4
    move v4, v2

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    iget-object p2, p0, Lkft;->c:Lp9k;

    .line 152
    .line 153
    invoke-virtual {p2}, Lp9k;->e()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    neg-float p2, p2

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    new-instance v2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Laft;

    .line 165
    .line 166
    const/4 p2, 0x0

    .line 167
    invoke-direct {v5, p0, p2}, Laft;-><init>(Lkft;I)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    iput-object p0, v6, Lhft;->j:Lkft;

    .line 172
    .line 173
    iput-object p0, v6, Lhft;->k:Lubr;

    .line 174
    .line 175
    iput-object p3, v6, Lhft;->l:Lgtn;

    .line 176
    .line 177
    iput p1, v6, Lhft;->m:F

    .line 178
    .line 179
    iput v4, v6, Lhft;->o:I

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v7, 0x4

    .line 183
    invoke-static/range {v1 .. v7}, Lbxg;->v(Lvm0;Ljava/lang/Float;Ltm0;ZLkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v0, :cond_6

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_6
    move-object p0, p3

    .line 191
    :goto_6
    move-object p3, p0

    .line 192
    :cond_7
    iget p0, p3, Lgtn;->a:F

    .line 193
    .line 194
    invoke-static {v8, p0}, Lqeg;->o(FF)J

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    new-instance p2, Lv2u;

    .line 199
    .line 200
    invoke-direct {p2, p0, p1}, Lv2u;-><init>(J)V

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :cond_8
    :goto_7
    new-instance p0, Lv2u;

    .line 205
    .line 206
    const-wide/16 p1, 0x0

    .line 207
    .line 208
    invoke-direct {p0, p1, p2}, Lv2u;-><init>(J)V

    .line 209
    .line 210
    .line 211
    return-object p0
.end method
