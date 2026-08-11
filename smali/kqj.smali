.class public final Lkqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3c;


# instance fields
.field public a:Lz3c;

.field public b:Lkmr;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkqj;->b:Lkmr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lkmr;->a:Lmqj;

    .line 6
    .line 7
    iget-object v2, v1, Lmqj;->a:Lnqj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Lnqj;->a:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v2, Lnqj;->b:J

    .line 15
    .line 16
    iput v3, v2, Lnqj;->c:I

    .line 17
    .line 18
    iput v3, v2, Lnqj;->d:I

    .line 19
    .line 20
    iput v3, v2, Lnqj;->e:I

    .line 21
    .line 22
    iget-object v2, v1, Lmqj;->b:Lz9k;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lz9k;->E(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Lmqj;->c:I

    .line 29
    .line 30
    iput-boolean v3, v1, Lmqj;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v4

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v0, Lkmr;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lkmr;->d(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Lkmr;->h:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, v0, Lkmr;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Lkmr;->e:J

    .line 57
    .line 58
    iget-object p3, v0, Lkmr;->d:Loqj;

    .line 59
    .line 60
    sget p4, Lzxt;->a:I

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Loqj;->h(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Lkmr;->h:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final c(Ly3c;)Z
    .locals 8

    .line 1
    new-instance v0, Lnqj;

    .line 2
    .line 3
    invoke-direct {v0}, Lnqj;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lnqj;->a(Ly3c;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lnqj;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Lnqj;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lz9k;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lz9k;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lz9k;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Ly3c;->z([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lz9k;->H(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lz9k;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lz9k;->v()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lz9k;->x()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lwhc;

    .line 69
    .line 70
    invoke-direct {p1}, Lkmr;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lkqj;->b:Lkmr;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lz9k;->H(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lffg;->V(ILz9k;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lnak; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Ljmu;

    .line 88
    .line 89
    invoke-direct {p1}, Lkmr;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lkqj;->b:Lkmr;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Lz9k;->H(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lnzj;->o:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Lnzj;->e(Lz9k;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lnzj;

    .line 107
    .line 108
    invoke-direct {p1}, Lkmr;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lkqj;->b:Lkmr;

    .line 112
    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method

.method public final d(Ly3c;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lkqj;->c(Ly3c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lnak; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final h(Ly3c;Lci0;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkqj;->a:Lz3c;

    .line 6
    .line 7
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lkqj;->b:Lkmr;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lkqj;->c(Ly3c;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ly3c;->o()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lkqj;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lkqj;->a:Lz3c;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lz3c;->O(II)Ly1t;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lkqj;->a:Lz3c;

    .line 45
    .line 46
    invoke-interface {v5}, Lz3c;->M()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lkqj;->b:Lkmr;

    .line 50
    .line 51
    iget-object v6, v0, Lkqj;->a:Lz3c;

    .line 52
    .line 53
    iput-object v6, v5, Lkmr;->c:Lz3c;

    .line 54
    .line 55
    iput-object v2, v5, Lkmr;->b:Ly1t;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lkmr;->d(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lkqj;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Lkqj;->b:Lkmr;

    .line 63
    .line 64
    iget-object v2, v8, Lkmr;->a:Lmqj;

    .line 65
    .line 66
    iget-object v5, v8, Lkmr;->b:Ly1t;

    .line 67
    .line 68
    invoke-static {v5}, Lyq1;->F(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget v5, Lzxt;->a:I

    .line 72
    .line 73
    iget v5, v8, Lkmr;->h:I

    .line 74
    .line 75
    const-wide/16 v6, -0x1

    .line 76
    .line 77
    const/4 v9, -0x1

    .line 78
    const/4 v10, 0x3

    .line 79
    const/4 v11, 0x2

    .line 80
    if-eqz v5, :cond_c

    .line 81
    .line 82
    if-eq v5, v4, :cond_b

    .line 83
    .line 84
    if-eq v5, v11, :cond_4

    .line 85
    .line 86
    if-ne v5, v10, :cond_3

    .line 87
    .line 88
    return v9

    .line 89
    :cond_3
    invoke-static {}, Lg6o;->p()V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_4
    iget-object v5, v8, Lkmr;->d:Loqj;

    .line 94
    .line 95
    invoke-interface {v5, v1}, Loqj;->e(Ly3c;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    cmp-long v5, v11, v13

    .line 102
    .line 103
    if-ltz v5, :cond_5

    .line 104
    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    iput-wide v11, v5, Lci0;->a:J

    .line 108
    .line 109
    return v4

    .line 110
    :cond_5
    cmp-long v5, v11, v6

    .line 111
    .line 112
    if-gez v5, :cond_6

    .line 113
    .line 114
    const-wide/16 v15, 0x2

    .line 115
    .line 116
    add-long/2addr v11, v15

    .line 117
    neg-long v11, v11

    .line 118
    invoke-virtual {v8, v11, v12}, Lkmr;->a(J)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-boolean v5, v8, Lkmr;->l:Z

    .line 122
    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    iget-object v5, v8, Lkmr;->d:Loqj;

    .line 126
    .line 127
    invoke-interface {v5}, Loqj;->g()Lucp;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lyq1;->F(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v11, v8, Lkmr;->c:Lz3c;

    .line 135
    .line 136
    invoke-interface {v11, v5}, Lz3c;->F(Lucp;)V

    .line 137
    .line 138
    .line 139
    iget-object v11, v8, Lkmr;->b:Ly1t;

    .line 140
    .line 141
    invoke-interface {v5}, Lucp;->k()J

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-boolean v4, v8, Lkmr;->l:Z

    .line 148
    .line 149
    :cond_7
    iget-wide v4, v8, Lkmr;->k:J

    .line 150
    .line 151
    cmp-long v4, v4, v13

    .line 152
    .line 153
    if-gtz v4, :cond_9

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lmqj;->b(Ly3c;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    iput v10, v8, Lkmr;->h:I

    .line 163
    .line 164
    return v9

    .line 165
    :cond_9
    :goto_1
    iput-wide v13, v8, Lkmr;->k:J

    .line 166
    .line 167
    iget-object v1, v2, Lmqj;->b:Lz9k;

    .line 168
    .line 169
    invoke-virtual {v8, v1}, Lkmr;->b(Lz9k;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    cmp-long v2, v4, v13

    .line 174
    .line 175
    if-ltz v2, :cond_a

    .line 176
    .line 177
    iget-wide v9, v8, Lkmr;->g:J

    .line 178
    .line 179
    add-long v11, v9, v4

    .line 180
    .line 181
    iget-wide v13, v8, Lkmr;->e:J

    .line 182
    .line 183
    cmp-long v2, v11, v13

    .line 184
    .line 185
    if-ltz v2, :cond_a

    .line 186
    .line 187
    const-wide/32 v11, 0xf4240

    .line 188
    .line 189
    .line 190
    mul-long/2addr v9, v11

    .line 191
    iget v2, v8, Lkmr;->i:I

    .line 192
    .line 193
    int-to-long v11, v2

    .line 194
    div-long v14, v9, v11

    .line 195
    .line 196
    iget-object v2, v8, Lkmr;->b:Ly1t;

    .line 197
    .line 198
    iget v9, v1, Lz9k;->c:I

    .line 199
    .line 200
    invoke-interface {v2, v1, v9, v3}, Ly1t;->b(Lz9k;II)V

    .line 201
    .line 202
    .line 203
    iget-object v13, v8, Lkmr;->b:Ly1t;

    .line 204
    .line 205
    iget v1, v1, Lz9k;->c:I

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    move/from16 v17, v1

    .line 214
    .line 215
    invoke-interface/range {v13 .. v19}, Ly1t;->a(JIIILx1t;)V

    .line 216
    .line 217
    .line 218
    iput-wide v6, v8, Lkmr;->e:J

    .line 219
    .line 220
    :cond_a
    iget-wide v1, v8, Lkmr;->g:J

    .line 221
    .line 222
    add-long/2addr v1, v4

    .line 223
    iput-wide v1, v8, Lkmr;->g:J

    .line 224
    .line 225
    return v3

    .line 226
    :cond_b
    iget-wide v4, v8, Lkmr;->f:J

    .line 227
    .line 228
    long-to-int v2, v4

    .line 229
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 230
    .line 231
    .line 232
    iput v11, v8, Lkmr;->h:I

    .line 233
    .line 234
    return v3

    .line 235
    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Lmqj;->b(Ly3c;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    iget-object v12, v2, Lmqj;->b:Lz9k;

    .line 240
    .line 241
    if-nez v5, :cond_d

    .line 242
    .line 243
    iput v10, v8, Lkmr;->h:I

    .line 244
    .line 245
    return v9

    .line 246
    :cond_d
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    move-wide v15, v6

    .line 251
    iget-wide v6, v8, Lkmr;->f:J

    .line 252
    .line 253
    sub-long/2addr v13, v6

    .line 254
    iput-wide v13, v8, Lkmr;->k:J

    .line 255
    .line 256
    iget-object v5, v8, Lkmr;->j:Lgrd;

    .line 257
    .line 258
    invoke-virtual {v8, v12, v6, v7, v5}, Lkmr;->c(Lz9k;JLgrd;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    iput-wide v5, v8, Lkmr;->f:J

    .line 269
    .line 270
    move-wide v6, v15

    .line 271
    goto :goto_2

    .line 272
    :cond_e
    iget-object v5, v8, Lkmr;->j:Lgrd;

    .line 273
    .line 274
    iget-object v5, v5, Lgrd;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Letc;

    .line 277
    .line 278
    iget v6, v5, Letc;->E:I

    .line 279
    .line 280
    iput v6, v8, Lkmr;->i:I

    .line 281
    .line 282
    iget-boolean v6, v8, Lkmr;->m:Z

    .line 283
    .line 284
    if-nez v6, :cond_f

    .line 285
    .line 286
    iget-object v6, v8, Lkmr;->b:Ly1t;

    .line 287
    .line 288
    invoke-interface {v6, v5}, Ly1t;->d(Letc;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v4, v8, Lkmr;->m:Z

    .line 292
    .line 293
    :cond_f
    iget-object v5, v8, Lkmr;->j:Lgrd;

    .line 294
    .line 295
    iget-object v5, v5, Lgrd;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lwh3;

    .line 298
    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    iput-object v5, v8, Lkmr;->d:Loqj;

    .line 302
    .line 303
    :goto_3
    move v2, v11

    .line 304
    move-object v1, v12

    .line 305
    goto :goto_5

    .line 306
    :cond_10
    invoke-interface {v1}, Ly3c;->getLength()J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    cmp-long v5, v5, v15

    .line 311
    .line 312
    if-nez v5, :cond_11

    .line 313
    .line 314
    new-instance v1, Lmml;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v1, v8, Lkmr;->d:Loqj;

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_11
    iget-object v2, v2, Lmqj;->a:Lnqj;

    .line 323
    .line 324
    iget v5, v2, Lnqj;->a:I

    .line 325
    .line 326
    and-int/lit8 v5, v5, 0x4

    .line 327
    .line 328
    if-eqz v5, :cond_12

    .line 329
    .line 330
    move/from16 v17, v4

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_12
    move/from16 v17, v3

    .line 334
    .line 335
    :goto_4
    new-instance v7, Leq7;

    .line 336
    .line 337
    iget-wide v9, v8, Lkmr;->f:J

    .line 338
    .line 339
    invoke-interface {v1}, Ly3c;->getLength()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    iget v1, v2, Lnqj;->d:I

    .line 344
    .line 345
    iget v6, v2, Lnqj;->e:I

    .line 346
    .line 347
    add-int/2addr v1, v6

    .line 348
    int-to-long v13, v1

    .line 349
    iget-wide v1, v2, Lnqj;->b:J

    .line 350
    .line 351
    move-wide v15, v1

    .line 352
    move v2, v11

    .line 353
    move-object v1, v12

    .line 354
    move-wide v11, v4

    .line 355
    invoke-direct/range {v7 .. v17}, Leq7;-><init>(Lkmr;JJJJZ)V

    .line 356
    .line 357
    .line 358
    iput-object v7, v8, Lkmr;->d:Loqj;

    .line 359
    .line 360
    :goto_5
    iput v2, v8, Lkmr;->h:I

    .line 361
    .line 362
    iget-object v2, v1, Lz9k;->a:[B

    .line 363
    .line 364
    array-length v4, v2

    .line 365
    const v5, 0xfe01

    .line 366
    .line 367
    .line 368
    if-ne v4, v5, :cond_13

    .line 369
    .line 370
    return v3

    .line 371
    :cond_13
    iget v4, v1, Lz9k;->c:I

    .line 372
    .line 373
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget v4, v1, Lz9k;->c:I

    .line 382
    .line 383
    invoke-virtual {v1, v4, v2}, Lz9k;->F(I[B)V

    .line 384
    .line 385
    .line 386
    return v3
.end method

.method public final l(Lz3c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkqj;->a:Lz3c;

    .line 2
    .line 3
    return-void
.end method
