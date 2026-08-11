.class public final Lqfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lek3;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lfj3;

.field public final g:Lfj3;

.field public h:Z

.field public i:Lt1i;

.field public final j:[B

.field public final k:Lcj3;


# direct methods
.method public constructor <init>(Lek3;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqfv;->a:Lek3;

    .line 8
    .line 9
    iput-object p2, p0, Lqfv;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqfv;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lqfv;->d:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lqfv;->e:J

    .line 16
    .line 17
    new-instance p2, Lfj3;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lqfv;->f:Lfj3;

    .line 23
    .line 24
    invoke-interface {p1}, Lek3;->h()Lfj3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lqfv;->g:Lfj3;

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Lqfv;->j:[B

    .line 34
    .line 35
    new-instance p1, Lcj3;

    .line 36
    .line 37
    invoke-direct {p1}, Lcj3;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lqfv;->k:Lcj3;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(ILno3;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqfv;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lno3;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lqfv;->g:Lfj3;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lfj3;->M0(I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lfj3;->M0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lqfv;->j:[B

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lqfv;->b:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    array-length v3, p1

    .line 40
    invoke-virtual {v1, p1, v2, v3}, Lfj3;->write([BII)V

    .line 41
    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    iget-wide v2, v1, Lfj3;->b:J

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lfj3;->L0(Lno3;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lqfv;->k:Lcj3;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Lfj3;->S(Lcj3;)Lcj3;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2, v3}, Lcj3;->b(J)I

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Le9g;->N(Lcj3;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcj3;->close()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lqfv;->a:Lek3;

    .line 68
    .line 69
    invoke-interface {p1}, Lek3;->flush()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p1, "Payload size must be less than or equal to 125"

    .line 74
    .line 75
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p1, "closed"

    .line 80
    .line 81
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final b(ILno3;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lqfv;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_8

    .line 8
    .line 9
    iget-object v2, v1, Lqfv;->f:Lfj3;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lfj3;->L0(Lno3;)V

    .line 14
    .line 15
    .line 16
    or-int/lit16 v4, v0, 0x80

    .line 17
    .line 18
    iget-boolean v5, v1, Lqfv;->c:Z

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    invoke-virtual {v3}, Lno3;->d()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v9, v3

    .line 30
    iget-wide v11, v1, Lqfv;->e:J

    .line 31
    .line 32
    cmp-long v3, v9, v11

    .line 33
    .line 34
    if-ltz v3, :cond_4

    .line 35
    .line 36
    iget-object v3, v1, Lqfv;->i:Lt1i;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lt1i;

    .line 41
    .line 42
    iget-boolean v4, v1, Lqfv;->d:Z

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v3, v5, v4}, Lt1i;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, Lqfv;->i:Lt1i;

    .line 49
    .line 50
    :cond_0
    iget-object v4, v3, Lt1i;->e:Ljava/io/Closeable;

    .line 51
    .line 52
    check-cast v4, Lzv7;

    .line 53
    .line 54
    iget-object v5, v3, Lt1i;->c:Lfj3;

    .line 55
    .line 56
    iget-wide v9, v5, Lfj3;->b:J

    .line 57
    .line 58
    cmp-long v9, v9, v7

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    iget-boolean v9, v3, Lt1i;->b:Z

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    iget-object v3, v3, Lt1i;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/zip/Deflater;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->reset()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-wide v9, v2, Lfj3;->b:J

    .line 74
    .line 75
    invoke-virtual {v4, v2, v9, v10}, Lzv7;->t0(Lfj3;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lzv7;->flush()V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lu1i;->a:Lno3;

    .line 82
    .line 83
    iget-wide v9, v5, Lfj3;->b:J

    .line 84
    .line 85
    iget-object v4, v3, Lno3;->a:[B

    .line 86
    .line 87
    array-length v4, v4

    .line 88
    int-to-long v11, v4

    .line 89
    sub-long/2addr v9, v11

    .line 90
    invoke-virtual {v5, v9, v10, v3}, Lfj3;->A0(JLno3;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-wide v3, v5, Lfj3;->b:J

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    int-to-long v9, v9

    .line 100
    sub-long/2addr v3, v9

    .line 101
    sget-object v9, Lqy6;->b:Lcj3;

    .line 102
    .line 103
    invoke-virtual {v5, v9}, Lfj3;->S(Lcj3;)Lcj3;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :try_start_0
    invoke-virtual {v9, v3, v4}, Lcj3;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Lcj3;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v2, v0

    .line 116
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    invoke-static {v9, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_2
    invoke-virtual {v5, v6}, Lfj3;->M0(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-wide v3, v5, Lfj3;->b:J

    .line 126
    .line 127
    invoke-virtual {v2, v5, v3, v4}, Lfj3;->t0(Lfj3;J)V

    .line 128
    .line 129
    .line 130
    or-int/lit16 v4, v0, 0xc0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-string v0, "Failed requirement."

    .line 134
    .line 135
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :goto_1
    iget-wide v9, v2, Lfj3;->b:J

    .line 140
    .line 141
    iget-object v0, v1, Lqfv;->g:Lfj3;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lfj3;->M0(I)V

    .line 144
    .line 145
    .line 146
    const-wide/16 v3, 0x7d

    .line 147
    .line 148
    cmp-long v3, v9, v3

    .line 149
    .line 150
    if-gtz v3, :cond_5

    .line 151
    .line 152
    long-to-int v3, v9

    .line 153
    const/16 v4, 0x80

    .line 154
    .line 155
    or-int/2addr v3, v4

    .line 156
    invoke-virtual {v0, v3}, Lfj3;->M0(I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    move-wide/from16 v19, v7

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_5
    const-wide/32 v3, 0xffff

    .line 164
    .line 165
    .line 166
    cmp-long v3, v9, v3

    .line 167
    .line 168
    if-gtz v3, :cond_6

    .line 169
    .line 170
    const/16 v3, 0xfe

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lfj3;->M0(I)V

    .line 173
    .line 174
    .line 175
    long-to-int v3, v9

    .line 176
    invoke-virtual {v0, v3}, Lfj3;->Q0(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const/16 v3, 0xff

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lfj3;->M0(I)V

    .line 183
    .line 184
    .line 185
    const/16 v3, 0x8

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lfj3;->K0(I)Lmdp;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v5, v4, Lmdp;->a:[B

    .line 192
    .line 193
    iget v11, v4, Lmdp;->c:I

    .line 194
    .line 195
    add-int/lit8 v12, v11, 0x1

    .line 196
    .line 197
    const/16 v13, 0x38

    .line 198
    .line 199
    ushr-long v13, v9, v13

    .line 200
    .line 201
    const-wide/16 v15, 0xff

    .line 202
    .line 203
    and-long/2addr v13, v15

    .line 204
    long-to-int v13, v13

    .line 205
    int-to-byte v13, v13

    .line 206
    aput-byte v13, v5, v11

    .line 207
    .line 208
    add-int/lit8 v13, v11, 0x2

    .line 209
    .line 210
    const/16 v14, 0x30

    .line 211
    .line 212
    ushr-long v17, v9, v14

    .line 213
    .line 214
    move-wide/from16 v19, v7

    .line 215
    .line 216
    and-long v7, v17, v15

    .line 217
    .line 218
    long-to-int v7, v7

    .line 219
    int-to-byte v7, v7

    .line 220
    aput-byte v7, v5, v12

    .line 221
    .line 222
    add-int/lit8 v7, v11, 0x3

    .line 223
    .line 224
    const/16 v8, 0x28

    .line 225
    .line 226
    ushr-long v17, v9, v8

    .line 227
    .line 228
    move/from16 p1, v7

    .line 229
    .line 230
    and-long v6, v17, v15

    .line 231
    .line 232
    long-to-int v6, v6

    .line 233
    int-to-byte v6, v6

    .line 234
    aput-byte v6, v5, v13

    .line 235
    .line 236
    add-int/lit8 v6, v11, 0x4

    .line 237
    .line 238
    const/16 v7, 0x20

    .line 239
    .line 240
    ushr-long v12, v9, v7

    .line 241
    .line 242
    and-long/2addr v12, v15

    .line 243
    long-to-int v7, v12

    .line 244
    int-to-byte v7, v7

    .line 245
    aput-byte v7, v5, p1

    .line 246
    .line 247
    add-int/lit8 v7, v11, 0x5

    .line 248
    .line 249
    const/16 v12, 0x18

    .line 250
    .line 251
    ushr-long v12, v9, v12

    .line 252
    .line 253
    and-long/2addr v12, v15

    .line 254
    long-to-int v12, v12

    .line 255
    int-to-byte v12, v12

    .line 256
    aput-byte v12, v5, v6

    .line 257
    .line 258
    add-int/lit8 v6, v11, 0x6

    .line 259
    .line 260
    const/16 v12, 0x10

    .line 261
    .line 262
    ushr-long v12, v9, v12

    .line 263
    .line 264
    and-long/2addr v12, v15

    .line 265
    long-to-int v12, v12

    .line 266
    int-to-byte v12, v12

    .line 267
    aput-byte v12, v5, v7

    .line 268
    .line 269
    add-int/lit8 v7, v11, 0x7

    .line 270
    .line 271
    ushr-long v12, v9, v3

    .line 272
    .line 273
    and-long/2addr v12, v15

    .line 274
    long-to-int v12, v12

    .line 275
    int-to-byte v12, v12

    .line 276
    aput-byte v12, v5, v6

    .line 277
    .line 278
    add-int/2addr v11, v3

    .line 279
    and-long v12, v9, v15

    .line 280
    .line 281
    long-to-int v3, v12

    .line 282
    int-to-byte v3, v3

    .line 283
    aput-byte v3, v5, v7

    .line 284
    .line 285
    iput v11, v4, Lmdp;->c:I

    .line 286
    .line 287
    iget-wide v3, v0, Lfj3;->b:J

    .line 288
    .line 289
    const-wide/16 v5, 0x8

    .line 290
    .line 291
    add-long/2addr v3, v5

    .line 292
    iput-wide v3, v0, Lfj3;->b:J

    .line 293
    .line 294
    :goto_3
    iget-object v3, v1, Lqfv;->j:[B

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lqfv;->b:Ljava/util/Random;

    .line 300
    .line 301
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextBytes([B)V

    .line 302
    .line 303
    .line 304
    array-length v4, v3

    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-virtual {v0, v3, v8, v4}, Lfj3;->write([BII)V

    .line 307
    .line 308
    .line 309
    cmp-long v4, v9, v19

    .line 310
    .line 311
    if-lez v4, :cond_7

    .line 312
    .line 313
    iget-object v4, v1, Lqfv;->k:Lcj3;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4}, Lfj3;->S(Lcj3;)Lcj3;

    .line 319
    .line 320
    .line 321
    move-wide/from16 v5, v19

    .line 322
    .line 323
    invoke-virtual {v4, v5, v6}, Lcj3;->b(J)I

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v3}, Le9g;->N(Lcj3;[B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lcj3;->close()V

    .line 330
    .line 331
    .line 332
    :cond_7
    invoke-virtual {v0, v2, v9, v10}, Lfj3;->t0(Lfj3;J)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v1, Lqfv;->a:Lek3;

    .line 336
    .line 337
    invoke-interface {v0}, Lek3;->v()Lek3;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_8
    const-string v0, "closed"

    .line 342
    .line 343
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqfv;->i:Lt1i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt1i;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
