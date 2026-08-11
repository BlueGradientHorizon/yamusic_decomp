.class public final Lcxt;
.super Lrwg;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcxt;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l0(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lbpt;->f(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Lbpt;->f(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lixt;->d(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lhls;->b()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {p0, p1, p2}, Lbpt;->f(J[B)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p0}, Lixt;->c(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    sget-object p0, Lixt;->a:Lrwg;

    .line 40
    .line 41
    const/16 p0, -0xc

    .line 42
    .line 43
    if-le p3, p0, :cond_3

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_3
    return p3
.end method


# virtual methods
.method public final E([BII)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcxt;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    or-int v0, p2, p3

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    sub-int/2addr v1, p3

    .line 11
    or-int/2addr v0, v1

    .line 12
    if-ltz v0, :cond_9

    .line 13
    .line 14
    add-int v0, p2, p3

    .line 15
    .line 16
    new-array v5, p3, [C

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    move v1, p3

    .line 20
    :goto_0
    if-ge p2, v0, :cond_0

    .line 21
    .line 22
    int-to-long v2, p2

    .line 23
    invoke-static {v2, v3, p1}, Lbpt;->f(J[B)B

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    int-to-char v2, v2

    .line 34
    aput-char v2, v5, v1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v1

    .line 39
    :goto_1
    if-ge p2, v0, :cond_8

    .line 40
    .line 41
    add-int/lit8 v1, p2, 0x1

    .line 42
    .line 43
    int-to-long v2, p2

    .line 44
    invoke-static {v2, v3, p1}, Lbpt;->f(J[B)B

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    add-int/lit8 p2, v6, 0x1

    .line 51
    .line 52
    int-to-char v2, v2

    .line 53
    aput-char v2, v5, v6

    .line 54
    .line 55
    :goto_2
    if-ge v1, v0, :cond_1

    .line 56
    .line 57
    int-to-long v2, v1

    .line 58
    invoke-static {v2, v3, p1}, Lbpt;->f(J[B)B

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ltz v2, :cond_1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    add-int/lit8 v3, p2, 0x1

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, v5, p2

    .line 70
    .line 71
    move p2, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v6, p2

    .line 74
    move p2, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/16 v3, -0x20

    .line 77
    .line 78
    if-ge v2, v3, :cond_4

    .line 79
    .line 80
    if-ge v1, v0, :cond_3

    .line 81
    .line 82
    add-int/lit8 p2, p2, 0x2

    .line 83
    .line 84
    int-to-long v3, v1

    .line 85
    invoke-static {v3, v4, p1}, Lbpt;->f(J[B)B

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v3, v6, 0x1

    .line 90
    .line 91
    invoke-static {v2, v1, v5, v6}, Ljug;->k(BB[CI)V

    .line 92
    .line 93
    .line 94
    move v6, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {}, Lize;->a()Lize;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    throw p1

    .line 101
    :cond_4
    const/16 v3, -0x10

    .line 102
    .line 103
    if-ge v2, v3, :cond_6

    .line 104
    .line 105
    add-int/lit8 v3, v0, -0x1

    .line 106
    .line 107
    if-ge v1, v3, :cond_5

    .line 108
    .line 109
    add-int/lit8 v3, p2, 0x2

    .line 110
    .line 111
    int-to-long v7, v1

    .line 112
    invoke-static {v7, v8, p1}, Lbpt;->f(J[B)B

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/lit8 p2, p2, 0x3

    .line 117
    .line 118
    int-to-long v3, v3

    .line 119
    invoke-static {v3, v4, p1}, Lbpt;->f(J[B)B

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/lit8 v4, v6, 0x1

    .line 124
    .line 125
    invoke-static {v2, v1, v3, v5, v6}, Ljug;->l(BBB[CI)V

    .line 126
    .line 127
    .line 128
    move v6, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {}, Lize;->a()Lize;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 136
    .line 137
    if-ge v1, v3, :cond_7

    .line 138
    .line 139
    add-int/lit8 v3, p2, 0x2

    .line 140
    .line 141
    int-to-long v7, v1

    .line 142
    invoke-static {v7, v8, p1}, Lbpt;->f(J[B)B

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/lit8 v4, p2, 0x3

    .line 147
    .line 148
    int-to-long v7, v3

    .line 149
    invoke-static {v7, v8, p1}, Lbpt;->f(J[B)B

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/lit8 p2, p2, 0x4

    .line 154
    .line 155
    int-to-long v7, v4

    .line 156
    invoke-static {v7, v8, p1}, Lbpt;->f(J[B)B

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move v9, v2

    .line 161
    move v2, v1

    .line 162
    move v1, v9

    .line 163
    invoke-static/range {v1 .. v6}, Ljug;->j(BBBB[CI)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x2

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_7
    invoke-static {}, Lize;->a()Lize;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    array-length p1, p1

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 199
    .line 200
    invoke-static {p2, p1}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    :goto_3
    return-object p1

    .line 205
    :pswitch_0
    or-int v0, p2, p3

    .line 206
    .line 207
    array-length v1, p1

    .line 208
    sub-int/2addr v1, p2

    .line 209
    sub-int/2addr v1, p3

    .line 210
    or-int/2addr v0, v1

    .line 211
    if-ltz v0, :cond_13

    .line 212
    .line 213
    add-int v0, p2, p3

    .line 214
    .line 215
    new-array v5, p3, [C

    .line 216
    .line 217
    const/4 p3, 0x0

    .line 218
    move v1, p3

    .line 219
    :goto_4
    if-ge p2, v0, :cond_a

    .line 220
    .line 221
    aget-byte v2, p1, p2

    .line 222
    .line 223
    if-ltz v2, :cond_a

    .line 224
    .line 225
    add-int/lit8 p2, p2, 0x1

    .line 226
    .line 227
    add-int/lit8 v3, v1, 0x1

    .line 228
    .line 229
    int-to-char v2, v2

    .line 230
    aput-char v2, v5, v1

    .line 231
    .line 232
    move v1, v3

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move v6, v1

    .line 235
    :goto_5
    if-ge p2, v0, :cond_12

    .line 236
    .line 237
    add-int/lit8 v1, p2, 0x1

    .line 238
    .line 239
    move v2, v1

    .line 240
    aget-byte v1, p1, p2

    .line 241
    .line 242
    if-ltz v1, :cond_c

    .line 243
    .line 244
    add-int/lit8 p2, v6, 0x1

    .line 245
    .line 246
    int-to-char v1, v1

    .line 247
    aput-char v1, v5, v6

    .line 248
    .line 249
    move v1, v2

    .line 250
    :goto_6
    if-ge v1, v0, :cond_b

    .line 251
    .line 252
    aget-byte v2, p1, v1

    .line 253
    .line 254
    if-ltz v2, :cond_b

    .line 255
    .line 256
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    add-int/lit8 v3, p2, 0x1

    .line 259
    .line 260
    int-to-char v2, v2

    .line 261
    aput-char v2, v5, p2

    .line 262
    .line 263
    move p2, v3

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    move v6, p2

    .line 266
    move p2, v1

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    const/16 v3, -0x20

    .line 269
    .line 270
    if-ge v1, v3, :cond_e

    .line 271
    .line 272
    if-ge v2, v0, :cond_d

    .line 273
    .line 274
    add-int/lit8 p2, p2, 0x2

    .line 275
    .line 276
    aget-byte v2, p1, v2

    .line 277
    .line 278
    add-int/lit8 v3, v6, 0x1

    .line 279
    .line 280
    invoke-static {v1, v2, v5, v6}, Ljug;->k(BB[CI)V

    .line 281
    .line 282
    .line 283
    move v6, v3

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    invoke-static {}, Lize;->a()Lize;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    throw p1

    .line 290
    :cond_e
    const/16 v3, -0x10

    .line 291
    .line 292
    if-ge v1, v3, :cond_10

    .line 293
    .line 294
    add-int/lit8 v3, v0, -0x1

    .line 295
    .line 296
    if-ge v2, v3, :cond_f

    .line 297
    .line 298
    add-int/lit8 v3, p2, 0x2

    .line 299
    .line 300
    aget-byte v2, p1, v2

    .line 301
    .line 302
    add-int/lit8 p2, p2, 0x3

    .line 303
    .line 304
    aget-byte v3, p1, v3

    .line 305
    .line 306
    add-int/lit8 v4, v6, 0x1

    .line 307
    .line 308
    invoke-static {v1, v2, v3, v5, v6}, Ljug;->l(BBB[CI)V

    .line 309
    .line 310
    .line 311
    move v6, v4

    .line 312
    goto :goto_5

    .line 313
    :cond_f
    invoke-static {}, Lize;->a()Lize;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    throw p1

    .line 318
    :cond_10
    add-int/lit8 v3, v0, -0x2

    .line 319
    .line 320
    if-ge v2, v3, :cond_11

    .line 321
    .line 322
    add-int/lit8 v3, p2, 0x2

    .line 323
    .line 324
    aget-byte v2, p1, v2

    .line 325
    .line 326
    add-int/lit8 v4, p2, 0x3

    .line 327
    .line 328
    aget-byte v3, p1, v3

    .line 329
    .line 330
    add-int/lit8 p2, p2, 0x4

    .line 331
    .line 332
    aget-byte v4, p1, v4

    .line 333
    .line 334
    invoke-static/range {v1 .. v6}, Ljug;->j(BBBB[CI)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v6, v6, 0x2

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_11
    invoke-static {}, Lize;->a()Lize;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    throw p1

    .line 345
    :cond_12
    new-instance p1, Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_13
    array-length p1, p1

    .line 352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 369
    .line 370
    invoke-static {p2, p1}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/4 p1, 0x0

    .line 374
    :goto_7
    return-object p1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/String;[BII)I
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v3, Lcxt;->c:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v5, v2

    .line 17
    int-to-long v7, v4

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    if-gt v9, v4, :cond_c

    .line 24
    .line 25
    array-length v10, v1

    .line 26
    sub-int/2addr v10, v4

    .line 27
    if-lt v10, v2, :cond_c

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const-wide/16 v10, 0x1

    .line 31
    .line 32
    const/16 v4, 0x80

    .line 33
    .line 34
    if-ge v2, v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ge v12, v4, :cond_0

    .line 41
    .line 42
    add-long/2addr v10, v5

    .line 43
    int-to-byte v4, v12

    .line 44
    invoke-static {v1, v4, v5, v6}, Lbpt;->j([BBJ)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move-wide v5, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-ne v2, v9, :cond_2

    .line 52
    .line 53
    :cond_1
    long-to-int v0, v5

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    :goto_1
    if-ge v2, v9, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-ge v12, v4, :cond_3

    .line 63
    .line 64
    cmp-long v13, v5, v7

    .line 65
    .line 66
    if-gez v13, :cond_3

    .line 67
    .line 68
    add-long v13, v5, v10

    .line 69
    .line 70
    int-to-byte v12, v12

    .line 71
    invoke-static {v1, v12, v5, v6}, Lbpt;->j([BBJ)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 p3, v10

    .line 75
    .line 76
    move-wide v5, v13

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    const/16 v13, 0x800

    .line 80
    .line 81
    const-wide/16 v14, 0x2

    .line 82
    .line 83
    if-ge v12, v13, :cond_4

    .line 84
    .line 85
    sub-long v16, v7, v14

    .line 86
    .line 87
    cmp-long v13, v5, v16

    .line 88
    .line 89
    if-gtz v13, :cond_4

    .line 90
    .line 91
    move-wide/from16 p3, v10

    .line 92
    .line 93
    add-long v10, v5, p3

    .line 94
    .line 95
    ushr-int/lit8 v13, v12, 0x6

    .line 96
    .line 97
    or-int/lit16 v13, v13, 0x3c0

    .line 98
    .line 99
    int-to-byte v13, v13

    .line 100
    invoke-static {v1, v13, v5, v6}, Lbpt;->j([BBJ)V

    .line 101
    .line 102
    .line 103
    add-long/2addr v5, v14

    .line 104
    and-int/lit8 v12, v12, 0x3f

    .line 105
    .line 106
    or-int/2addr v12, v4

    .line 107
    int-to-byte v12, v12

    .line 108
    invoke-static {v1, v12, v10, v11}, Lbpt;->j([BBJ)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    move-wide/from16 p3, v10

    .line 114
    .line 115
    const v10, 0xdfff

    .line 116
    .line 117
    .line 118
    const v11, 0xd800

    .line 119
    .line 120
    .line 121
    const-wide/16 v16, 0x3

    .line 122
    .line 123
    if-lt v12, v11, :cond_5

    .line 124
    .line 125
    if-ge v10, v12, :cond_6

    .line 126
    .line 127
    :cond_5
    sub-long v18, v7, v16

    .line 128
    .line 129
    cmp-long v13, v5, v18

    .line 130
    .line 131
    if-gtz v13, :cond_6

    .line 132
    .line 133
    add-long v10, v5, p3

    .line 134
    .line 135
    ushr-int/lit8 v13, v12, 0xc

    .line 136
    .line 137
    or-int/lit16 v13, v13, 0x1e0

    .line 138
    .line 139
    int-to-byte v13, v13

    .line 140
    invoke-static {v1, v13, v5, v6}, Lbpt;->j([BBJ)V

    .line 141
    .line 142
    .line 143
    add-long/2addr v14, v5

    .line 144
    ushr-int/lit8 v13, v12, 0x6

    .line 145
    .line 146
    and-int/lit8 v13, v13, 0x3f

    .line 147
    .line 148
    or-int/2addr v13, v4

    .line 149
    int-to-byte v13, v13

    .line 150
    invoke-static {v1, v13, v10, v11}, Lbpt;->j([BBJ)V

    .line 151
    .line 152
    .line 153
    add-long v5, v5, v16

    .line 154
    .line 155
    and-int/lit8 v10, v12, 0x3f

    .line 156
    .line 157
    or-int/2addr v10, v4

    .line 158
    int-to-byte v10, v10

    .line 159
    invoke-static {v1, v10, v14, v15}, Lbpt;->j([BBJ)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const-wide/16 v18, 0x4

    .line 164
    .line 165
    sub-long v20, v7, v18

    .line 166
    .line 167
    cmp-long v13, v5, v20

    .line 168
    .line 169
    if-gtz v13, :cond_9

    .line 170
    .line 171
    add-int/lit8 v10, v2, 0x1

    .line 172
    .line 173
    if-eq v10, v9, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-long v11, v5, p3

    .line 190
    .line 191
    ushr-int/lit8 v13, v2, 0x12

    .line 192
    .line 193
    or-int/lit16 v13, v13, 0xf0

    .line 194
    .line 195
    int-to-byte v13, v13

    .line 196
    invoke-static {v1, v13, v5, v6}, Lbpt;->j([BBJ)V

    .line 197
    .line 198
    .line 199
    add-long/2addr v14, v5

    .line 200
    ushr-int/lit8 v13, v2, 0xc

    .line 201
    .line 202
    and-int/lit8 v13, v13, 0x3f

    .line 203
    .line 204
    or-int/2addr v13, v4

    .line 205
    int-to-byte v13, v13

    .line 206
    invoke-static {v1, v13, v11, v12}, Lbpt;->j([BBJ)V

    .line 207
    .line 208
    .line 209
    add-long v11, v5, v16

    .line 210
    .line 211
    ushr-int/lit8 v13, v2, 0x6

    .line 212
    .line 213
    and-int/lit8 v13, v13, 0x3f

    .line 214
    .line 215
    or-int/2addr v13, v4

    .line 216
    int-to-byte v13, v13

    .line 217
    invoke-static {v1, v13, v14, v15}, Lbpt;->j([BBJ)V

    .line 218
    .line 219
    .line 220
    add-long v5, v5, v18

    .line 221
    .line 222
    and-int/lit8 v2, v2, 0x3f

    .line 223
    .line 224
    or-int/2addr v2, v4

    .line 225
    int-to-byte v2, v2

    .line 226
    invoke-static {v1, v2, v11, v12}, Lbpt;->j([BBJ)V

    .line 227
    .line 228
    .line 229
    move v2, v10

    .line 230
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    move-wide/from16 v10, p3

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_7
    move v2, v10

    .line 237
    :cond_8
    new-instance v0, Lfxt;

    .line 238
    .line 239
    add-int/lit8 v2, v2, -0x1

    .line 240
    .line 241
    invoke-direct {v0, v2, v9}, Lfxt;-><init>(II)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_9
    if-gt v11, v12, :cond_b

    .line 246
    .line 247
    if-gt v12, v10, :cond_b

    .line 248
    .line 249
    add-int/lit8 v1, v2, 0x1

    .line 250
    .line 251
    if-eq v1, v9, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    new-instance v0, Lfxt;

    .line 265
    .line 266
    invoke-direct {v0, v2, v9}, Lfxt;-><init>(II)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    :goto_3
    invoke-static {v12, v5, v6}, Lhls;->d(IJ)V

    .line 271
    .line 272
    .line 273
    :goto_4
    const/4 v0, 0x0

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    add-int/lit8 v9, v9, -0x1

    .line 276
    .line 277
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    add-int v1, v2, v4

    .line 282
    .line 283
    invoke-static {v0, v1}, Lhls;->n(II)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_5
    return v0

    .line 288
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    add-int/2addr v4, v2

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_6
    const/16 v7, 0x80

    .line 295
    .line 296
    if-ge v6, v5, :cond_d

    .line 297
    .line 298
    add-int v8, v6, v2

    .line 299
    .line 300
    if-ge v8, v4, :cond_d

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-ge v9, v7, :cond_d

    .line 307
    .line 308
    int-to-byte v7, v9

    .line 309
    aput-byte v7, v1, v8

    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    if-ne v6, v5, :cond_e

    .line 315
    .line 316
    add-int v0, v2, v5

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_e
    add-int/2addr v2, v6

    .line 321
    :goto_7
    if-ge v6, v5, :cond_18

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-ge v8, v7, :cond_f

    .line 328
    .line 329
    if-ge v2, v4, :cond_f

    .line 330
    .line 331
    add-int/lit8 v9, v2, 0x1

    .line 332
    .line 333
    int-to-byte v8, v8

    .line 334
    aput-byte v8, v1, v2

    .line 335
    .line 336
    move v2, v9

    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_f
    const/16 v9, 0x800

    .line 340
    .line 341
    if-ge v8, v9, :cond_10

    .line 342
    .line 343
    add-int/lit8 v9, v4, -0x2

    .line 344
    .line 345
    if-gt v2, v9, :cond_10

    .line 346
    .line 347
    add-int/lit8 v9, v2, 0x1

    .line 348
    .line 349
    ushr-int/lit8 v10, v8, 0x6

    .line 350
    .line 351
    or-int/lit16 v10, v10, 0x3c0

    .line 352
    .line 353
    int-to-byte v10, v10

    .line 354
    aput-byte v10, v1, v2

    .line 355
    .line 356
    add-int/lit8 v2, v2, 0x2

    .line 357
    .line 358
    and-int/lit8 v8, v8, 0x3f

    .line 359
    .line 360
    or-int/2addr v8, v7

    .line 361
    int-to-byte v8, v8

    .line 362
    aput-byte v8, v1, v9

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_10
    const v9, 0xdfff

    .line 366
    .line 367
    .line 368
    const v10, 0xd800

    .line 369
    .line 370
    .line 371
    if-lt v8, v10, :cond_11

    .line 372
    .line 373
    if-ge v9, v8, :cond_12

    .line 374
    .line 375
    :cond_11
    add-int/lit8 v11, v4, -0x3

    .line 376
    .line 377
    if-gt v2, v11, :cond_12

    .line 378
    .line 379
    add-int/lit8 v9, v2, 0x1

    .line 380
    .line 381
    ushr-int/lit8 v10, v8, 0xc

    .line 382
    .line 383
    or-int/lit16 v10, v10, 0x1e0

    .line 384
    .line 385
    int-to-byte v10, v10

    .line 386
    aput-byte v10, v1, v2

    .line 387
    .line 388
    add-int/lit8 v10, v2, 0x2

    .line 389
    .line 390
    ushr-int/lit8 v11, v8, 0x6

    .line 391
    .line 392
    and-int/lit8 v11, v11, 0x3f

    .line 393
    .line 394
    or-int/2addr v11, v7

    .line 395
    int-to-byte v11, v11

    .line 396
    aput-byte v11, v1, v9

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x3

    .line 399
    .line 400
    and-int/lit8 v8, v8, 0x3f

    .line 401
    .line 402
    or-int/2addr v8, v7

    .line 403
    int-to-byte v8, v8

    .line 404
    aput-byte v8, v1, v10

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_12
    add-int/lit8 v11, v4, -0x4

    .line 408
    .line 409
    if-gt v2, v11, :cond_15

    .line 410
    .line 411
    add-int/lit8 v9, v6, 0x1

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eq v9, v10, :cond_14

    .line 418
    .line 419
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v8, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_13

    .line 428
    .line 429
    invoke-static {v8, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    add-int/lit8 v8, v2, 0x1

    .line 434
    .line 435
    ushr-int/lit8 v10, v6, 0x12

    .line 436
    .line 437
    or-int/lit16 v10, v10, 0xf0

    .line 438
    .line 439
    int-to-byte v10, v10

    .line 440
    aput-byte v10, v1, v2

    .line 441
    .line 442
    add-int/lit8 v10, v2, 0x2

    .line 443
    .line 444
    ushr-int/lit8 v11, v6, 0xc

    .line 445
    .line 446
    and-int/lit8 v11, v11, 0x3f

    .line 447
    .line 448
    or-int/2addr v11, v7

    .line 449
    int-to-byte v11, v11

    .line 450
    aput-byte v11, v1, v8

    .line 451
    .line 452
    add-int/lit8 v8, v2, 0x3

    .line 453
    .line 454
    ushr-int/lit8 v11, v6, 0x6

    .line 455
    .line 456
    and-int/lit8 v11, v11, 0x3f

    .line 457
    .line 458
    or-int/2addr v11, v7

    .line 459
    int-to-byte v11, v11

    .line 460
    aput-byte v11, v1, v10

    .line 461
    .line 462
    add-int/lit8 v2, v2, 0x4

    .line 463
    .line 464
    and-int/lit8 v6, v6, 0x3f

    .line 465
    .line 466
    or-int/2addr v6, v7

    .line 467
    int-to-byte v6, v6

    .line 468
    aput-byte v6, v1, v8

    .line 469
    .line 470
    move v6, v9

    .line 471
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto/16 :goto_7

    .line 474
    .line 475
    :cond_13
    move v6, v9

    .line 476
    :cond_14
    new-instance v0, Lfxt;

    .line 477
    .line 478
    add-int/lit8 v6, v6, -0x1

    .line 479
    .line 480
    invoke-direct {v0, v6, v5}, Lfxt;-><init>(II)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_15
    if-gt v10, v8, :cond_17

    .line 485
    .line 486
    if-gt v8, v9, :cond_17

    .line 487
    .line 488
    add-int/lit8 v1, v6, 0x1

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eq v1, v4, :cond_16

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_16

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_16
    new-instance v0, Lfxt;

    .line 508
    .line 509
    invoke-direct {v0, v6, v5}, Lfxt;-><init>(II)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_17
    :goto_9
    invoke-static {v8, v2}, Lhls;->c(II)V

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    goto :goto_a

    .line 518
    :cond_18
    move v0, v2

    .line 519
    :goto_a
    return v0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v2, Lcxt;->c:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    or-int v4, v1, v3

    .line 15
    .line 16
    array-length v5, v0

    .line 17
    sub-int/2addr v5, v3

    .line 18
    or-int/2addr v4, v5

    .line 19
    if-ltz v4, :cond_10

    .line 20
    .line 21
    int-to-long v4, v1

    .line 22
    int-to-long v6, v3

    .line 23
    sub-long/2addr v6, v4

    .line 24
    long-to-int v1, v6

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    const-wide/16 v7, 0x1

    .line 28
    .line 29
    if-ge v1, v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-wide v9, v4

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_2

    .line 36
    .line 37
    add-long v11, v9, v7

    .line 38
    .line 39
    invoke-static {v9, v10, v0}, Lbpt;->f(J[B)B

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-gez v9, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    move-wide v9, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    sub-int/2addr v1, v3

    .line 52
    int-to-long v9, v3

    .line 53
    add-long/2addr v4, v9

    .line 54
    :goto_2
    const/4 v3, 0x0

    .line 55
    :goto_3
    if-lez v1, :cond_4

    .line 56
    .line 57
    add-long v9, v4, v7

    .line 58
    .line 59
    invoke-static {v4, v5, v0}, Lbpt;->f(J[B)B

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ltz v3, :cond_3

    .line 64
    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    move-wide v4, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-wide v4, v9

    .line 70
    :cond_4
    if-nez v1, :cond_5

    .line 71
    .line 72
    :goto_4
    const/4 v6, 0x0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_5
    add-int/lit8 v9, v1, -0x1

    .line 76
    .line 77
    const/16 v10, -0x20

    .line 78
    .line 79
    const/16 v11, -0x41

    .line 80
    .line 81
    if-ge v3, v10, :cond_8

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    move v6, v3

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_6
    add-int/lit8 v1, v1, -0x2

    .line 89
    .line 90
    const/16 v9, -0x3e

    .line 91
    .line 92
    if-lt v3, v9, :cond_f

    .line 93
    .line 94
    add-long v9, v4, v7

    .line 95
    .line 96
    invoke-static {v4, v5, v0}, Lbpt;->f(J[B)B

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-le v3, v11, :cond_7

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_7
    move-wide v15, v7

    .line 105
    move-wide v4, v9

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v12, -0x10

    .line 108
    .line 109
    const-wide/16 v13, 0x2

    .line 110
    .line 111
    if-ge v3, v12, :cond_c

    .line 112
    .line 113
    const/4 v12, 0x2

    .line 114
    if-ge v9, v12, :cond_9

    .line 115
    .line 116
    invoke-static {v4, v5, v0, v3, v9}, Lcxt;->l0(J[BII)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_9
    add-int/lit8 v1, v1, -0x3

    .line 123
    .line 124
    move-wide v15, v7

    .line 125
    add-long v6, v4, v15

    .line 126
    .line 127
    invoke-static {v4, v5, v0}, Lbpt;->f(J[B)B

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-gt v8, v11, :cond_f

    .line 132
    .line 133
    const/16 v9, -0x60

    .line 134
    .line 135
    if-ne v3, v10, :cond_a

    .line 136
    .line 137
    if-lt v8, v9, :cond_f

    .line 138
    .line 139
    :cond_a
    const/16 v10, -0x13

    .line 140
    .line 141
    if-ne v3, v10, :cond_b

    .line 142
    .line 143
    if-ge v8, v9, :cond_f

    .line 144
    .line 145
    :cond_b
    add-long/2addr v4, v13

    .line 146
    invoke-static {v6, v7, v0}, Lbpt;->f(J[B)B

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-le v3, v11, :cond_e

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    move-wide v15, v7

    .line 154
    const/4 v6, 0x3

    .line 155
    if-ge v9, v6, :cond_d

    .line 156
    .line 157
    invoke-static {v4, v5, v0, v3, v9}, Lcxt;->l0(J[BII)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_7

    .line 162
    :cond_d
    add-int/lit8 v1, v1, -0x4

    .line 163
    .line 164
    add-long v7, v4, v15

    .line 165
    .line 166
    invoke-static {v4, v5, v0}, Lbpt;->f(J[B)B

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-gt v6, v11, :cond_f

    .line 171
    .line 172
    shl-int/lit8 v3, v3, 0x1c

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x70

    .line 175
    .line 176
    add-int/2addr v6, v3

    .line 177
    shr-int/lit8 v3, v6, 0x1e

    .line 178
    .line 179
    if-nez v3, :cond_f

    .line 180
    .line 181
    add-long/2addr v13, v4

    .line 182
    invoke-static {v7, v8, v0}, Lbpt;->f(J[B)B

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-gt v3, v11, :cond_f

    .line 187
    .line 188
    const-wide/16 v6, 0x3

    .line 189
    .line 190
    add-long/2addr v4, v6

    .line 191
    invoke-static {v13, v14, v0}, Lbpt;->f(J[B)B

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-le v3, v11, :cond_e

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_e
    :goto_5
    move-wide v7, v15

    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_f
    :goto_6
    const/4 v6, -0x1

    .line 202
    goto :goto_7

    .line 203
    :cond_10
    array-length v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 221
    .line 222
    invoke-static {v1, v0}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :goto_7
    return v6

    .line 228
    :goto_8
    :pswitch_0
    if-ge v1, v3, :cond_11

    .line 229
    .line 230
    aget-byte v4, v0, v1

    .line 231
    .line 232
    if-ltz v4, :cond_11

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_11
    if-lt v1, v3, :cond_12

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_12
    :goto_9
    if-lt v1, v3, :cond_13

    .line 241
    .line 242
    :goto_a
    const/4 v0, 0x0

    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_13
    add-int/lit8 v4, v1, 0x1

    .line 246
    .line 247
    aget-byte v5, v0, v1

    .line 248
    .line 249
    if-gez v5, :cond_1c

    .line 250
    .line 251
    const/16 v6, -0x20

    .line 252
    .line 253
    const/16 v7, -0x41

    .line 254
    .line 255
    if-ge v5, v6, :cond_15

    .line 256
    .line 257
    if-lt v4, v3, :cond_14

    .line 258
    .line 259
    move v0, v5

    .line 260
    goto :goto_c

    .line 261
    :cond_14
    const/16 v6, -0x3e

    .line 262
    .line 263
    if-lt v5, v6, :cond_1b

    .line 264
    .line 265
    add-int/lit8 v1, v1, 0x2

    .line 266
    .line 267
    aget-byte v4, v0, v4

    .line 268
    .line 269
    if-le v4, v7, :cond_12

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_15
    const/16 v8, -0x10

    .line 273
    .line 274
    if-ge v5, v8, :cond_19

    .line 275
    .line 276
    add-int/lit8 v8, v3, -0x1

    .line 277
    .line 278
    if-lt v4, v8, :cond_16

    .line 279
    .line 280
    invoke-static {v0, v4, v3}, Lixt;->a([BII)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_c

    .line 285
    :cond_16
    add-int/lit8 v8, v1, 0x2

    .line 286
    .line 287
    aget-byte v4, v0, v4

    .line 288
    .line 289
    if-gt v4, v7, :cond_1b

    .line 290
    .line 291
    const/16 v9, -0x60

    .line 292
    .line 293
    if-ne v5, v6, :cond_17

    .line 294
    .line 295
    if-lt v4, v9, :cond_1b

    .line 296
    .line 297
    :cond_17
    const/16 v6, -0x13

    .line 298
    .line 299
    if-ne v5, v6, :cond_18

    .line 300
    .line 301
    if-ge v4, v9, :cond_1b

    .line 302
    .line 303
    :cond_18
    add-int/lit8 v1, v1, 0x3

    .line 304
    .line 305
    aget-byte v4, v0, v8

    .line 306
    .line 307
    if-le v4, v7, :cond_12

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_19
    add-int/lit8 v6, v3, -0x2

    .line 311
    .line 312
    if-lt v4, v6, :cond_1a

    .line 313
    .line 314
    invoke-static {v0, v4, v3}, Lixt;->a([BII)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    goto :goto_c

    .line 319
    :cond_1a
    add-int/lit8 v6, v1, 0x2

    .line 320
    .line 321
    aget-byte v4, v0, v4

    .line 322
    .line 323
    if-gt v4, v7, :cond_1b

    .line 324
    .line 325
    shl-int/lit8 v5, v5, 0x1c

    .line 326
    .line 327
    add-int/lit8 v4, v4, 0x70

    .line 328
    .line 329
    add-int/2addr v4, v5

    .line 330
    shr-int/lit8 v4, v4, 0x1e

    .line 331
    .line 332
    if-nez v4, :cond_1b

    .line 333
    .line 334
    add-int/lit8 v4, v1, 0x3

    .line 335
    .line 336
    aget-byte v5, v0, v6

    .line 337
    .line 338
    if-gt v5, v7, :cond_1b

    .line 339
    .line 340
    add-int/lit8 v1, v1, 0x4

    .line 341
    .line 342
    aget-byte v4, v0, v4

    .line 343
    .line 344
    if-le v4, v7, :cond_12

    .line 345
    .line 346
    :cond_1b
    :goto_b
    const/4 v0, -0x1

    .line 347
    :goto_c
    return v0

    .line 348
    :cond_1c
    move v1, v4

    .line 349
    goto :goto_9

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
