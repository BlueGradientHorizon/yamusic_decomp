.class public final Lx6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnpb;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lymn;

.field public final b:Lenn;

.field public final c:Lw6e;

.field public volatile d:Lf7e;

.field public final e:Lu1n;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lyxt;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lx6e;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lyxt;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lx6e;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lymn;Lenn;Lw6e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lx6e;->a:Lymn;

    .line 11
    .line 12
    iput-object p3, p0, Lx6e;->b:Lenn;

    .line 13
    .line 14
    iput-object p4, p0, Lx6e;->c:Lw6e;

    .line 15
    .line 16
    iget-object p1, p1, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    .line 17
    .line 18
    sget-object p2, Lu1n;->f:Lu1n;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lu1n;->e:Lu1n;

    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lx6e;->e:Lu1n;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Li6o;)Lg6r;
    .locals 0

    .line 1
    iget-object p1, p0, Lx6e;->d:Lf7e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lf7e;->i:Ld7e;

    .line 7
    .line 8
    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6e;->d:Lf7e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lf7e;->f()Lc7e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lc7e;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Li6o;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lc8e;->a(Li6o;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Lyxt;->k(Li6o;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx6e;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lx6e;->d:Lf7e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lf7e;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()Lymn;
    .locals 1

    .line 1
    iget-object v0, p0, Lx6e;->a:Lymn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ly2o;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx6e;->d:Lf7e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Ly2o;->d:Lc3o;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p1, Ly2o;->c:Lgxd;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Lgxd;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x4

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcvd;

    .line 32
    .line 33
    sget-object v6, Lcvd;->f:Lno3;

    .line 34
    .line 35
    iget-object v7, p1, Ly2o;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Lcvd;-><init>(Lno3;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcvd;

    .line 44
    .line 45
    sget-object v6, Lcvd;->g:Lno3;

    .line 46
    .line 47
    iget-object v7, p1, Ly2o;->a:Lc9e;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Lc9e;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7}, Lc9e;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    const/16 v10, 0x3f

    .line 63
    .line 64
    invoke-static {v10, v8, v9}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :cond_2
    invoke-direct {v5, v6, v8}, Lcvd;-><init>(Lno3;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string v5, "Host"

    .line 75
    .line 76
    iget-object p1, p1, Ly2o;->c:Lgxd;

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    new-instance v5, Lcvd;

    .line 85
    .line 86
    sget-object v6, Lcvd;->i:Lno3;

    .line 87
    .line 88
    invoke-direct {v5, v6, p1}, Lcvd;-><init>(Lno3;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance p1, Lcvd;

    .line 95
    .line 96
    sget-object v5, Lcvd;->h:Lno3;

    .line 97
    .line 98
    iget-object v6, v7, Lc9e;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, v5, v6}, Lcvd;-><init>(Lno3;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lgxd;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    move v5, v1

    .line 111
    :goto_1
    if-ge v5, p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Lgxd;->g(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {v7, v6, v7}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Lx6e;->g:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    const-string v7, "te"

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lgxd;->p(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "trailers"

    .line 144
    .line 145
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    :cond_4
    new-instance v7, Lcvd;

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Lgxd;->p(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-direct {v7, v6, v8}, Lcvd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v8, p0, Lx6e;->c:Lw6e;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    xor-int/lit8 v9, v0, 0x1

    .line 172
    .line 173
    iget-object p1, v8, Lw6e;->w:Lg7e;

    .line 174
    .line 175
    monitor-enter p1

    .line 176
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    :try_start_1
    iget v3, v8, Lw6e;->e:I

    .line 178
    .line 179
    const v5, 0x3fffffff    # 1.9999999f

    .line 180
    .line 181
    .line 182
    if-le v3, v5, :cond_7

    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    invoke-virtual {v8, v3}, Lw6e;->n(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lw6e;->f:Z

    .line 194
    .line 195
    if-nez v3, :cond_d

    .line 196
    .line 197
    iget v7, v8, Lw6e;->e:I

    .line 198
    .line 199
    add-int/lit8 v3, v7, 0x2

    .line 200
    .line 201
    iput v3, v8, Lw6e;->e:I

    .line 202
    .line 203
    new-instance v6, Lf7e;

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-direct/range {v6 .. v11}, Lf7e;-><init>(ILw6e;ZZLgxd;)V

    .line 208
    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iget-wide v10, v8, Lw6e;->t:J

    .line 213
    .line 214
    iget-wide v12, v8, Lw6e;->u:J

    .line 215
    .line 216
    cmp-long v0, v10, v12

    .line 217
    .line 218
    if-gez v0, :cond_8

    .line 219
    .line 220
    iget-wide v10, v6, Lf7e;->e:J

    .line 221
    .line 222
    iget-wide v12, v6, Lf7e;->f:J

    .line 223
    .line 224
    cmp-long v0, v10, v12

    .line 225
    .line 226
    if-ltz v0, :cond_9

    .line 227
    .line 228
    :cond_8
    move v1, v2

    .line 229
    :cond_9
    invoke-virtual {v6}, Lf7e;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    iget-object v0, v8, Lw6e;->b:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 245
    iget-object v0, v8, Lw6e;->w:Lg7e;

    .line 246
    .line 247
    invoke-virtual {v0, v7, v4, v9}, Lg7e;->z(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    .line 249
    .line 250
    monitor-exit p1

    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    iget-object p1, v8, Lw6e;->w:Lg7e;

    .line 254
    .line 255
    invoke-virtual {p1}, Lg7e;->flush()V

    .line 256
    .line 257
    .line 258
    :cond_b
    iput-object v6, p0, Lx6e;->d:Lf7e;

    .line 259
    .line 260
    iget-boolean p1, p0, Lx6e;->f:Z

    .line 261
    .line 262
    iget-object v0, p0, Lx6e;->d:Lf7e;

    .line 263
    .line 264
    if-nez p1, :cond_c

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p1, v0, Lf7e;->k:Le7e;

    .line 270
    .line 271
    iget-object v0, p0, Lx6e;->b:Lenn;

    .line 272
    .line 273
    iget v0, v0, Lenn;->d:I

    .line 274
    .line 275
    int-to-long v0, v0

    .line 276
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 277
    .line 278
    invoke-virtual {p1, v0, v1, v2}, Lrls;->g(JLjava/util/concurrent/TimeUnit;)Lrls;

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lx6e;->d:Lf7e;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object p1, p1, Lf7e;->l:Le7e;

    .line 287
    .line 288
    iget-object v0, p0, Lx6e;->b:Lenn;

    .line 289
    .line 290
    iget v0, v0, Lenn;->e:I

    .line 291
    .line 292
    int-to-long v0, v0

    .line 293
    invoke-virtual {p1, v0, v1, v2}, Lrls;->g(JLjava/util/concurrent/TimeUnit;)Lrls;

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/16 p1, 0x9

    .line 301
    .line 302
    invoke-virtual {v0, p1}, Lf7e;->e(I)V

    .line 303
    .line 304
    .line 305
    const-string p1, "Canceled"

    .line 306
    .line 307
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    goto :goto_4

    .line 313
    :cond_d
    :try_start_3
    new-instance v0, Li76;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 320
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 321
    :goto_4
    monitor-exit p1

    .line 322
    throw v0
.end method

.method public final f(Ly2o;J)Luoq;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx6e;->d:Lf7e;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lf7e;->f()Lc7e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g(Z)Lh6o;
    .locals 11

    .line 1
    iget-object v0, p0, Lx6e;->d:Lf7e;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lf7e;->k:Le7e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lpt1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v1, v0, Lf7e;->g:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lf7e;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    :try_start_4
    iget-object v1, v0, Lf7e;->k:Le7e;

    .line 44
    .line 45
    invoke-virtual {v1}, Le7e;->l()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lf7e;->g:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    iget-object v1, v0, Lf7e;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v1, Lgxd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    iget-object v0, p0, Lx6e;->e:Lu1n;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v4, 0x14

    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lgxd;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v7, v2

    .line 87
    move v6, v5

    .line 88
    :goto_1
    if-ge v6, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lgxd;->g(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v1, v6}, Lgxd;->p(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string v10, ":status"

    .line 99
    .line 100
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_1

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v8, "HTTP/1.1 "

    .line 109
    .line 110
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Li6g;->I(Ljava/lang/String;)Lwlo;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v10, Lx6e;->h:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_2

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-eqz v7, :cond_5

    .line 157
    .line 158
    new-instance v1, Lh6o;

    .line 159
    .line 160
    invoke-direct {v1}, Lh6o;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lh6o;->b:Lu1n;

    .line 164
    .line 165
    iget v0, v7, Lwlo;->b:I

    .line 166
    .line 167
    iput v0, v1, Lh6o;->c:I

    .line 168
    .line 169
    iget-object v0, v7, Lwlo;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, v1, Lh6o;->d:Ljava/lang/String;

    .line 174
    .line 175
    new-array v0, v5, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, [Ljava/lang/String;

    .line 182
    .line 183
    new-instance v3, Lcxd;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v3, v4}, Lcxd;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v3, Lcxd;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v4, v0}, La95;->u(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object v3, v1, Lh6o;->f:Lcxd;

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    iget p1, v1, Lh6o;->c:I

    .line 199
    .line 200
    const/16 v0, 0x64

    .line 201
    .line 202
    if-ne p1, v0, :cond_4

    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_4
    return-object v1

    .line 206
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 207
    .line 208
    const-string v0, "Expected \':status\' header not present"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :catchall_1
    move-exception p1

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    :try_start_5
    iget-object p1, v0, Lf7e;->n:Ljava/io/IOException;

    .line 217
    .line 218
    if-nez p1, :cond_8

    .line 219
    .line 220
    new-instance p1, Llmr;

    .line 221
    .line 222
    iget v1, v0, Lf7e;->m:I

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-direct {p1, v1}, Llmr;-><init>(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    throw v2

    .line 231
    :cond_8
    :goto_3
    throw p1

    .line 232
    :goto_4
    iget-object v1, v0, Lf7e;->k:Le7e;

    .line 233
    .line 234
    invoke-virtual {v1}, Le7e;->l()V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 239
    throw p1

    .line 240
    :cond_9
    const-string p1, "stream wasn\'t created"

    .line 241
    .line 242
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    return-object p1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6e;->c:Lw6e;

    .line 2
    .line 3
    iget-object v0, v0, Lw6e;->w:Lg7e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg7e;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
