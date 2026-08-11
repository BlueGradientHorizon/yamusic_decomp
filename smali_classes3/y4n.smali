.class public abstract Ly4n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ly4n;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;La5n;Lnfi;Le95;Le95;Llr5;II)V
    .locals 21

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p8

    .line 12
    .line 13
    check-cast v3, Lsr5;

    .line 14
    .line 15
    const v0, -0x1193be01

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v9

    .line 39
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v2, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    move-object/from16 v4, p2

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object/from16 v4, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 82
    .line 83
    move-object/from16 v12, p3

    .line 84
    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    invoke-virtual {v3, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v5

    .line 99
    :cond_7
    and-int/lit16 v5, v9, 0x6000

    .line 100
    .line 101
    if-nez v5, :cond_9

    .line 102
    .line 103
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v3, v5}, Lsr5;->d(I)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    const/16 v5, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v5

    .line 119
    :cond_9
    and-int/lit8 v5, v10, 0x20

    .line 120
    .line 121
    const/high16 v6, 0x30000

    .line 122
    .line 123
    if-eqz v5, :cond_b

    .line 124
    .line 125
    or-int/2addr v0, v6

    .line 126
    :cond_a
    move-object/from16 v6, p5

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_b
    and-int/2addr v6, v9

    .line 130
    if-nez v6, :cond_a

    .line 131
    .line 132
    move-object/from16 v6, p5

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    const/high16 v7, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v7, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v0, v7

    .line 146
    :goto_9
    and-int/lit8 v7, v10, 0x40

    .line 147
    .line 148
    const/high16 v8, 0x180000

    .line 149
    .line 150
    if-eqz v7, :cond_e

    .line 151
    .line 152
    or-int/2addr v0, v8

    .line 153
    :cond_d
    move-object/from16 v8, p6

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_e
    and-int/2addr v8, v9

    .line 157
    if-nez v8, :cond_d

    .line 158
    .line 159
    move-object/from16 v8, p6

    .line 160
    .line 161
    invoke-virtual {v3, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_f

    .line 166
    .line 167
    const/high16 v11, 0x100000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/high16 v11, 0x80000

    .line 171
    .line 172
    :goto_a
    or-int/2addr v0, v11

    .line 173
    :goto_b
    and-int/lit16 v11, v10, 0x80

    .line 174
    .line 175
    const/high16 v13, 0xc00000

    .line 176
    .line 177
    if-eqz v11, :cond_11

    .line 178
    .line 179
    or-int/2addr v0, v13

    .line 180
    :cond_10
    move-object/from16 v13, p7

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_11
    and-int/2addr v13, v9

    .line 184
    if-nez v13, :cond_10

    .line 185
    .line 186
    move-object/from16 v13, p7

    .line 187
    .line 188
    invoke-virtual {v3, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_12

    .line 193
    .line 194
    const/high16 v14, 0x800000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    const/high16 v14, 0x400000

    .line 198
    .line 199
    :goto_c
    or-int/2addr v0, v14

    .line 200
    :goto_d
    const v14, 0x492493

    .line 201
    .line 202
    .line 203
    and-int/2addr v14, v0

    .line 204
    const v15, 0x492492

    .line 205
    .line 206
    .line 207
    move/from16 p8, v0

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    const/16 v16, 0x1

    .line 211
    .line 212
    if-eq v14, v15, :cond_13

    .line 213
    .line 214
    move/from16 v14, v16

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_13
    move v14, v0

    .line 218
    :goto_e
    and-int/lit8 v15, p8, 0x1

    .line 219
    .line 220
    invoke-virtual {v3, v15, v14}, Lsr5;->P(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_17

    .line 225
    .line 226
    if-eqz v5, :cond_14

    .line 227
    .line 228
    sget-object v5, Lkfi;->a:Lkfi;

    .line 229
    .line 230
    move-object v13, v5

    .line 231
    goto :goto_f

    .line 232
    :cond_14
    move-object v13, v6

    .line 233
    :goto_f
    const/4 v5, 0x0

    .line 234
    if-eqz v7, :cond_15

    .line 235
    .line 236
    move-object v14, v5

    .line 237
    goto :goto_10

    .line 238
    :cond_15
    move-object v14, v8

    .line 239
    :goto_10
    if-eqz v11, :cond_16

    .line 240
    .line 241
    move-object/from16 v17, v5

    .line 242
    .line 243
    goto :goto_11

    .line 244
    :cond_16
    move-object/from16 v17, p7

    .line 245
    .line 246
    :goto_11
    new-array v0, v0, [Lc2n;

    .line 247
    .line 248
    new-instance v11, Ly91;

    .line 249
    .line 250
    const/16 v20, 0x4

    .line 251
    .line 252
    move-object/from16 v15, p4

    .line 253
    .line 254
    move-object/from16 v18, v1

    .line 255
    .line 256
    move-object/from16 v19, v2

    .line 257
    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    invoke-direct/range {v11 .. v20}, Ly91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    const v1, -0x621ba498

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v11, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v4, 0x1b0

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v1, 0x1

    .line 274
    invoke-static/range {v0 .. v5}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 275
    .line 276
    .line 277
    move-object v6, v13

    .line 278
    move-object v7, v14

    .line 279
    move-object/from16 v8, v17

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_17
    invoke-virtual {v3}, Lsr5;->S()V

    .line 283
    .line 284
    .line 285
    move-object v7, v8

    .line 286
    move-object/from16 v8, p7

    .line 287
    .line 288
    :goto_12
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    if-eqz v12, :cond_18

    .line 293
    .line 294
    new-instance v0, Ldq;

    .line 295
    .line 296
    const/4 v11, 0x4

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    invoke-direct/range {v0 .. v11}, Ldq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_18
    return-void
.end method
