.class public final Lsji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lgk3;

.field public final b:Lno3;

.field public final c:Lno3;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Lrji;

.field public final h:Lkzj;


# direct methods
.method public constructor <init>(Lgk3;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsji;->a:Lgk3;

    .line 5
    .line 6
    new-instance p1, Lfj3;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "--"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lfj3;->S0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lfj3;->S0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lfj3;->b:J

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lfj3;->g0(J)Lno3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lsji;->b:Lno3;

    .line 26
    .line 27
    new-instance p1, Lfj3;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "\r\n--"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lfj3;->S0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lfj3;->S0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p1, Lfj3;->b:J

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lfj3;->g0(J)Lno3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lsji;->c:Lno3;

    .line 47
    .line 48
    sget p1, Lkzj;->d:I

    .line 49
    .line 50
    sget-object p1, Lno3;->d:Lno3;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "\r\n"

    .line 72
    .line 73
    invoke-static {p2}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, " "

    .line 82
    .line 83
    invoke-static {v1}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "\t"

    .line 88
    .line 89
    invoke-static {v2}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    filled-new-array {p1, p2, v0, v1, v2}, [Lno3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lz6g;->u([Lno3;)Lkzj;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lsji;->h:Lkzj;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lsji;->c:Lno3;

    .line 6
    .line 7
    invoke-virtual {v3}, Lno3;->d()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    int-to-long v4, v4

    .line 12
    iget-object v6, v0, Lsji;->a:Lgk3;

    .line 13
    .line 14
    invoke-interface {v6, v4, v5}, Lgk3;->a0(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v6}, Lgk3;->h()Lfj3;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lno3;->d()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lez v5, :cond_b

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    cmp-long v5, v7, v9

    .line 41
    .line 42
    if-ltz v5, :cond_a

    .line 43
    .line 44
    iget-object v5, v4, Lfj3;->a:Lmdp;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object/from16 v21, v3

    .line 49
    .line 50
    move-object/from16 v22, v6

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    iget-wide v11, v4, Lfj3;->b:J

    .line 55
    .line 56
    sub-long v13, v11, v7

    .line 57
    .line 58
    cmp-long v13, v13, v7

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    if-gez v13, :cond_5

    .line 63
    .line 64
    :goto_0
    cmp-long v9, v11, v7

    .line 65
    .line 66
    if-lez v9, :cond_2

    .line 67
    .line 68
    iget-object v5, v5, Lmdp;->g:Lmdp;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v9, v5, Lmdp;->c:I

    .line 74
    .line 75
    iget v10, v5, Lmdp;->b:I

    .line 76
    .line 77
    sub-int/2addr v9, v10

    .line 78
    int-to-long v9, v9

    .line 79
    sub-long/2addr v11, v9

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v3}, Lno3;->i()[B

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    aget-byte v10, v9, v16

    .line 86
    .line 87
    invoke-virtual {v3}, Lno3;->d()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-wide/16 v17, 0x1

    .line 92
    .line 93
    iget-wide v14, v4, Lfj3;->b:J

    .line 94
    .line 95
    move-wide/from16 v19, v7

    .line 96
    .line 97
    int-to-long v7, v13

    .line 98
    sub-long/2addr v14, v7

    .line 99
    add-long v14, v14, v17

    .line 100
    .line 101
    move-wide/from16 v7, v19

    .line 102
    .line 103
    :goto_1
    cmp-long v4, v11, v14

    .line 104
    .line 105
    if-gez v4, :cond_0

    .line 106
    .line 107
    iget-object v4, v5, Lmdp;->a:[B

    .line 108
    .line 109
    iget v0, v5, Lmdp;->c:I

    .line 110
    .line 111
    move-object/from16 v21, v3

    .line 112
    .line 113
    iget v3, v5, Lmdp;->b:I

    .line 114
    .line 115
    move-object/from16 v16, v4

    .line 116
    .line 117
    int-to-long v3, v3

    .line 118
    add-long/2addr v3, v14

    .line 119
    sub-long/2addr v3, v11

    .line 120
    move-object/from16 v22, v6

    .line 121
    .line 122
    move-wide/from16 v17, v7

    .line 123
    .line 124
    int-to-long v6, v0

    .line 125
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    long-to-int v0, v3

    .line 130
    iget v3, v5, Lmdp;->b:I

    .line 131
    .line 132
    int-to-long v3, v3

    .line 133
    add-long v3, v3, v17

    .line 134
    .line 135
    sub-long/2addr v3, v11

    .line 136
    long-to-int v3, v3

    .line 137
    :goto_2
    if-ge v3, v0, :cond_4

    .line 138
    .line 139
    aget-byte v4, v16, v3

    .line 140
    .line 141
    if-ne v4, v10, :cond_3

    .line 142
    .line 143
    add-int/lit8 v4, v3, 0x1

    .line 144
    .line 145
    invoke-static {v5, v4, v9, v13}, Lb;->a(Lmdp;I[BI)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget v0, v5, Lmdp;->b:I

    .line 152
    .line 153
    sub-int/2addr v3, v0

    .line 154
    int-to-long v3, v3

    .line 155
    add-long/2addr v3, v11

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget v0, v5, Lmdp;->c:I

    .line 162
    .line 163
    iget v3, v5, Lmdp;->b:I

    .line 164
    .line 165
    sub-int/2addr v0, v3

    .line 166
    int-to-long v3, v0

    .line 167
    add-long/2addr v11, v3

    .line 168
    iget-object v5, v5, Lmdp;->f:Lmdp;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-wide v7, v11

    .line 176
    move-object/from16 v3, v21

    .line 177
    .line 178
    move-object/from16 v6, v22

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move-object/from16 v21, v3

    .line 182
    .line 183
    move-object/from16 v22, v6

    .line 184
    .line 185
    move-wide/from16 v19, v7

    .line 186
    .line 187
    const-wide/16 v17, 0x1

    .line 188
    .line 189
    :goto_3
    iget v0, v5, Lmdp;->c:I

    .line 190
    .line 191
    iget v3, v5, Lmdp;->b:I

    .line 192
    .line 193
    sub-int/2addr v0, v3

    .line 194
    int-to-long v6, v0

    .line 195
    add-long/2addr v6, v9

    .line 196
    cmp-long v0, v6, v19

    .line 197
    .line 198
    if-gtz v0, :cond_6

    .line 199
    .line 200
    iget-object v5, v5, Lmdp;->f:Lmdp;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-wide v9, v6

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-virtual/range {v21 .. v21}, Lno3;->i()[B

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    aget-byte v3, v0, v16

    .line 212
    .line 213
    invoke-virtual/range {v21 .. v21}, Lno3;->d()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iget-wide v7, v4, Lfj3;->b:J

    .line 218
    .line 219
    int-to-long v11, v6

    .line 220
    sub-long/2addr v7, v11

    .line 221
    add-long v7, v7, v17

    .line 222
    .line 223
    :goto_4
    cmp-long v4, v9, v7

    .line 224
    .line 225
    if-gez v4, :cond_9

    .line 226
    .line 227
    iget-object v4, v5, Lmdp;->a:[B

    .line 228
    .line 229
    iget v11, v5, Lmdp;->c:I

    .line 230
    .line 231
    iget v12, v5, Lmdp;->b:I

    .line 232
    .line 233
    int-to-long v12, v12

    .line 234
    add-long/2addr v12, v7

    .line 235
    sub-long/2addr v12, v9

    .line 236
    int-to-long v14, v11

    .line 237
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    long-to-int v11, v11

    .line 242
    iget v12, v5, Lmdp;->b:I

    .line 243
    .line 244
    int-to-long v12, v12

    .line 245
    add-long v12, v12, v19

    .line 246
    .line 247
    sub-long/2addr v12, v9

    .line 248
    long-to-int v12, v12

    .line 249
    :goto_5
    if-ge v12, v11, :cond_8

    .line 250
    .line 251
    aget-byte v13, v4, v12

    .line 252
    .line 253
    if-ne v13, v3, :cond_7

    .line 254
    .line 255
    add-int/lit8 v13, v12, 0x1

    .line 256
    .line 257
    invoke-static {v5, v13, v0, v6}, Lb;->a(Lmdp;I[BI)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_7

    .line 262
    .line 263
    iget v0, v5, Lmdp;->b:I

    .line 264
    .line 265
    sub-int/2addr v12, v0

    .line 266
    int-to-long v3, v12

    .line 267
    add-long/2addr v3, v9

    .line 268
    goto :goto_8

    .line 269
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    iget v4, v5, Lmdp;->c:I

    .line 273
    .line 274
    iget v11, v5, Lmdp;->b:I

    .line 275
    .line 276
    sub-int/2addr v4, v11

    .line 277
    int-to-long v11, v4

    .line 278
    add-long/2addr v9, v11

    .line 279
    iget-object v5, v5, Lmdp;->f:Lmdp;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-wide/from16 v19, v9

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    :goto_6
    const-wide/16 v3, -0x1

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_a
    move-object/from16 v21, v3

    .line 291
    .line 292
    move-object/from16 v22, v6

    .line 293
    .line 294
    move-wide/from16 v19, v7

    .line 295
    .line 296
    const-string v0, "fromIndex < 0: "

    .line 297
    .line 298
    move-wide/from16 v3, v19

    .line 299
    .line 300
    invoke-static {v3, v4, v0}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    move-object/from16 v21, v3

    .line 311
    .line 312
    move-object/from16 v22, v6

    .line 313
    .line 314
    const-string v0, "bytes is empty"

    .line 315
    .line 316
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :goto_8
    const-wide/16 v5, -0x1

    .line 321
    .line 322
    cmp-long v0, v3, v5

    .line 323
    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    invoke-interface/range {v22 .. v22}, Lgk3;->h()Lfj3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-wide v3, v0, Lfj3;->b:J

    .line 331
    .line 332
    invoke-virtual/range {v21 .. v21}, Lno3;->d()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    int-to-long v5, v0

    .line 337
    sub-long/2addr v3, v5

    .line 338
    const-wide/16 v5, 0x1

    .line 339
    .line 340
    add-long/2addr v3, v5

    .line 341
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    return-wide v0

    .line 346
    :cond_c
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v0

    .line 350
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsji;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lsji;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lsji;->g:Lrji;

    .line 11
    .line 12
    iget-object v0, p0, Lsji;->a:Lgk3;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
