.class public final Lzoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3c;


# instance fields
.field public final a:Lz9k;

.field public final b:Lz9k;

.field public final c:Lz9k;

.field public final d:Lz9k;

.field public final e:Lsyo;

.field public f:Lz3c;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lty1;

.field public p:Lrfu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz9k;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lz9k;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzoc;->a:Lz9k;

    .line 11
    .line 12
    new-instance v0, Lz9k;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lz9k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzoc;->b:Lz9k;

    .line 20
    .line 21
    new-instance v0, Lz9k;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lz9k;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzoc;->c:Lz9k;

    .line 29
    .line 30
    new-instance v0, Lz9k;

    .line 31
    .line 32
    invoke-direct {v0}, Lz9k;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lzoc;->d:Lz9k;

    .line 36
    .line 37
    new-instance v0, Lsyo;

    .line 38
    .line 39
    new-instance v1, Lc68;

    .line 40
    .line 41
    invoke-direct {v1}, Lc68;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lsyo;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Lsyo;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Lsyo;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lzoc;->e:Lsyo;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lzoc;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lzoc;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lzoc;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lzoc;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lzoc;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final c(Ly3c;)Lz9k;
    .locals 5

    .line 1
    iget v0, p0, Lzoc;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lzoc;->d:Lz9k;

    .line 4
    .line 5
    iget-object v2, v1, Lz9k;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lz9k;->F(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lz9k;->H(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lzoc;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lz9k;->G(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lz9k;->a:[B

    .line 33
    .line 34
    iget v2, p0, Lzoc;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, v2}, Ly3c;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final d(Ly3c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzoc;->a:Lz9k;

    .line 2
    .line 3
    iget-object v1, v0, Lz9k;->a:[B

    .line 4
    .line 5
    check-cast p1, Lkn7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lkn7;->l([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lz9k;->H(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz9k;->y()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v3, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lz9k;->a:[B

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v1, v2, v3, v2}, Lkn7;->l([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lz9k;->H(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lz9k;->B()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lz9k;->a:[B

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v1, v2, v3, v2}, Lkn7;->l([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lz9k;->H(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lz9k;->h()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v2, p1, Lkn7;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lkn7;->c(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lz9k;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v3, v2}, Lkn7;->l([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lz9k;->H(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lz9k;->h()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v2
.end method

.method public final h(Ly3c;Lci0;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzoc;->f:Lz3c;

    .line 6
    .line 7
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lzoc;->g:I

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eq v2, v7, :cond_29

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v2, v5, :cond_28

    .line 23
    .line 24
    if-eq v2, v9, :cond_26

    .line 25
    .line 26
    if-ne v2, v6, :cond_25

    .line 27
    .line 28
    iget-boolean v2, v0, Lzoc;->h:Z

    .line 29
    .line 30
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iget-object v13, v0, Lzoc;->e:Lsyo;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v14, v0, Lzoc;->i:J

    .line 40
    .line 41
    iget-wide v11, v0, Lzoc;->m:J

    .line 42
    .line 43
    add-long/2addr v14, v11

    .line 44
    :goto_1
    move-wide/from16 v17, v14

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-wide v11, v13, Lsyo;->b:J

    .line 48
    .line 49
    cmp-long v2, v11, v9

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v14, v0, Lzoc;->m:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget v2, v0, Lzoc;->k:I

    .line 60
    .line 61
    if-ne v2, v4, :cond_e

    .line 62
    .line 63
    iget-object v4, v0, Lzoc;->o:Lty1;

    .line 64
    .line 65
    if-eqz v4, :cond_e

    .line 66
    .line 67
    iget-boolean v2, v0, Lzoc;->n:Z

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v0, Lzoc;->f:Lz3c;

    .line 72
    .line 73
    new-instance v3, Leh2;

    .line 74
    .line 75
    invoke-direct {v3, v9, v10}, Leh2;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Lz3c;->F(Lucp;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v7, v0, Lzoc;->n:Z

    .line 82
    .line 83
    :cond_3
    iget-object v2, v0, Lzoc;->o:Lty1;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Lzoc;->c(Ly3c;)Lz9k;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v2, Lq9;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ly1t;

    .line 92
    .line 93
    iget-boolean v11, v2, Lty1;->b:Z

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    if-nez v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v3}, Lz9k;->v()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    shr-int/lit8 v14, v11, 0x4

    .line 103
    .line 104
    and-int/lit8 v14, v14, 0xf

    .line 105
    .line 106
    iput v14, v2, Lty1;->d:I

    .line 107
    .line 108
    const-string v15, "video/x-flv"

    .line 109
    .line 110
    const/16 p2, 0x0

    .line 111
    .line 112
    const/4 v8, 0x2

    .line 113
    if-ne v14, v8, :cond_4

    .line 114
    .line 115
    shr-int/lit8 v8, v11, 0x2

    .line 116
    .line 117
    and-int/lit8 v8, v8, 0x3

    .line 118
    .line 119
    sget-object v11, Lty1;->e:[I

    .line 120
    .line 121
    aget v8, v11, v8

    .line 122
    .line 123
    new-instance v11, Lctc;

    .line 124
    .line 125
    invoke-direct {v11}, Lctc;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v15}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iput-object v14, v11, Lctc;->l:Ljava/lang/String;

    .line 133
    .line 134
    const-string v14, "audio/mpeg"

    .line 135
    .line 136
    invoke-static {v14}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    iput-object v14, v11, Lctc;->m:Ljava/lang/String;

    .line 141
    .line 142
    iput v12, v11, Lctc;->C:I

    .line 143
    .line 144
    iput v8, v11, Lctc;->D:I

    .line 145
    .line 146
    invoke-static {v11, v4}, Llua;->o(Lctc;Ly1t;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v12, v2, Lty1;->c:Z

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    const/4 v8, 0x7

    .line 153
    if-eq v14, v8, :cond_7

    .line 154
    .line 155
    const/16 v11, 0x8

    .line 156
    .line 157
    if-ne v14, v11, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const/16 v4, 0xa

    .line 161
    .line 162
    if-ne v14, v4, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    new-instance v1, Lhcr;

    .line 166
    .line 167
    iget v2, v2, Lty1;->d:I

    .line 168
    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v4, "Audio format not supported: "

    .line 172
    .line 173
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-direct {v1, v2, v3}, Lhcr;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_7
    :goto_3
    if-ne v14, v8, :cond_8

    .line 189
    .line 190
    const-string v8, "audio/g711-alaw"

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string v8, "audio/g711-mlaw"

    .line 194
    .line 195
    :goto_4
    new-instance v11, Lctc;

    .line 196
    .line 197
    invoke-direct {v11}, Lctc;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v15}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v11, Lctc;->l:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v8}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iput-object v8, v11, Lctc;->m:Ljava/lang/String;

    .line 211
    .line 212
    iput v12, v11, Lctc;->C:I

    .line 213
    .line 214
    const/16 v8, 0x1f40

    .line 215
    .line 216
    iput v8, v11, Lctc;->D:I

    .line 217
    .line 218
    invoke-static {v11, v4}, Llua;->o(Lctc;Ly1t;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v12, v2, Lty1;->c:Z

    .line 222
    .line 223
    :goto_5
    iput-boolean v12, v2, Lty1;->b:Z

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const/16 p2, 0x0

    .line 227
    .line 228
    invoke-virtual {v3, v12}, Lz9k;->I(I)V

    .line 229
    .line 230
    .line 231
    :goto_6
    iget-object v4, v2, Lq9;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Ly1t;

    .line 234
    .line 235
    iget v8, v2, Lty1;->d:I

    .line 236
    .line 237
    const/4 v11, 0x2

    .line 238
    const/4 v12, 0x1

    .line 239
    const/4 v14, 0x0

    .line 240
    if-ne v8, v11, :cond_a

    .line 241
    .line 242
    invoke-virtual {v3}, Lz9k;->a()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-interface {v4, v3, v8, v14}, Ly1t;->b(Lz9k;II)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v2, Lq9;->a:Ljava/lang/Object;

    .line 250
    .line 251
    move-object/from16 v16, v2

    .line 252
    .line 253
    check-cast v16, Ly1t;

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v19, 0x1

    .line 260
    .line 261
    move/from16 v20, v8

    .line 262
    .line 263
    invoke-interface/range {v16 .. v22}, Ly1t;->a(JIIILx1t;)V

    .line 264
    .line 265
    .line 266
    :goto_7
    move v14, v12

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    invoke-virtual {v3}, Lz9k;->v()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_b

    .line 273
    .line 274
    iget-boolean v11, v2, Lty1;->c:Z

    .line 275
    .line 276
    if-nez v11, :cond_b

    .line 277
    .line 278
    invoke-virtual {v3}, Lz9k;->a()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    new-array v11, v8, [B

    .line 283
    .line 284
    invoke-virtual {v3, v11, v14, v8}, Lz9k;->f([BII)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lua4;

    .line 288
    .line 289
    invoke-direct {v3, v11, v8}, Lua4;-><init>([BI)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v14}, Lgud;->B(Lua4;Z)Lc1;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v8, Lctc;

    .line 297
    .line 298
    invoke-direct {v8}, Lctc;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v15, "video/x-flv"

    .line 302
    .line 303
    invoke-static {v15}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    iput-object v15, v8, Lctc;->l:Ljava/lang/String;

    .line 308
    .line 309
    const-string v15, "audio/mp4a-latm"

    .line 310
    .line 311
    invoke-static {v15}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    iput-object v15, v8, Lctc;->m:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v15, v3, Lc1;->c:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v15, v8, Lctc;->j:Ljava/lang/String;

    .line 320
    .line 321
    iget v15, v3, Lc1;->b:I

    .line 322
    .line 323
    iput v15, v8, Lctc;->C:I

    .line 324
    .line 325
    iget v3, v3, Lc1;->a:I

    .line 326
    .line 327
    iput v3, v8, Lctc;->D:I

    .line 328
    .line 329
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v8, Lctc;->p:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v8, v4}, Llua;->o(Lctc;Ly1t;)V

    .line 336
    .line 337
    .line 338
    iput-boolean v12, v2, Lty1;->c:Z

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    iget v11, v2, Lty1;->d:I

    .line 342
    .line 343
    const/16 v15, 0xa

    .line 344
    .line 345
    if-ne v11, v15, :cond_c

    .line 346
    .line 347
    if-ne v8, v12, :cond_d

    .line 348
    .line 349
    :cond_c
    invoke-virtual {v3}, Lz9k;->a()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-interface {v4, v3, v8, v14}, Ly1t;->b(Lz9k;II)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v2, Lq9;->a:Ljava/lang/Object;

    .line 357
    .line 358
    move-object/from16 v16, v2

    .line 359
    .line 360
    check-cast v16, Ly1t;

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v19, 0x1

    .line 367
    .line 368
    move/from16 v20, v8

    .line 369
    .line 370
    invoke-interface/range {v16 .. v22}, Ly1t;->a(JIIILx1t;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_d
    :goto_8
    move v2, v7

    .line 375
    move-wide/from16 v19, v9

    .line 376
    .line 377
    goto/16 :goto_11

    .line 378
    .line 379
    :cond_e
    const/16 p2, 0x0

    .line 380
    .line 381
    if-ne v2, v3, :cond_19

    .line 382
    .line 383
    iget-object v3, v0, Lzoc;->p:Lrfu;

    .line 384
    .line 385
    if-eqz v3, :cond_19

    .line 386
    .line 387
    iget-boolean v2, v0, Lzoc;->n:Z

    .line 388
    .line 389
    if-nez v2, :cond_f

    .line 390
    .line 391
    iget-object v2, v0, Lzoc;->f:Lz3c;

    .line 392
    .line 393
    new-instance v3, Leh2;

    .line 394
    .line 395
    invoke-direct {v3, v9, v10}, Leh2;-><init>(J)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v3}, Lz3c;->F(Lucp;)V

    .line 399
    .line 400
    .line 401
    iput-boolean v7, v0, Lzoc;->n:Z

    .line 402
    .line 403
    :cond_f
    iget-object v2, v0, Lzoc;->p:Lrfu;

    .line 404
    .line 405
    invoke-virtual/range {p0 .. p1}, Lzoc;->c(Ly3c;)Lz9k;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Lz9k;->v()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    shr-int/lit8 v8, v4, 0x4

    .line 417
    .line 418
    and-int/lit8 v8, v8, 0xf

    .line 419
    .line 420
    and-int/lit8 v4, v4, 0xf

    .line 421
    .line 422
    const/4 v11, 0x7

    .line 423
    if-ne v4, v11, :cond_18

    .line 424
    .line 425
    iput v8, v2, Lrfu;->g:I

    .line 426
    .line 427
    const/4 v4, 0x5

    .line 428
    if-eq v8, v4, :cond_10

    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    goto :goto_9

    .line 432
    :cond_10
    const/4 v4, 0x0

    .line 433
    :goto_9
    if-eqz v4, :cond_16

    .line 434
    .line 435
    iget-object v4, v2, Lrfu;->b:Lz9k;

    .line 436
    .line 437
    iget-object v8, v2, Lq9;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v8, Ly1t;

    .line 440
    .line 441
    iget-object v11, v2, Lrfu;->c:Lz9k;

    .line 442
    .line 443
    invoke-virtual {v3}, Lz9k;->v()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    iget-object v14, v3, Lz9k;->a:[B

    .line 448
    .line 449
    iget v15, v3, Lz9k;->b:I

    .line 450
    .line 451
    move-wide/from16 v19, v9

    .line 452
    .line 453
    add-int/lit8 v9, v15, 0x1

    .line 454
    .line 455
    iput v9, v3, Lz9k;->b:I

    .line 456
    .line 457
    aget-byte v10, v14, v15

    .line 458
    .line 459
    and-int/lit16 v10, v10, 0xff

    .line 460
    .line 461
    shl-int/lit8 v10, v10, 0x18

    .line 462
    .line 463
    shr-int/lit8 v10, v10, 0x8

    .line 464
    .line 465
    add-int/lit8 v5, v15, 0x2

    .line 466
    .line 467
    iput v5, v3, Lz9k;->b:I

    .line 468
    .line 469
    aget-byte v9, v14, v9

    .line 470
    .line 471
    and-int/lit16 v9, v9, 0xff

    .line 472
    .line 473
    shl-int/lit8 v9, v9, 0x8

    .line 474
    .line 475
    or-int/2addr v9, v10

    .line 476
    add-int/lit8 v15, v15, 0x3

    .line 477
    .line 478
    iput v15, v3, Lz9k;->b:I

    .line 479
    .line 480
    aget-byte v5, v14, v5

    .line 481
    .line 482
    and-int/lit16 v5, v5, 0xff

    .line 483
    .line 484
    or-int/2addr v5, v9

    .line 485
    int-to-long v9, v5

    .line 486
    const-wide/16 v14, 0x3e8

    .line 487
    .line 488
    mul-long/2addr v9, v14

    .line 489
    add-long v22, v9, v17

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    const/4 v9, 0x1

    .line 493
    if-nez v12, :cond_11

    .line 494
    .line 495
    iget-boolean v10, v2, Lrfu;->e:Z

    .line 496
    .line 497
    if-nez v10, :cond_11

    .line 498
    .line 499
    new-instance v4, Lz9k;

    .line 500
    .line 501
    invoke-virtual {v3}, Lz9k;->a()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    new-array v10, v10, [B

    .line 506
    .line 507
    invoke-direct {v4, v10}, Lz9k;-><init>([B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Lz9k;->a()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    invoke-virtual {v3, v10, v5, v11}, Lz9k;->f([BII)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4}, Lwg2;->a(Lz9k;)Lwg2;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget v4, v3, Lwg2;->b:I

    .line 522
    .line 523
    iput v4, v2, Lrfu;->d:I

    .line 524
    .line 525
    new-instance v4, Lctc;

    .line 526
    .line 527
    invoke-direct {v4}, Lctc;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v10, "video/x-flv"

    .line 531
    .line 532
    invoke-static {v10}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    iput-object v10, v4, Lctc;->l:Ljava/lang/String;

    .line 537
    .line 538
    const-string v10, "video/avc"

    .line 539
    .line 540
    invoke-static {v10}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    iput-object v10, v4, Lctc;->m:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v10, v3, Lwg2;->l:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v10, v4, Lctc;->j:Ljava/lang/String;

    .line 549
    .line 550
    iget v10, v3, Lwg2;->c:I

    .line 551
    .line 552
    iput v10, v4, Lctc;->t:I

    .line 553
    .line 554
    iget v10, v3, Lwg2;->d:I

    .line 555
    .line 556
    iput v10, v4, Lctc;->u:I

    .line 557
    .line 558
    iget v10, v3, Lwg2;->k:F

    .line 559
    .line 560
    iput v10, v4, Lctc;->x:F

    .line 561
    .line 562
    iget-object v3, v3, Lwg2;->a:Ljava/util/ArrayList;

    .line 563
    .line 564
    iput-object v3, v4, Lctc;->p:Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v4, v8}, Llua;->o(Lctc;Ly1t;)V

    .line 567
    .line 568
    .line 569
    iput-boolean v9, v2, Lrfu;->e:Z

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_11
    if-ne v12, v9, :cond_15

    .line 573
    .line 574
    iget-boolean v10, v2, Lrfu;->e:Z

    .line 575
    .line 576
    if-eqz v10, :cond_15

    .line 577
    .line 578
    iget v10, v2, Lrfu;->g:I

    .line 579
    .line 580
    if-ne v10, v9, :cond_12

    .line 581
    .line 582
    move/from16 v24, v9

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_12
    move/from16 v24, v5

    .line 586
    .line 587
    :goto_a
    iget-boolean v10, v2, Lrfu;->f:Z

    .line 588
    .line 589
    if-nez v10, :cond_13

    .line 590
    .line 591
    if-nez v24, :cond_13

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_13
    iget-object v10, v11, Lz9k;->a:[B

    .line 595
    .line 596
    aput-byte v5, v10, v5

    .line 597
    .line 598
    aput-byte v5, v10, v9

    .line 599
    .line 600
    const/4 v12, 0x2

    .line 601
    aput-byte v5, v10, v12

    .line 602
    .line 603
    iget v10, v2, Lrfu;->d:I

    .line 604
    .line 605
    const/4 v12, 0x4

    .line 606
    rsub-int/lit8 v10, v10, 0x4

    .line 607
    .line 608
    move/from16 v25, v5

    .line 609
    .line 610
    :goto_b
    invoke-virtual {v3}, Lz9k;->a()I

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    if-lez v14, :cond_14

    .line 615
    .line 616
    iget-object v14, v11, Lz9k;->a:[B

    .line 617
    .line 618
    iget v15, v2, Lrfu;->d:I

    .line 619
    .line 620
    invoke-virtual {v3, v14, v10, v15}, Lz9k;->f([BII)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v11, v5}, Lz9k;->H(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11}, Lz9k;->z()I

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    invoke-virtual {v4, v5}, Lz9k;->H(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v8, v4, v12, v5}, Ly1t;->b(Lz9k;II)V

    .line 634
    .line 635
    .line 636
    add-int/lit8 v25, v25, 0x4

    .line 637
    .line 638
    invoke-interface {v8, v3, v14, v5}, Ly1t;->b(Lz9k;II)V

    .line 639
    .line 640
    .line 641
    add-int v25, v25, v14

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_14
    iget-object v3, v2, Lq9;->a:Ljava/lang/Object;

    .line 645
    .line 646
    move-object/from16 v21, v3

    .line 647
    .line 648
    check-cast v21, Ly1t;

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    invoke-interface/range {v21 .. v27}, Ly1t;->a(JIIILx1t;)V

    .line 655
    .line 656
    .line 657
    iput-boolean v9, v2, Lrfu;->f:Z

    .line 658
    .line 659
    move v5, v9

    .line 660
    :cond_15
    :goto_c
    if-eqz v5, :cond_17

    .line 661
    .line 662
    move v2, v7

    .line 663
    goto :goto_d

    .line 664
    :cond_16
    move-wide/from16 v19, v9

    .line 665
    .line 666
    :cond_17
    move/from16 v2, p2

    .line 667
    .line 668
    :goto_d
    move v14, v2

    .line 669
    :goto_e
    move v2, v7

    .line 670
    goto/16 :goto_11

    .line 671
    .line 672
    :cond_18
    new-instance v1, Lhcr;

    .line 673
    .line 674
    const-string v2, "Video format not supported: "

    .line 675
    .line 676
    invoke-static {v4, v2}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/4 v3, 0x1

    .line 681
    invoke-direct {v1, v2, v3}, Lhcr;-><init>(Ljava/lang/String;I)V

    .line 682
    .line 683
    .line 684
    throw v1

    .line 685
    :cond_19
    move-wide/from16 v19, v9

    .line 686
    .line 687
    const/16 v3, 0x12

    .line 688
    .line 689
    if-ne v2, v3, :cond_22

    .line 690
    .line 691
    iget-boolean v2, v0, Lzoc;->n:Z

    .line 692
    .line 693
    if-nez v2, :cond_22

    .line 694
    .line 695
    invoke-virtual/range {p0 .. p1}, Lzoc;->c(Ly3c;)Lz9k;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lz9k;->v()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    const/4 v4, 0x2

    .line 710
    if-eq v3, v4, :cond_1a

    .line 711
    .line 712
    goto/16 :goto_10

    .line 713
    .line 714
    :cond_1a
    invoke-static {v2}, Lsyo;->I(Lz9k;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    const-string v4, "onMetaData"

    .line 719
    .line 720
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-nez v3, :cond_1b

    .line 725
    .line 726
    goto/16 :goto_10

    .line 727
    .line 728
    :cond_1b
    invoke-virtual {v2}, Lz9k;->a()I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-nez v3, :cond_1c

    .line 733
    .line 734
    goto/16 :goto_10

    .line 735
    .line 736
    :cond_1c
    invoke-virtual {v2}, Lz9k;->v()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    const/16 v4, 0x8

    .line 741
    .line 742
    if-eq v3, v4, :cond_1d

    .line 743
    .line 744
    goto/16 :goto_10

    .line 745
    .line 746
    :cond_1d
    invoke-static {v2}, Lsyo;->H(Lz9k;)Ljava/util/HashMap;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const-string v3, "duration"

    .line 751
    .line 752
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    instance-of v4, v3, Ljava/lang/Double;

    .line 757
    .line 758
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    if-eqz v4, :cond_1e

    .line 764
    .line 765
    check-cast v3, Ljava/lang/Double;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    const-wide/16 v10, 0x0

    .line 772
    .line 773
    cmpl-double v5, v3, v10

    .line 774
    .line 775
    if-lez v5, :cond_1e

    .line 776
    .line 777
    mul-double/2addr v3, v8

    .line 778
    double-to-long v3, v3

    .line 779
    iput-wide v3, v13, Lsyo;->b:J

    .line 780
    .line 781
    :cond_1e
    const-string v3, "keyframes"

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    instance-of v3, v2, Ljava/util/Map;

    .line 788
    .line 789
    if-eqz v3, :cond_20

    .line 790
    .line 791
    check-cast v2, Ljava/util/Map;

    .line 792
    .line 793
    const-string v3, "filepositions"

    .line 794
    .line 795
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const-string v4, "times"

    .line 800
    .line 801
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    instance-of v4, v3, Ljava/util/List;

    .line 806
    .line 807
    if-eqz v4, :cond_20

    .line 808
    .line 809
    instance-of v4, v2, Ljava/util/List;

    .line 810
    .line 811
    if-eqz v4, :cond_20

    .line 812
    .line 813
    check-cast v3, Ljava/util/List;

    .line 814
    .line 815
    check-cast v2, Ljava/util/List;

    .line 816
    .line 817
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    new-array v5, v4, [J

    .line 822
    .line 823
    iput-object v5, v13, Lsyo;->c:[J

    .line 824
    .line 825
    new-array v5, v4, [J

    .line 826
    .line 827
    iput-object v5, v13, Lsyo;->d:[J

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    move v10, v5

    .line 831
    :goto_f
    if-ge v10, v4, :cond_20

    .line 832
    .line 833
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    instance-of v14, v12, Ljava/lang/Double;

    .line 842
    .line 843
    if-eqz v14, :cond_1f

    .line 844
    .line 845
    instance-of v14, v11, Ljava/lang/Double;

    .line 846
    .line 847
    if-eqz v14, :cond_1f

    .line 848
    .line 849
    iget-object v14, v13, Lsyo;->c:[J

    .line 850
    .line 851
    check-cast v12, Ljava/lang/Double;

    .line 852
    .line 853
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 854
    .line 855
    .line 856
    move-result-wide v17

    .line 857
    move-wide/from16 v21, v8

    .line 858
    .line 859
    mul-double v8, v17, v21

    .line 860
    .line 861
    double-to-long v8, v8

    .line 862
    aput-wide v8, v14, v10

    .line 863
    .line 864
    iget-object v8, v13, Lsyo;->d:[J

    .line 865
    .line 866
    check-cast v11, Ljava/lang/Double;

    .line 867
    .line 868
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 869
    .line 870
    .line 871
    move-result-wide v11

    .line 872
    aput-wide v11, v8, v10

    .line 873
    .line 874
    add-int/lit8 v10, v10, 0x1

    .line 875
    .line 876
    move-wide/from16 v8, v21

    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_1f
    new-array v2, v5, [J

    .line 880
    .line 881
    iput-object v2, v13, Lsyo;->c:[J

    .line 882
    .line 883
    new-array v2, v5, [J

    .line 884
    .line 885
    iput-object v2, v13, Lsyo;->d:[J

    .line 886
    .line 887
    :cond_20
    :goto_10
    iget-wide v2, v13, Lsyo;->b:J

    .line 888
    .line 889
    cmp-long v4, v2, v19

    .line 890
    .line 891
    if-eqz v4, :cond_21

    .line 892
    .line 893
    iget-object v4, v0, Lzoc;->f:Lz3c;

    .line 894
    .line 895
    new-instance v5, Ldke;

    .line 896
    .line 897
    iget-object v8, v13, Lsyo;->d:[J

    .line 898
    .line 899
    iget-object v9, v13, Lsyo;->c:[J

    .line 900
    .line 901
    invoke-direct {v5, v2, v3, v8, v9}, Ldke;-><init>(J[J[J)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v4, v5}, Lz3c;->F(Lucp;)V

    .line 905
    .line 906
    .line 907
    iput-boolean v7, v0, Lzoc;->n:Z

    .line 908
    .line 909
    :cond_21
    move/from16 v14, p2

    .line 910
    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :cond_22
    iget v2, v0, Lzoc;->l:I

    .line 914
    .line 915
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 916
    .line 917
    .line 918
    move/from16 v2, p2

    .line 919
    .line 920
    move v14, v2

    .line 921
    :goto_11
    iget-boolean v3, v0, Lzoc;->h:Z

    .line 922
    .line 923
    if-nez v3, :cond_24

    .line 924
    .line 925
    if-eqz v14, :cond_24

    .line 926
    .line 927
    iput-boolean v7, v0, Lzoc;->h:Z

    .line 928
    .line 929
    iget-wide v3, v13, Lsyo;->b:J

    .line 930
    .line 931
    cmp-long v3, v3, v19

    .line 932
    .line 933
    if-nez v3, :cond_23

    .line 934
    .line 935
    iget-wide v3, v0, Lzoc;->m:J

    .line 936
    .line 937
    neg-long v11, v3

    .line 938
    goto :goto_12

    .line 939
    :cond_23
    const-wide/16 v11, 0x0

    .line 940
    .line 941
    :goto_12
    iput-wide v11, v0, Lzoc;->i:J

    .line 942
    .line 943
    :cond_24
    iput v6, v0, Lzoc;->j:I

    .line 944
    .line 945
    const/4 v3, 0x2

    .line 946
    iput v3, v0, Lzoc;->g:I

    .line 947
    .line 948
    if-eqz v2, :cond_0

    .line 949
    .line 950
    return p2

    .line 951
    :cond_25
    invoke-static {}, Lg6o;->p()V

    .line 952
    .line 953
    .line 954
    const/4 v1, 0x0

    .line 955
    return v1

    .line 956
    :cond_26
    const/16 p2, 0x0

    .line 957
    .line 958
    iget-object v2, v0, Lzoc;->c:Lz9k;

    .line 959
    .line 960
    iget-object v3, v2, Lz9k;->a:[B

    .line 961
    .line 962
    const/16 v4, 0xb

    .line 963
    .line 964
    move/from16 v5, p2

    .line 965
    .line 966
    invoke-interface {v1, v3, v5, v4, v7}, Ly3c;->p([BIIZ)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-nez v3, :cond_27

    .line 971
    .line 972
    goto :goto_13

    .line 973
    :cond_27
    invoke-virtual {v2, v5}, Lz9k;->H(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Lz9k;->v()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    iput v3, v0, Lzoc;->k:I

    .line 981
    .line 982
    invoke-virtual {v2}, Lz9k;->y()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    iput v3, v0, Lzoc;->l:I

    .line 987
    .line 988
    invoke-virtual {v2}, Lz9k;->y()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    int-to-long v3, v3

    .line 993
    iput-wide v3, v0, Lzoc;->m:J

    .line 994
    .line 995
    invoke-virtual {v2}, Lz9k;->v()I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    shl-int/lit8 v3, v3, 0x18

    .line 1000
    .line 1001
    int-to-long v3, v3

    .line 1002
    iget-wide v7, v0, Lzoc;->m:J

    .line 1003
    .line 1004
    or-long/2addr v3, v7

    .line 1005
    const-wide/16 v7, 0x3e8

    .line 1006
    .line 1007
    mul-long/2addr v3, v7

    .line 1008
    iput-wide v3, v0, Lzoc;->m:J

    .line 1009
    .line 1010
    invoke-virtual {v2, v9}, Lz9k;->I(I)V

    .line 1011
    .line 1012
    .line 1013
    iput v6, v0, Lzoc;->g:I

    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :cond_28
    iget v2, v0, Lzoc;->j:I

    .line 1018
    .line 1019
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v5, 0x0

    .line 1023
    iput v5, v0, Lzoc;->j:I

    .line 1024
    .line 1025
    iput v9, v0, Lzoc;->g:I

    .line 1026
    .line 1027
    goto/16 :goto_0

    .line 1028
    .line 1029
    :cond_29
    const/4 v5, 0x0

    .line 1030
    iget-object v2, v0, Lzoc;->b:Lz9k;

    .line 1031
    .line 1032
    iget-object v8, v2, Lz9k;->a:[B

    .line 1033
    .line 1034
    invoke-interface {v1, v8, v5, v3, v7}, Ly3c;->p([BIIZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-nez v8, :cond_2a

    .line 1039
    .line 1040
    :goto_13
    const/4 v1, -0x1

    .line 1041
    return v1

    .line 1042
    :cond_2a
    invoke-virtual {v2, v5}, Lz9k;->H(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v6}, Lz9k;->I(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Lz9k;->v()I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    and-int/lit8 v8, v6, 0x4

    .line 1053
    .line 1054
    if-eqz v8, :cond_2b

    .line 1055
    .line 1056
    move v8, v7

    .line 1057
    goto :goto_14

    .line 1058
    :cond_2b
    move v8, v5

    .line 1059
    :goto_14
    and-int/lit8 v6, v6, 0x1

    .line 1060
    .line 1061
    if-eqz v6, :cond_2c

    .line 1062
    .line 1063
    move v5, v7

    .line 1064
    :cond_2c
    if-eqz v8, :cond_2d

    .line 1065
    .line 1066
    iget-object v6, v0, Lzoc;->o:Lty1;

    .line 1067
    .line 1068
    if-nez v6, :cond_2d

    .line 1069
    .line 1070
    new-instance v6, Lty1;

    .line 1071
    .line 1072
    iget-object v8, v0, Lzoc;->f:Lz3c;

    .line 1073
    .line 1074
    invoke-interface {v8, v4, v7}, Lz3c;->O(II)Ly1t;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-direct {v6, v4}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v6, v0, Lzoc;->o:Lty1;

    .line 1082
    .line 1083
    :cond_2d
    if-eqz v5, :cond_2e

    .line 1084
    .line 1085
    iget-object v4, v0, Lzoc;->p:Lrfu;

    .line 1086
    .line 1087
    if-nez v4, :cond_2e

    .line 1088
    .line 1089
    new-instance v4, Lrfu;

    .line 1090
    .line 1091
    iget-object v5, v0, Lzoc;->f:Lz3c;

    .line 1092
    .line 1093
    const/4 v6, 0x2

    .line 1094
    invoke-interface {v5, v3, v6}, Lz3c;->O(II)Ly1t;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-direct {v4, v3}, Lrfu;-><init>(Ly1t;)V

    .line 1099
    .line 1100
    .line 1101
    iput-object v4, v0, Lzoc;->p:Lrfu;

    .line 1102
    .line 1103
    :cond_2e
    iget-object v3, v0, Lzoc;->f:Lz3c;

    .line 1104
    .line 1105
    invoke-interface {v3}, Lz3c;->M()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Lz9k;->h()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    add-int/lit8 v2, v2, -0x5

    .line 1113
    .line 1114
    iput v2, v0, Lzoc;->j:I

    .line 1115
    .line 1116
    const/4 v3, 0x2

    .line 1117
    iput v3, v0, Lzoc;->g:I

    .line 1118
    .line 1119
    goto/16 :goto_0
.end method

.method public final l(Lz3c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzoc;->f:Lz3c;

    .line 2
    .line 3
    return-void
.end method
