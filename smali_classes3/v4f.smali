.class public abstract Lv4f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\W"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv4f;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V
    .locals 38

    .line 1
    move-object/from16 v14, p13

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p14

    .line 9
    .line 10
    check-cast v1, Lsr5;

    .line 11
    .line 12
    const v2, -0x6009e7a5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int v3, p15, v3

    .line 32
    .line 33
    move-wide/from16 v7, p2

    .line 34
    .line 35
    invoke-virtual {v1, v7, v8}, Lsr5;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v9, 0x80

    .line 40
    .line 41
    const/16 v10, 0x100

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v9

    .line 48
    :goto_1
    or-int/2addr v3, v6

    .line 49
    const v6, 0x32db6c00

    .line 50
    .line 51
    .line 52
    or-int/2addr v3, v6

    .line 53
    or-int/lit8 v6, v0, 0x6

    .line 54
    .line 55
    and-int/lit8 v11, v0, 0x30

    .line 56
    .line 57
    move/from16 v12, p11

    .line 58
    .line 59
    if-nez v11, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v12}, Lsr5;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v11, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v6, v11

    .line 73
    :cond_3
    move/from16 v11, p17

    .line 74
    .line 75
    and-int/lit16 v13, v11, 0x1000

    .line 76
    .line 77
    if-eqz v13, :cond_5

    .line 78
    .line 79
    or-int/lit16 v6, v6, 0x180

    .line 80
    .line 81
    :cond_4
    move-object/from16 v15, p12

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    and-int/lit16 v15, v0, 0x180

    .line 85
    .line 86
    if-nez v15, :cond_4

    .line 87
    .line 88
    move-object/from16 v15, p12

    .line 89
    .line 90
    invoke-virtual {v1, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    if-eqz v16, :cond_6

    .line 95
    .line 96
    move v9, v10

    .line 97
    :cond_6
    or-int/2addr v6, v9

    .line 98
    :goto_3
    and-int/lit16 v9, v0, 0xc00

    .line 99
    .line 100
    if-nez v9, :cond_8

    .line 101
    .line 102
    invoke-virtual {v1, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v6, v9

    .line 114
    :cond_8
    const v9, 0x12492493

    .line 115
    .line 116
    .line 117
    and-int/2addr v3, v9

    .line 118
    const v9, 0x12492492

    .line 119
    .line 120
    .line 121
    if-ne v3, v9, :cond_a

    .line 122
    .line 123
    and-int/lit16 v3, v6, 0x493

    .line 124
    .line 125
    const/16 v6, 0x492

    .line 126
    .line 127
    if-ne v3, v6, :cond_a

    .line 128
    .line 129
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    invoke-virtual {v1}, Lsr5;->S()V

    .line 137
    .line 138
    .line 139
    move-wide/from16 v5, p4

    .line 140
    .line 141
    move-wide/from16 v7, p6

    .line 142
    .line 143
    move/from16 v9, p8

    .line 144
    .line 145
    move-wide/from16 v10, p9

    .line 146
    .line 147
    move-object v2, v1

    .line 148
    move-object v13, v15

    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lsr5;->U()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v3, p15, 0x1

    .line 155
    .line 156
    if-eqz v3, :cond_c

    .line 157
    .line 158
    invoke-virtual {v1}, Lsr5;->y()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v19, p4

    .line 169
    .line 170
    move-wide/from16 v26, p6

    .line 171
    .line 172
    move/from16 v29, p8

    .line 173
    .line 174
    move-wide/from16 v30, p9

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    :goto_6
    sget-wide v9, Lghs;->c:J

    .line 178
    .line 179
    if-eqz v13, :cond_e

    .line 180
    .line 181
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v6, Lkr5;->a:Luln;

    .line 186
    .line 187
    if-ne v3, v6, :cond_d

    .line 188
    .line 189
    new-instance v3, Lywe;

    .line 190
    .line 191
    const/16 v6, 0x9

    .line 192
    .line 193
    invoke-direct {v3, v6}, Lywe;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    move-object v15, v3

    .line 202
    :cond_e
    const/high16 v3, -0x80000000

    .line 203
    .line 204
    move/from16 v29, v3

    .line 205
    .line 206
    move-wide/from16 v19, v9

    .line 207
    .line 208
    move-wide/from16 v26, v19

    .line 209
    .line 210
    move-wide/from16 v30, v26

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v1}, Lsr5;->q()V

    .line 213
    .line 214
    .line 215
    sget v3, Le6g;->b:I

    .line 216
    .line 217
    invoke-static {v4, v5}, Lf6g;->r(II)I

    .line 218
    .line 219
    .line 220
    move-result v34

    .line 221
    new-instance v16, Lchs;

    .line 222
    .line 223
    const/16 v33, 0x0

    .line 224
    .line 225
    const v35, 0xdd6f51

    .line 226
    .line 227
    .line 228
    const-wide/16 v17, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    invoke-direct/range {v16 .. v35}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v3, v16

    .line 248
    .line 249
    invoke-virtual {v14, v3}, Lchs;->e(Lchs;)Lchs;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v0, Lu4f;

    .line 254
    .line 255
    move-object/from16 v6, p1

    .line 256
    .line 257
    move-object/from16 v36, v1

    .line 258
    .line 259
    move-object v1, v2

    .line 260
    move-object v2, v3

    .line 261
    move v3, v12

    .line 262
    move-object v4, v14

    .line 263
    move-object/from16 v16, v15

    .line 264
    .line 265
    move-wide/from16 v9, v19

    .line 266
    .line 267
    move-wide/from16 v11, v26

    .line 268
    .line 269
    move/from16 v13, v29

    .line 270
    .line 271
    move-wide/from16 v14, v30

    .line 272
    .line 273
    move/from16 v5, v34

    .line 274
    .line 275
    invoke-direct/range {v0 .. v16}, Lu4f;-><init>(Ljava/util/List;Lchs;ILchs;ILnfi;JJJIJLkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    const v1, 0xae544c5

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v36

    .line 282
    .line 283
    invoke-static {v1, v0, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v1, 0xc00

    .line 288
    .line 289
    const/4 v3, 0x7

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    move-object/from16 p7, v0

    .line 294
    .line 295
    move/from16 p9, v1

    .line 296
    .line 297
    move-object/from16 p8, v2

    .line 298
    .line 299
    move/from16 p10, v3

    .line 300
    .line 301
    move-object/from16 p4, v4

    .line 302
    .line 303
    move-object/from16 p5, v5

    .line 304
    .line 305
    move/from16 p6, v6

    .line 306
    .line 307
    invoke-static/range {p4 .. p10}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v13, v16

    .line 311
    .line 312
    move-wide/from16 v5, v19

    .line 313
    .line 314
    move-wide/from16 v7, v26

    .line 315
    .line 316
    move/from16 v9, v29

    .line 317
    .line 318
    move-wide/from16 v10, v30

    .line 319
    .line 320
    :goto_8
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    move-object v1, v0

    .line 327
    new-instance v0, Laj6;

    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move-wide/from16 v3, p2

    .line 332
    .line 333
    move/from16 v12, p11

    .line 334
    .line 335
    move-object/from16 v14, p13

    .line 336
    .line 337
    move/from16 v15, p15

    .line 338
    .line 339
    move/from16 v16, p16

    .line 340
    .line 341
    move/from16 v17, p17

    .line 342
    .line 343
    move-object/from16 v37, v1

    .line 344
    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    invoke-direct/range {v0 .. v17}, Laj6;-><init>(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;III)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v37

    .line 351
    .line 352
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_f
    return-void
.end method
