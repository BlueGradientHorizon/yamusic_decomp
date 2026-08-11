.class public final Lbym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshg;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lgjr;

.field public final c:Lbvh;

.field public final d:Leym;

.field public final e:Ln20;

.field public final f:Lci0;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lsc7;

.field public k:Ly1t;

.field public l:Z

.field public final synthetic m:Leym;


# direct methods
.method public constructor <init>(Leym;Landroid/net/Uri;Lic7;Lbvh;Leym;Ln20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbym;->m:Leym;

    .line 5
    .line 6
    iput-object p2, p0, Lbym;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lgjr;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lgjr;-><init>(Lic7;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbym;->b:Lgjr;

    .line 14
    .line 15
    iput-object p4, p0, Lbym;->c:Lbvh;

    .line 16
    .line 17
    iput-object p5, p0, Lbym;->d:Leym;

    .line 18
    .line 19
    iput-object p6, p0, Lbym;->e:Ln20;

    .line 20
    .line 21
    new-instance p1, Lci0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbym;->f:Lci0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lbym;->h:Z

    .line 30
    .line 31
    sget-object p1, Llgg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lbym;->b(J)Lsc7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lbym;->j:Lsc7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_c

    .line 4
    .line 5
    iget-boolean v2, p0, Lbym;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_c

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lbym;->f:Lci0;

    .line 13
    .line 14
    iget-wide v10, v5, Lci0;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Lbym;->b(J)Lsc7;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lbym;->j:Lsc7;

    .line 21
    .line 22
    iget-object v6, p0, Lbym;->b:Lgjr;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lgjr;->a(Lsc7;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lbym;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lbym;->c:Lbvh;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbvh;->t()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lbym;->f:Lci0;

    .line 46
    .line 47
    iget-object v1, p0, Lbym;->c:Lbvh;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbvh;->t()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lci0;->a:J

    .line 54
    .line 55
    :cond_1
    :goto_1
    iget-object v0, p0, Lbym;->b:Lgjr;

    .line 56
    .line 57
    invoke-static {v0}, Ltt0;->w(Lic7;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    cmp-long v7, v5, v2

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    add-long/2addr v5, v10

    .line 66
    :try_start_1
    iget-object v7, p0, Lbym;->m:Leym;

    .line 67
    .line 68
    iget-object v8, v7, Leym;->r:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v9, Lzxm;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct {v9, v7, v12}, Lzxm;-><init>(Leym;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    move-wide v12, v5

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :goto_2
    iget-object v5, p0, Lbym;->m:Leym;

    .line 85
    .line 86
    iget-object v6, p0, Lbym;->b:Lgjr;

    .line 87
    .line 88
    iget-object v6, v6, Lgjr;->a:Lic7;

    .line 89
    .line 90
    invoke-interface {v6}, Lic7;->b()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Ltbe;->a(Ljava/util/Map;)Ltbe;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, v5, Leym;->t:Ltbe;

    .line 99
    .line 100
    iget-object v5, p0, Lbym;->b:Lgjr;

    .line 101
    .line 102
    iget-object v6, p0, Lbym;->m:Leym;

    .line 103
    .line 104
    iget-object v6, v6, Leym;->t:Ltbe;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    iget v6, v6, Ltbe;->f:I

    .line 109
    .line 110
    const/4 v7, -0x1

    .line 111
    if-eq v6, v7, :cond_4

    .line 112
    .line 113
    new-instance v7, Lrbe;

    .line 114
    .line 115
    invoke-direct {v7, v5, v6, p0}, Lrbe;-><init>(Lic7;ILbym;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lbym;->m:Leym;

    .line 119
    .line 120
    new-instance v6, Ldym;

    .line 121
    .line 122
    invoke-direct {v6, v0, v4}, Ldym;-><init>(IZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Leym;->z(Ldym;)Ly1t;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, p0, Lbym;->k:Ly1t;

    .line 130
    .line 131
    sget-object v6, Leym;->w0:Letc;

    .line 132
    .line 133
    invoke-interface {v5, v6}, Ly1t;->d(Letc;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v7, v5

    .line 138
    :goto_3
    iget-object v6, p0, Lbym;->c:Lbvh;

    .line 139
    .line 140
    iget-object v8, p0, Lbym;->a:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object v5, p0, Lbym;->b:Lgjr;

    .line 143
    .line 144
    iget-object v5, v5, Lgjr;->a:Lic7;

    .line 145
    .line 146
    invoke-interface {v5}, Lic7;->b()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v14, p0, Lbym;->d:Leym;

    .line 151
    .line 152
    invoke-virtual/range {v6 .. v14}, Lbvh;->B(Lic7;Landroid/net/Uri;Ljava/util/Map;JJLeym;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lbym;->m:Leym;

    .line 156
    .line 157
    iget-object v5, v5, Leym;->t:Ltbe;

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    iget-object v5, p0, Lbym;->c:Lbvh;

    .line 162
    .line 163
    iget-object v5, v5, Lbvh;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lx3c;

    .line 166
    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v6, v5, Lhii;

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    check-cast v5, Lhii;

    .line 175
    .line 176
    iput-boolean v4, v5, Lhii;->r:Z

    .line 177
    .line 178
    :cond_6
    :goto_4
    iget-boolean v5, p0, Lbym;->h:Z

    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    iget-object v5, p0, Lbym;->c:Lbvh;

    .line 183
    .line 184
    iget-wide v6, p0, Lbym;->i:J

    .line 185
    .line 186
    iget-object v5, v5, Lbvh;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Lx3c;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v10, v11, v6, v7}, Lx3c;->b(JJ)V

    .line 194
    .line 195
    .line 196
    iput-boolean v0, p0, Lbym;->h:Z

    .line 197
    .line 198
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 199
    .line 200
    iget-boolean v5, p0, Lbym;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    if-nez v5, :cond_8

    .line 203
    .line 204
    :try_start_2
    iget-object v5, p0, Lbym;->e:Ln20;

    .line 205
    .line 206
    invoke-virtual {v5}, Ln20;->d()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    .line 209
    :try_start_3
    iget-object v5, p0, Lbym;->c:Lbvh;

    .line 210
    .line 211
    iget-object v6, p0, Lbym;->f:Lci0;

    .line 212
    .line 213
    iget-object v7, v5, Lbvh;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Lx3c;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v5, v5, Lbvh;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Lkn7;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-interface {v7, v5, v6}, Lx3c;->h(Ly3c;Lci0;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iget-object v5, p0, Lbym;->c:Lbvh;

    .line 232
    .line 233
    invoke-virtual {v5}, Lbvh;->t()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    iget-object v7, p0, Lbym;->m:Leym;

    .line 238
    .line 239
    iget-wide v7, v7, Leym;->j:J

    .line 240
    .line 241
    add-long/2addr v7, v10

    .line 242
    cmp-long v7, v5, v7

    .line 243
    .line 244
    if-lez v7, :cond_7

    .line 245
    .line 246
    iget-object v7, p0, Lbym;->e:Ln20;

    .line 247
    .line 248
    invoke-virtual {v7}, Ln20;->g()V

    .line 249
    .line 250
    .line 251
    iget-object v7, p0, Lbym;->m:Leym;

    .line 252
    .line 253
    iget-object v8, v7, Leym;->r:Landroid/os/Handler;

    .line 254
    .line 255
    iget-object v7, v7, Leym;->q:Lzxm;

    .line 256
    .line 257
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    move-wide v10, v5

    .line 261
    goto :goto_5

    .line 262
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    :cond_8
    if-ne v1, v4, :cond_9

    .line 269
    .line 270
    move v1, v0

    .line 271
    goto :goto_6

    .line 272
    :cond_9
    iget-object v4, p0, Lbym;->c:Lbvh;

    .line 273
    .line 274
    invoke-virtual {v4}, Lbvh;->t()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    cmp-long v2, v4, v2

    .line 279
    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    iget-object v2, p0, Lbym;->f:Lci0;

    .line 283
    .line 284
    iget-object v3, p0, Lbym;->c:Lbvh;

    .line 285
    .line 286
    invoke-virtual {v3}, Lbvh;->t()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    iput-wide v3, v2, Lci0;->a:J

    .line 291
    .line 292
    :cond_a
    :goto_6
    iget-object v2, p0, Lbym;->b:Lgjr;

    .line 293
    .line 294
    invoke-static {v2}, Ltt0;->w(Lic7;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :goto_7
    if-eq v1, v4, :cond_b

    .line 300
    .line 301
    iget-object v1, p0, Lbym;->c:Lbvh;

    .line 302
    .line 303
    invoke-virtual {v1}, Lbvh;->t()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    cmp-long v1, v4, v2

    .line 308
    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    iget-object v1, p0, Lbym;->f:Lci0;

    .line 312
    .line 313
    iget-object v2, p0, Lbym;->c:Lbvh;

    .line 314
    .line 315
    invoke-virtual {v2}, Lbvh;->t()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    iput-wide v2, v1, Lci0;->a:J

    .line 320
    .line 321
    :cond_b
    iget-object v1, p0, Lbym;->b:Lgjr;

    .line 322
    .line 323
    invoke-static {v1}, Ltt0;->w(Lic7;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_c
    return-void
.end method

.method public final b(J)Lsc7;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lbym;->m:Leym;

    .line 4
    .line 5
    iget-object v12, v0, Leym;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v7, Leym;->v0:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "The uri must be set."

    .line 10
    .line 11
    iget-object v2, p0, Lbym;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lyq1;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lsc7;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    const/4 v13, 0x6

    .line 25
    move-wide v8, p1

    .line 26
    invoke-direct/range {v1 .. v13}, Lsc7;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbym;->g:Z

    .line 3
    .line 4
    return-void
.end method
