.class public final Landroidx/media3/extractor/flac/FlacExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3c;


# instance fields
.field public final a:[B

.field public final b:Lz9k;

.field public final c:Z

.field public final d:Lci0;

.field public e:Lz3c;

.field public f:Ly1t;

.field public g:I

.field public h:Lg5i;

.field public i:Landroidx/media3/extractor/FlacStreamMetadata;

.field public j:I

.field public k:I

.field public l:Lrhc;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    .line 9
    .line 10
    new-instance v0, Lz9k;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lz9k;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Lz9k;

    .line 22
    .line 23
    iput-boolean v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    .line 24
    .line 25
    new-instance v0, Lci0;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Lci0;

    .line 31
    .line 32
    iput v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Lrhc;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lz6;->B(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 26
    .line 27
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Lz9k;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lz9k;->E(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Ly3c;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lkg7;->S(Ly3c;Z)Lg5i;

    .line 3
    .line 4
    .line 5
    check-cast p1, Lkn7;

    .line 6
    .line 7
    new-instance v1, Lz9k;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lz9k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lz9k;->a:[B

    .line 14
    .line 15
    invoke-virtual {p1, v3, v0, v2, v0}, Lkn7;->l([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lz9k;->x()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

.method public final h(Ly3c;Lci0;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_24

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_23

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v6, :cond_21

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    if-eq v2, v9, :cond_1a

    .line 24
    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const-wide/16 v14, -0x1

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    if-eq v2, v8, :cond_16

    .line 31
    .line 32
    if-ne v2, v5, :cond_15

    .line 33
    .line 34
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Ly1t;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Lrhc;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v5, v2, Lz6;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lbq0;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    invoke-virtual {v2, v1, v5}, Lz6;->t(Ly3c;Lci0;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    return v1

    .line 61
    :cond_0
    iget-wide v8, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 62
    .line 63
    cmp-long v2, v8, v14

    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    if-nez v2, :cond_7

    .line 67
    .line 68
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 69
    .line 70
    invoke-interface {v1}, Ly3c;->o()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3}, Ly3c;->u(I)V

    .line 74
    .line 75
    .line 76
    new-array v8, v3, [B

    .line 77
    .line 78
    invoke-interface {v1, v8, v4, v3}, Ly3c;->z([BII)V

    .line 79
    .line 80
    .line 81
    aget-byte v8, v8, v4

    .line 82
    .line 83
    and-int/2addr v8, v3

    .line 84
    if-ne v8, v3, :cond_1

    .line 85
    .line 86
    move v8, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v8, v4

    .line 89
    :goto_0
    invoke-interface {v1, v6}, Ly3c;->u(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v10, v11

    .line 96
    :goto_1
    new-instance v6, Lz9k;

    .line 97
    .line 98
    invoke-direct {v6, v10}, Lz9k;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v6, Lz9k;->a:[B

    .line 102
    .line 103
    move v11, v4

    .line 104
    :goto_2
    if-ge v11, v10, :cond_4

    .line 105
    .line 106
    sub-int v14, v10, v11

    .line 107
    .line 108
    invoke-interface {v1, v9, v11, v14}, Ly3c;->w([BII)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-ne v14, v5, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/2addr v11, v14

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_3
    invoke-virtual {v6, v11}, Lz9k;->G(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ly3c;->o()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v6}, Lz9k;->C()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    :goto_4
    move-wide v12, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    iget v1, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 132
    .line 133
    int-to-long v1, v1

    .line 134
    mul-long/2addr v5, v1

    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move v3, v4

    .line 137
    :goto_5
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iput-wide v12, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :cond_6
    invoke-static {v7, v7}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    throw v1

    .line 148
    :cond_7
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Lz9k;

    .line 149
    .line 150
    iget v6, v2, Lz9k;->c:I

    .line 151
    .line 152
    const-wide/32 v7, 0xf4240

    .line 153
    .line 154
    .line 155
    const v9, 0x8000

    .line 156
    .line 157
    .line 158
    if-ge v6, v9, :cond_a

    .line 159
    .line 160
    iget-object v10, v2, Lz9k;->a:[B

    .line 161
    .line 162
    sub-int/2addr v9, v6

    .line 163
    invoke-interface {v1, v10, v6, v9}, Lqb7;->read([BII)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ne v1, v5, :cond_8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v3, v4

    .line 171
    :goto_6
    if-nez v3, :cond_9

    .line 172
    .line 173
    add-int/2addr v6, v1

    .line 174
    invoke-virtual {v2, v6}, Lz9k;->G(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_9
    invoke-virtual {v2}, Lz9k;->a()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    iget-wide v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 185
    .line 186
    mul-long/2addr v1, v7

    .line 187
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 188
    .line 189
    sget v4, Lzxt;->a:I

    .line 190
    .line 191
    iget v3, v3, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 192
    .line 193
    int-to-long v3, v3

    .line 194
    div-long v7, v1, v3

    .line 195
    .line 196
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Ly1t;

    .line 197
    .line 198
    iget v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v9, 0x1

    .line 203
    invoke-interface/range {v6 .. v12}, Ly1t;->a(JIIILx1t;)V

    .line 204
    .line 205
    .line 206
    return v5

    .line 207
    :cond_a
    move v3, v4

    .line 208
    :cond_b
    :goto_7
    iget v1, v2, Lz9k;->b:I

    .line 209
    .line 210
    iget v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 211
    .line 212
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 213
    .line 214
    if-ge v5, v6, :cond_c

    .line 215
    .line 216
    sub-int/2addr v6, v5

    .line 217
    invoke-virtual {v2}, Lz9k;->a()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v2, v5}, Lz9k;->I(I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v5, v2, Lz9k;->b:I

    .line 234
    .line 235
    :goto_8
    iget v6, v2, Lz9k;->c:I

    .line 236
    .line 237
    const/16 v9, 0x10

    .line 238
    .line 239
    sub-int/2addr v6, v9

    .line 240
    iget-object v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Lci0;

    .line 241
    .line 242
    if-gt v5, v6, :cond_e

    .line 243
    .line 244
    invoke-virtual {v2, v5}, Lz9k;->H(I)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 248
    .line 249
    iget v11, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 250
    .line 251
    invoke-static {v2, v6, v11, v10}, Lbb7;->n(Lz9k;Landroidx/media3/extractor/FlacStreamMetadata;ILci0;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    invoke-virtual {v2, v5}, Lz9k;->H(I)V

    .line 258
    .line 259
    .line 260
    iget-wide v5, v10, Lci0;->a:J

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_e
    if-eqz v3, :cond_12

    .line 267
    .line 268
    :goto_9
    iget v3, v2, Lz9k;->c:I

    .line 269
    .line 270
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 271
    .line 272
    sub-int v6, v3, v6

    .line 273
    .line 274
    if-gt v5, v6, :cond_11

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Lz9k;->H(I)V

    .line 277
    .line 278
    .line 279
    :try_start_1
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 280
    .line 281
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 282
    .line 283
    invoke-static {v2, v3, v6, v10}, Lbb7;->n(Lz9k;Landroidx/media3/extractor/FlacStreamMetadata;ILci0;)Z

    .line 284
    .line 285
    .line 286
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    goto :goto_a

    .line 288
    :catch_1
    move v3, v4

    .line 289
    :goto_a
    iget v6, v2, Lz9k;->b:I

    .line 290
    .line 291
    iget v11, v2, Lz9k;->c:I

    .line 292
    .line 293
    if-le v6, v11, :cond_f

    .line 294
    .line 295
    move v3, v4

    .line 296
    :cond_f
    if-eqz v3, :cond_10

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lz9k;->H(I)V

    .line 299
    .line 300
    .line 301
    iget-wide v5, v10, Lci0;->a:J

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_11
    invoke-virtual {v2, v3}, Lz9k;->H(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_12
    invoke-virtual {v2, v5}, Lz9k;->H(I)V

    .line 312
    .line 313
    .line 314
    :goto_b
    move-wide v5, v14

    .line 315
    :goto_c
    iget v3, v2, Lz9k;->b:I

    .line 316
    .line 317
    sub-int/2addr v3, v1

    .line 318
    invoke-virtual {v2, v1}, Lz9k;->H(I)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Ly1t;

    .line 322
    .line 323
    invoke-interface {v1, v2, v3, v4}, Ly1t;->b(Lz9k;II)V

    .line 324
    .line 325
    .line 326
    iget v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 327
    .line 328
    add-int/2addr v1, v3

    .line 329
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 330
    .line 331
    cmp-long v3, v5, v14

    .line 332
    .line 333
    if-eqz v3, :cond_13

    .line 334
    .line 335
    iget-wide v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 336
    .line 337
    mul-long/2addr v10, v7

    .line 338
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 339
    .line 340
    sget v7, Lzxt;->a:I

    .line 341
    .line 342
    iget v3, v3, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 343
    .line 344
    int-to-long v7, v3

    .line 345
    div-long v17, v10, v7

    .line 346
    .line 347
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Ly1t;

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v19, 0x1

    .line 354
    .line 355
    move/from16 v20, v1

    .line 356
    .line 357
    move-object/from16 v16, v3

    .line 358
    .line 359
    invoke-interface/range {v16 .. v22}, Ly1t;->a(JIIILx1t;)V

    .line 360
    .line 361
    .line 362
    iput v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 363
    .line 364
    iput-wide v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 365
    .line 366
    :cond_13
    iget-object v1, v2, Lz9k;->a:[B

    .line 367
    .line 368
    array-length v1, v1

    .line 369
    iget v3, v2, Lz9k;->c:I

    .line 370
    .line 371
    sub-int/2addr v1, v3

    .line 372
    invoke-virtual {v2}, Lz9k;->a()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-ge v3, v9, :cond_14

    .line 377
    .line 378
    if-ge v1, v9, :cond_14

    .line 379
    .line 380
    invoke-virtual {v2}, Lz9k;->a()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iget-object v3, v2, Lz9k;->a:[B

    .line 385
    .line 386
    iget v5, v2, Lz9k;->b:I

    .line 387
    .line 388
    invoke-static {v3, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v4}, Lz9k;->H(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1}, Lz9k;->G(I)V

    .line 395
    .line 396
    .line 397
    :cond_14
    :goto_d
    return v4

    .line 398
    :cond_15
    invoke-static {}, Lg6o;->p()V

    .line 399
    .line 400
    .line 401
    return v4

    .line 402
    :cond_16
    invoke-interface {v1}, Ly3c;->o()V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lz9k;

    .line 406
    .line 407
    invoke-direct {v2, v6}, Lz9k;-><init>(I)V

    .line 408
    .line 409
    .line 410
    iget-object v8, v2, Lz9k;->a:[B

    .line 411
    .line 412
    invoke-interface {v1, v8, v4, v6}, Ly3c;->z([BII)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lz9k;->B()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    shr-int/lit8 v6, v2, 0x2

    .line 420
    .line 421
    const/16 v8, 0x3ffe

    .line 422
    .line 423
    if-ne v6, v8, :cond_19

    .line 424
    .line 425
    invoke-interface {v1}, Ly3c;->o()V

    .line 426
    .line 427
    .line 428
    iput v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 429
    .line 430
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Lz3c;

    .line 431
    .line 432
    sget v6, Lzxt;->a:I

    .line 433
    .line 434
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    invoke-interface {v1}, Ly3c;->getLength()J

    .line 439
    .line 440
    .line 441
    move-result-wide v25

    .line 442
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 448
    .line 449
    iget-object v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lxhc;

    .line 450
    .line 451
    if-eqz v8, :cond_17

    .line 452
    .line 453
    new-instance v8, Leh2;

    .line 454
    .line 455
    invoke-direct {v8, v1, v6, v7, v3}, Leh2;-><init>(Ljava/lang/Object;JI)V

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_17
    cmp-long v3, v25, v14

    .line 460
    .line 461
    if-eqz v3, :cond_18

    .line 462
    .line 463
    iget-wide v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 464
    .line 465
    cmp-long v3, v8, v12

    .line 466
    .line 467
    if-lez v3, :cond_18

    .line 468
    .line 469
    new-instance v16, Lrhc;

    .line 470
    .line 471
    iget v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 472
    .line 473
    new-instance v8, Ll4a;

    .line 474
    .line 475
    const/16 v9, 0xf

    .line 476
    .line 477
    invoke-direct {v8, v9, v1}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance v9, Lqhc;

    .line 481
    .line 482
    invoke-direct {v9, v1, v3}, Lqhc;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 486
    .line 487
    .line 488
    move-result-wide v19

    .line 489
    iget-wide v12, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 490
    .line 491
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getApproxBytesPerFrame()J

    .line 492
    .line 493
    .line 494
    move-result-wide v27

    .line 495
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 496
    .line 497
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 498
    .line 499
    .line 500
    move-result v29

    .line 501
    move-wide/from16 v23, v6

    .line 502
    .line 503
    move-object/from16 v17, v8

    .line 504
    .line 505
    move-object/from16 v18, v9

    .line 506
    .line 507
    move-wide/from16 v21, v12

    .line 508
    .line 509
    invoke-direct/range {v16 .. v29}, Lz6;-><init>(Ln13;Lp13;JJJJJI)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v16

    .line 513
    .line 514
    iput-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Lrhc;

    .line 515
    .line 516
    iget-object v1, v1, Lz6;->c:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v8, v1

    .line 519
    check-cast v8, Lm13;

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_18
    new-instance v8, Leh2;

    .line 523
    .line 524
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 525
    .line 526
    .line 527
    move-result-wide v6

    .line 528
    invoke-direct {v8, v6, v7}, Leh2;-><init>(J)V

    .line 529
    .line 530
    .line 531
    :goto_e
    invoke-interface {v2, v8}, Lz3c;->F(Lucp;)V

    .line 532
    .line 533
    .line 534
    iput v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 535
    .line 536
    return v4

    .line 537
    :cond_19
    invoke-interface {v1}, Ly3c;->o()V

    .line 538
    .line 539
    .line 540
    const-string v1, "First frame does not start with sync code."

    .line 541
    .line 542
    invoke-static {v7, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    throw v1

    .line 547
    :cond_1a
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 548
    .line 549
    move v3, v4

    .line 550
    :goto_f
    if-nez v3, :cond_20

    .line 551
    .line 552
    invoke-interface {v1}, Ly3c;->o()V

    .line 553
    .line 554
    .line 555
    new-instance v3, Lua4;

    .line 556
    .line 557
    new-array v6, v8, [B

    .line 558
    .line 559
    invoke-direct {v3, v6, v8}, Lua4;-><init>([BI)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v1, v6, v4, v8}, Ly3c;->z([BII)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Lua4;->h()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-virtual {v3, v10}, Lua4;->i(I)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    const/16 v12, 0x18

    .line 574
    .line 575
    invoke-virtual {v3, v12}, Lua4;->i(I)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    add-int/2addr v3, v8

    .line 580
    if-nez v7, :cond_1b

    .line 581
    .line 582
    const/16 v2, 0x26

    .line 583
    .line 584
    new-array v3, v2, [B

    .line 585
    .line 586
    invoke-interface {v1, v3, v4, v2}, Ly3c;->readFully([BII)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 590
    .line 591
    invoke-direct {v2, v3, v8}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1b
    if-eqz v2, :cond_1f

    .line 596
    .line 597
    if-ne v7, v9, :cond_1c

    .line 598
    .line 599
    new-instance v7, Lz9k;

    .line 600
    .line 601
    invoke-direct {v7, v3}, Lz9k;-><init>(I)V

    .line 602
    .line 603
    .line 604
    iget-object v12, v7, Lz9k;->a:[B

    .line 605
    .line 606
    invoke-interface {v1, v12, v4, v3}, Ly3c;->readFully([BII)V

    .line 607
    .line 608
    .line 609
    invoke-static {v7}, Lkg7;->T(Lz9k;)Lxhc;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithSeekTable(Lxhc;)Landroidx/media3/extractor/FlacStreamMetadata;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    goto :goto_10

    .line 618
    :cond_1c
    if-ne v7, v8, :cond_1d

    .line 619
    .line 620
    new-instance v7, Lz9k;

    .line 621
    .line 622
    invoke-direct {v7, v3}, Lz9k;-><init>(I)V

    .line 623
    .line 624
    .line 625
    iget-object v12, v7, Lz9k;->a:[B

    .line 626
    .line 627
    invoke-interface {v1, v12, v4, v3}, Ly3c;->readFully([BII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v8}, Lz9k;->I(I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v7, v4, v4}, Lffg;->N(Lz9k;ZZ)Lh9n;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-object v3, v3, Lh9n;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, [Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithVorbisComments(Ljava/util/List;)Landroidx/media3/extractor/FlacStreamMetadata;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    goto :goto_10

    .line 650
    :cond_1d
    if-ne v7, v11, :cond_1e

    .line 651
    .line 652
    new-instance v7, Lz9k;

    .line 653
    .line 654
    invoke-direct {v7, v3}, Lz9k;-><init>(I)V

    .line 655
    .line 656
    .line 657
    iget-object v12, v7, Lz9k;->a:[B

    .line 658
    .line 659
    invoke-interface {v1, v12, v4, v3}, Ly3c;->readFully([BII)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v8}, Lz9k;->I(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v7}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->fromPictureBlock(Lz9k;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-static {v3}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithPictureFrames(Ljava/util/List;)Landroidx/media3/extractor/FlacStreamMetadata;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    goto :goto_10

    .line 678
    :cond_1e
    invoke-interface {v1, v3}, Ly3c;->y(I)V

    .line 679
    .line 680
    .line 681
    :goto_10
    sget v3, Lzxt;->a:I

    .line 682
    .line 683
    iput-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 684
    .line 685
    move v3, v6

    .line 686
    goto/16 :goto_f

    .line 687
    .line 688
    :cond_1f
    invoke-static {}, Lg6o;->e()V

    .line 689
    .line 690
    .line 691
    return v4

    .line 692
    :cond_20
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 698
    .line 699
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 700
    .line 701
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 706
    .line 707
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 708
    .line 709
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Lg5i;

    .line 710
    .line 711
    invoke-virtual {v1, v5, v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getFormat([BLg5i;)Letc;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Ly1t;

    .line 716
    .line 717
    sget v3, Lzxt;->a:I

    .line 718
    .line 719
    invoke-virtual {v1}, Letc;->a()Lctc;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const-string v3, "audio/flac"

    .line 724
    .line 725
    invoke-static {v3}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iput-object v3, v1, Lctc;->l:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v1, v2}, Llua;->o(Lctc;Ly1t;)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Ly1t;

    .line 735
    .line 736
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 737
    .line 738
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iput v8, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 745
    .line 746
    return v4

    .line 747
    :cond_21
    new-instance v2, Lz9k;

    .line 748
    .line 749
    invoke-direct {v2, v8}, Lz9k;-><init>(I)V

    .line 750
    .line 751
    .line 752
    iget-object v3, v2, Lz9k;->a:[B

    .line 753
    .line 754
    invoke-interface {v1, v3, v4, v8}, Ly3c;->readFully([BII)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Lz9k;->x()J

    .line 758
    .line 759
    .line 760
    move-result-wide v1

    .line 761
    const-wide/32 v5, 0x664c6143

    .line 762
    .line 763
    .line 764
    cmp-long v1, v1, v5

    .line 765
    .line 766
    if-nez v1, :cond_22

    .line 767
    .line 768
    iput v9, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 769
    .line 770
    return v4

    .line 771
    :cond_22
    const-string v1, "Failed to read FLAC stream marker."

    .line 772
    .line 773
    invoke-static {v7, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    throw v1

    .line 778
    :cond_23
    array-length v2, v5

    .line 779
    invoke-interface {v1, v5, v4, v2}, Ly3c;->z([BII)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v1}, Ly3c;->o()V

    .line 783
    .line 784
    .line 785
    iput v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 786
    .line 787
    return v4

    .line 788
    :cond_24
    iget-boolean v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    .line 789
    .line 790
    xor-int/2addr v2, v3

    .line 791
    invoke-interface {v1}, Ly3c;->o()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v1}, Ly3c;->s()J

    .line 795
    .line 796
    .line 797
    move-result-wide v5

    .line 798
    invoke-static {v1, v2}, Lkg7;->S(Ly3c;Z)Lg5i;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-interface {v1}, Ly3c;->s()J

    .line 803
    .line 804
    .line 805
    move-result-wide v7

    .line 806
    sub-long/2addr v7, v5

    .line 807
    long-to-int v5, v7

    .line 808
    invoke-interface {v1, v5}, Ly3c;->y(I)V

    .line 809
    .line 810
    .line 811
    iput-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Lg5i;

    .line 812
    .line 813
    iput v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 814
    .line 815
    return v4
.end method

.method public final l(Lz3c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Lz3c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lz3c;->O(II)Ly1t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Ly1t;

    .line 10
    .line 11
    invoke-interface {p1}, Lz3c;->M()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
