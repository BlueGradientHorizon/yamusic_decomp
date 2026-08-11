.class public final Li0;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:[[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;IZ)V
    .locals 1

    const/16 v0, 0xb

    .line 13
    new-array v0, v0, [[B

    invoke-direct {p0, p1, p2, p3, v0}, Li0;-><init>(Ljava/io/InputStream;IZ[[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ[[B)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    iput p2, p0, Li0;->a:I

    .line 16
    iput-boolean p3, p0, Li0;->b:Z

    .line 17
    iput-object p4, p0, Li0;->c:[[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    array-length p1, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, p1, v1}, Li0;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 12
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Li0;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    return-void
.end method

.method public static D(ILjava/io/InputStream;)I
    .locals 4

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v1, "EOF found inside tag value."

    .line 11
    .line 12
    if-ge p0, v0, :cond_1

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    const-string p0, "corrupted stream - high tag number < 31 found"

    .line 17
    .line 18
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    and-int/lit8 v0, p0, 0x7f

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    :goto_1
    and-int/lit16 p0, p0, 0x80

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    ushr-int/lit8 p0, v0, 0x18

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    shl-int/lit8 p0, v0, 0x7

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    and-int/lit8 v2, v0, 0x7f

    .line 50
    .line 51
    or-int/2addr p0, v2

    .line 52
    move v3, v0

    .line 53
    move v0, p0

    .line 54
    move p0, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    const-string p0, "Tag number more than 31 bits"

    .line 63
    .line 64
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return v0

    .line 69
    :cond_5
    const-string p0, "corrupted stream - invalid high tag number found"

    .line 70
    .line 71
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    return p0
.end method

.method public static b(ILyv7;[[B)Ls0;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    packed-switch p0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    const-string p1, "unknown tag "

    .line 6
    .line 7
    const-string p2, " encountered"

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget p0, p1, Lyv7;->d:I

    .line 19
    .line 20
    and-int/lit8 p2, p0, 0x1

    .line 21
    .line 22
    if-nez p2, :cond_6

    .line 23
    .line 24
    div-int/lit8 p2, p0, 0x2

    .line 25
    .line 26
    new-array v1, p2, [C

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    new-array v3, v2, [B

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    const-string v6, "EOF encountered in middle of BMPString"

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-lt p0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v3, v2}, La9g;->G(Ljava/io/InputStream;[BI)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ne v8, v2, :cond_0

    .line 44
    .line 45
    aget-byte v6, v3, v4

    .line 46
    .line 47
    shl-int/2addr v6, v2

    .line 48
    aget-byte v8, v3, v0

    .line 49
    .line 50
    and-int/lit16 v8, v8, 0xff

    .line 51
    .line 52
    or-int/2addr v6, v8

    .line 53
    int-to-char v6, v6

    .line 54
    aput-char v6, v1, v5

    .line 55
    .line 56
    add-int/lit8 v6, v5, 0x1

    .line 57
    .line 58
    aget-byte v7, v3, v7

    .line 59
    .line 60
    shl-int/2addr v7, v2

    .line 61
    const/4 v8, 0x3

    .line 62
    aget-byte v8, v3, v8

    .line 63
    .line 64
    and-int/lit16 v8, v8, 0xff

    .line 65
    .line 66
    or-int/2addr v7, v8

    .line 67
    int-to-char v7, v7

    .line 68
    aput-char v7, v1, v6

    .line 69
    .line 70
    add-int/lit8 v6, v5, 0x2

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    aget-byte v7, v3, v7

    .line 74
    .line 75
    shl-int/2addr v7, v2

    .line 76
    const/4 v8, 0x5

    .line 77
    aget-byte v8, v3, v8

    .line 78
    .line 79
    and-int/lit16 v8, v8, 0xff

    .line 80
    .line 81
    or-int/2addr v7, v8

    .line 82
    int-to-char v7, v7

    .line 83
    aput-char v7, v1, v6

    .line 84
    .line 85
    add-int/lit8 v6, v5, 0x3

    .line 86
    .line 87
    const/4 v7, 0x6

    .line 88
    aget-byte v7, v3, v7

    .line 89
    .line 90
    shl-int/2addr v7, v2

    .line 91
    const/4 v8, 0x7

    .line 92
    aget-byte v8, v3, v8

    .line 93
    .line 94
    and-int/lit16 v8, v8, 0xff

    .line 95
    .line 96
    or-int/2addr v7, v8

    .line 97
    int-to-char v7, v7

    .line 98
    aput-char v7, v1, v6

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x4

    .line 101
    .line 102
    add-int/lit8 p0, p0, -0x8

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 106
    .line 107
    invoke-direct {p0, v6}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_1
    if-lez p0, :cond_4

    .line 112
    .line 113
    invoke-static {p1, v3, p0}, La9g;->G(Ljava/io/InputStream;[BI)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, p0, :cond_3

    .line 118
    .line 119
    :cond_2
    add-int/lit8 v0, v4, 0x1

    .line 120
    .line 121
    aget-byte v6, v3, v4

    .line 122
    .line 123
    shl-int/2addr v6, v2

    .line 124
    add-int/2addr v4, v7

    .line 125
    aget-byte v0, v3, v0

    .line 126
    .line 127
    and-int/lit16 v0, v0, 0xff

    .line 128
    .line 129
    add-int/lit8 v8, v5, 0x1

    .line 130
    .line 131
    or-int/2addr v0, v6

    .line 132
    int-to-char v0, v0

    .line 133
    aput-char v0, v1, v5

    .line 134
    .line 135
    move v5, v8

    .line 136
    if-lt v4, p0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 140
    .line 141
    invoke-direct {p0, v6}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_4
    :goto_1
    iget p0, p1, Lyv7;->d:I

    .line 146
    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    if-ne p2, v5, :cond_5

    .line 150
    .line 151
    new-instance p0, Lt07;

    .line 152
    .line 153
    invoke-direct {p0, v1}, Lt07;-><init>([C)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_5
    invoke-static {}, Lg6o;->p()V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    return-object p0

    .line 162
    :cond_6
    const-string p0, "malformed BMPString encoding encountered"

    .line 163
    .line 164
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    return-object p0

    .line 169
    :pswitch_2
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Lj17;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lj17;-><init>([B)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_3
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p1, Lw07;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Lw07;-><init>([B)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_4
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance p1, Ll17;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Ll17;-><init>([B)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_5
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance p1, Ly07;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Ly07;-><init>([B)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_6
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Lh0;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Lh0;-><init>([B)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_7
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance p1, La1;

    .line 224
    .line 225
    invoke-direct {p1, p0}, La1;-><init>([B)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_8
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance p1, Lz07;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lz07;-><init>([B)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_9
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Lk17;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lk17;-><init>([B)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_a
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance p1, Lh17;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Lh17;-><init>([B)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_b
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance p1, Le17;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Le17;-><init>([B)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_c
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance p1, Lb17;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Lb17;-><init>([B)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_d
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-instance p1, Lt0;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Lt0;-><init>([B)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_e
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance p1, Li17;

    .line 294
    .line 295
    invoke-direct {p1, p0}, Li17;-><init>([B)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_f
    invoke-static {p1, p2}, Li0;->g(Lyv7;[[B)[B

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    array-length p1, p0

    .line 304
    const/4 p2, 0x1

    .line 305
    if-le p1, p2, :cond_7

    .line 306
    .line 307
    new-instance p1, Lf0;

    .line 308
    .line 309
    invoke-direct {p1, p0, v0}, Lf0;-><init>([BZ)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    array-length p1, p0

    .line 314
    if-eqz p1, :cond_a

    .line 315
    .line 316
    const/4 p1, 0x0

    .line 317
    aget-byte p1, p0, p1

    .line 318
    .line 319
    and-int/lit16 p1, p1, 0xff

    .line 320
    .line 321
    const/16 p2, 0xc

    .line 322
    .line 323
    if-lt p1, p2, :cond_8

    .line 324
    .line 325
    new-instance p1, Lf0;

    .line 326
    .line 327
    invoke-direct {p1, p0, v0}, Lf0;-><init>([BZ)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    sget-object p2, Lf0;->b:[Lf0;

    .line 332
    .line 333
    aget-object v1, p2, p1

    .line 334
    .line 335
    if-nez v1, :cond_9

    .line 336
    .line 337
    new-instance v1, Lf0;

    .line 338
    .line 339
    invoke-direct {v1, p0, v0}, Lf0;-><init>([BZ)V

    .line 340
    .line 341
    .line 342
    aput-object v1, p2, p1

    .line 343
    .line 344
    :cond_9
    move-object p1, v1

    .line 345
    goto :goto_2

    .line 346
    :cond_a
    const-string p0, "ENUMERATED has zero length"

    .line 347
    .line 348
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 p1, 0x0

    .line 352
    :goto_2
    return-object p1

    .line 353
    :pswitch_10
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance p1, Ll0;

    .line 358
    .line 359
    new-instance p2, Ly07;

    .line 360
    .line 361
    invoke-direct {p2, p0}, Ly07;-><init>([B)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p1, p2}, Ll0;-><init>(Ly07;)V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_11
    invoke-static {p1, p2}, Li0;->g(Lyv7;[[B)[B

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0, v0}, Ln0;->A([BZ)Ln0;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_12
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    array-length p0, p0

    .line 382
    if-nez p0, :cond_b

    .line 383
    .line 384
    sget-object p0, La17;->a:La17;

    .line 385
    .line 386
    return-object p0

    .line 387
    :cond_b
    const-string p0, "malformed NULL encoding encountered"

    .line 388
    .line 389
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/4 p0, 0x0

    .line 393
    return-object p0

    .line 394
    :pswitch_13
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    new-instance p1, Lc17;

    .line 399
    .line 400
    invoke-direct {p1, p0}, Lo0;-><init>([B)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_14
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lz;->A([B)Lz;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_15
    invoke-virtual {p1}, Lyv7;->b()[B

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    new-instance p1, Lj0;

    .line 418
    .line 419
    invoke-direct {p1, p0}, Lj0;-><init>([B)V

    .line 420
    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_16
    invoke-static {p1, p2}, Li0;->g(Lyv7;[[B)[B

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Lb0;->A([B)Lb0;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static g(Lyv7;[[B)[B
    .locals 3

    .line 1
    iget v0, p0, Lyv7;->d:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lyv7;->b()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    aget-object v1, p1, v0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    aput-object v1, p1, v0

    .line 18
    .line 19
    :cond_1
    array-length p1, v1

    .line 20
    if-ne v0, p1, :cond_5

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_2
    iget p1, p0, Lb6g;->b:I

    .line 26
    .line 27
    if-ge v0, p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lb6g;->a:Ljava/io/InputStream;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    invoke-static {p1, v1, v2}, La9g;->G(Ljava/io/InputStream;[BI)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr v0, p1

    .line 37
    iput v0, p0, Lyv7;->d:I

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lb6g;->a()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    iget p1, p0, Lyv7;->c:I

    .line 46
    .line 47
    iget p0, p0, Lyv7;->d:I

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcd8;->g(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    iget p0, p0, Lyv7;->d:I

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "corrupted stream - out of bounds length found: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, " >= "

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_5
    const-string p0, "buffer length not right for data"

    .line 85
    .line 86
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0
.end method

.method public static n(Ljava/io/InputStream;IZ)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x7

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v1, 0x80

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_1
    if-ltz v0, :cond_8

    .line 17
    .line 18
    const/16 v1, 0xff

    .line 19
    .line 20
    if-eq v1, v0, :cond_7

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x7f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_6

    .line 31
    .line 32
    ushr-int/lit8 v4, v1, 0x17

    .line 33
    .line 34
    if-nez v4, :cond_5

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0x8

    .line 37
    .line 38
    add-int/2addr v1, v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-lt v2, v0, :cond_2

    .line 42
    .line 43
    if-lt v1, p1, :cond_4

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "corrupted stream - out of bounds length found: "

    .line 49
    .line 50
    const-string p2, " >= "

    .line 51
    .line 52
    invoke-static {v1, p1, p0, p2}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_4
    :goto_1
    return v1

    .line 62
    :cond_5
    const-string p0, "long form definite-length more than 31 bits"

    .line 63
    .line 64
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    new-instance p0, Ljava/io/EOFException;

    .line 69
    .line 70
    const-string p1, "EOF found reading length"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_7
    const-string p0, "invalid long form definite-length 0xFF"

    .line 77
    .line 78
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 83
    .line 84
    const-string p1, "EOF found when length expected"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method


# virtual methods
.method public final H(Lyv7;)Le0;
    .locals 5

    .line 1
    iget v0, p1, Lyv7;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p1, Le0;

    .line 8
    .line 9
    invoke-direct {p1, v2}, Le0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v1, Li0;

    .line 14
    .line 15
    iget-boolean v3, p0, Li0;->b:Z

    .line 16
    .line 17
    iget-object v4, p0, Li0;->c:[[B

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v3, v4}, Li0;-><init>(Ljava/io/InputStream;IZ[[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Li0;->z()Ls0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Le0;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Le0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, Le0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, v2, v3}, Le0;-><init>(IB)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0, p1}, Le0;->e(Ld0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Li0;->z()Ls0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    return-object v0
.end method

.method public final a(III)Ls0;
    .locals 6

    .line 1
    new-instance v0, Lyv7;

    .line 2
    .line 3
    iget v1, p0, Li0;->a:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p3, v1}, Lyv7;-><init>(Ljava/io/InputStream;II)V

    .line 6
    .line 7
    .line 8
    and-int/lit16 p3, p1, 0xe0

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Li0;->c:[[B

    .line 13
    .line 14
    invoke-static {p2, v0, p1}, Li0;->b(ILyv7;[[B)Ls0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    and-int/lit16 v2, p1, 0xc0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x20

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Li0;->H(Lyv7;)Le0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, p2, p1}, Lz0;->A(IILe0;)Lz0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lyv7;->b()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lpi2;

    .line 42
    .line 43
    new-instance v4, Lc17;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Lo0;-><init>([B)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    move v3, p2

    .line 50
    invoke-direct/range {v0 .. v5}, Lpi2;-><init>(IIILd0;I)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x40

    .line 54
    .line 55
    if-eq v2, p1, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance p1, Ld77;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lx;-><init>(Lz0;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    move v3, p2

    .line 65
    const/4 p1, 0x3

    .line 66
    const/4 p2, 0x0

    .line 67
    if-eq v3, p1, :cond_c

    .line 68
    .line 69
    if-eq v3, v1, :cond_9

    .line 70
    .line 71
    const/16 p1, 0x8

    .line 72
    .line 73
    if-eq v3, p1, :cond_8

    .line 74
    .line 75
    const/16 p1, 0x10

    .line 76
    .line 77
    if-eq v3, p1, :cond_5

    .line 78
    .line 79
    const/16 p1, 0x11

    .line 80
    .line 81
    if-ne v3, p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Li0;->H(Lyv7;)Le0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lg77;->b(Le0;)Lg17;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    const-string p1, "unknown tag "

    .line 93
    .line 94
    const-string p2, " encountered"

    .line 95
    .line 96
    invoke-static {v3, p1, p2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return-object p1

    .line 105
    :cond_5
    iget p1, v0, Lyv7;->d:I

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    if-ge p1, p2, :cond_6

    .line 109
    .line 110
    sget-object p1, Lg77;->a:Li77;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    iget-boolean p1, p0, Li0;->b:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    new-instance p1, Lgtf;

    .line 118
    .line 119
    invoke-virtual {v0}, Lyv7;->b()[B

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1}, Lv0;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p2, p1, Lgtf;->c:[B

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    invoke-virtual {p0, v0}, Li0;->H(Lyv7;)Le0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lg77;->a(Le0;)Li77;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_8
    invoke-virtual {p0, v0}, Li0;->H(Lyv7;)Le0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lg77;->a(Le0;)Li77;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p2, Lv07;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Lv07;-><init>(Lv0;)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_9
    invoke-virtual {p0, v0}, Li0;->H(Lyv7;)Le0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget p3, p1, Le0;->c:I

    .line 160
    .line 161
    new-array v0, p3, [Lo0;

    .line 162
    .line 163
    :goto_0
    if-eq p2, p3, :cond_b

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Le0;->g(I)Ld0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v2, v1, Lo0;

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    check-cast v1, Lo0;

    .line 174
    .line 175
    aput-object v1, v0, p2

    .line 176
    .line 177
    add-int/lit8 p2, p2, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_a
    const-string p1, "unknown object encountered in constructed OCTET STRING: "

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2, p1}, Lcd8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    return-object p1

    .line 191
    :cond_b
    new-instance p1, Lki2;

    .line 192
    .line 193
    invoke-static {v0}, Lki2;->B([Lo0;)[B

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p1, p2, v0}, Lki2;-><init>([B[Lo0;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_c
    invoke-virtual {p0, v0}, Li0;->H(Lyv7;)Le0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget p3, p1, Le0;->c:I

    .line 206
    .line 207
    new-array v0, p3, [Lz;

    .line 208
    .line 209
    :goto_1
    if-eq p2, p3, :cond_e

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Le0;->g(I)Ld0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    instance-of v2, v1, Lz;

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    check-cast v1, Lz;

    .line 220
    .line 221
    aput-object v1, v0, p2

    .line 222
    .line 223
    add-int/lit8 p2, p2, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_d
    const-string p1, "unknown object encountered in constructed BIT STRING: "

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p2, p1}, Lcd8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    return-object p1

    .line 237
    :cond_e
    new-instance p1, Lhi2;

    .line 238
    .line 239
    invoke-direct {p1, v0}, Lhi2;-><init>([Lz;)V

    .line 240
    .line 241
    .line 242
    return-object p1
.end method

.method public final z()Ls0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "unexpected end-of-contents marker"

    .line 12
    .line 13
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-static {v0, p0}, Li0;->D(ILjava/io/InputStream;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    iget v3, p0, Li0;->a:I

    .line 24
    .line 25
    invoke-static {p0, v3, v2}, Li0;->n(Ljava/io/InputStream;IZ)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v0, v1, v2}, Li0;->a(III)Ls0;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object v0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    new-instance v1, Lg0;

    .line 38
    .line 39
    const-string v2, "corrupted stream detected"

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lg0;-><init>(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    and-int/lit8 v2, v0, 0x20

    .line 46
    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    new-instance v2, Luje;

    .line 50
    .line 51
    invoke-direct {v2, v3, p0}, Luje;-><init>(ILjava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lx0;

    .line 55
    .line 56
    iget-object v5, p0, Li0;->c:[[B

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v4, v2, v3, v5, v6}, Lx0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    and-int/lit16 v0, v0, 0xc0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, v0, v1}, Lx0;->N(II)Lz0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_3
    const/4 v0, 0x3

    .line 72
    if-eq v1, v0, :cond_8

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    if-eq v1, v0, :cond_7

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    if-eq v1, v0, :cond_6

    .line 80
    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    if-eq v1, v0, :cond_5

    .line 84
    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    if-ne v1, v0, :cond_4

    .line 88
    .line 89
    new-instance v0, Loi2;

    .line 90
    .line 91
    invoke-virtual {v4}, Lx0;->S()Le0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lw0;-><init>(Le0;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    const-string v0, "unknown BER object encountered"

    .line 100
    .line 101
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    return-object v0

    .line 106
    :cond_5
    new-instance v0, Lmi2;

    .line 107
    .line 108
    invoke-virtual {v4}, Lx0;->S()Le0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Lv0;-><init>(Le0;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    invoke-static {v4}, Lni2;->b(Lx0;)Lv07;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_7
    invoke-static {v4}, Lli2;->b(Lx0;)Lki2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_8
    invoke-static {v4}, Lii2;->b(Lx0;)Lhi2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_9
    const-string v0, "indefinite-length primitive encoding encountered"

    .line 132
    .line 133
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    return-object v0
.end method
