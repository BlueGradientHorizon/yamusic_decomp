.class public final Lymn;
.super Lq6e;
.source "SourceFile"


# instance fields
.field public final b:Ltjo;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lotd;

.field public f:Lu1n;

.field public g:Lw6e;

.field public h:Lsmn;

.field public i:Lrmn;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Llqa;Ltjo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lymn;->b:Ltjo;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lymn;->o:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lymn;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide p1, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lymn;->q:J

    .line 28
    .line 29
    return-void
.end method

.method public static d(Lokhttp3/OkHttpClient;Ltjo;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ltjo;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Ltjo;->a:Lon;

    .line 21
    .line 22
    iget-object v1, v0, Lon;->g:Ljava/net/ProxySelector;

    .line 23
    .line 24
    iget-object v0, v0, Lon;->h:Lc9e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc9e;->j()Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Ltjo;->b:Ljava/net/Proxy;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lokhttp3/OkHttpClient;->B:Lq2o;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p2, p0, Lq2o;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lw6e;Lprp;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget p1, p2, Lprp;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lprp;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lymn;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final b(Lf7e;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lf7e;->c(ILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIZLbt3;Lnjb;)V
    .locals 12

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lymn;->f:Lu1n;

    .line 5
    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    iget-object v0, p0, Lymn;->b:Ltjo;

    .line 9
    .line 10
    iget-object v0, v0, Ltjo;->a:Lon;

    .line 11
    .line 12
    iget-object v0, v0, Lon;->j:Ljava/util/List;

    .line 13
    .line 14
    new-instance v7, Ln76;

    .line 15
    .line 16
    invoke-direct {v7, v0}, Ln76;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lymn;->b:Ltjo;

    .line 20
    .line 21
    iget-object v1, v1, Ltjo;->a:Lon;

    .line 22
    .line 23
    iget-object v2, v1, Lon;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    sget-object v1, Ll76;->f:Ll76;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lymn;->b:Ltjo;

    .line 36
    .line 37
    iget-object v0, v0, Ltjo;->a:Lon;

    .line 38
    .line 39
    iget-object v0, v0, Lon;->h:Lc9e;

    .line 40
    .line 41
    iget-object v0, v0, Lc9e;->d:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Ljwk;->a:Ljwk;

    .line 44
    .line 45
    sget-object v1, Ljwk;->a:Ljwk;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljwk;->h(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lujo;

    .line 55
    .line 56
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 57
    .line 58
    const-string p3, "CLEARTEXT communication to "

    .line 59
    .line 60
    const-string v1, " not permitted by network security policy"

    .line 61
    .line 62
    invoke-static {p3, v0, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Lujo;-><init>(Ljava/io/IOException;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_1
    new-instance p1, Lujo;

    .line 74
    .line 75
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 76
    .line 77
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 78
    .line 79
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Lujo;-><init>(Ljava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    iget-object v0, v1, Lon;->i:Ljava/util/List;

    .line 87
    .line 88
    sget-object v1, Lu1n;->f:Lu1n;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_d

    .line 95
    .line 96
    :goto_0
    const/4 v8, 0x0

    .line 97
    move-object v9, v8

    .line 98
    :goto_1
    const/4 v10, 0x1

    .line 99
    :try_start_0
    iget-object v0, p0, Lymn;->b:Ltjo;

    .line 100
    .line 101
    iget-object v1, v0, Ltjo;->a:Lon;

    .line 102
    .line 103
    iget-object v1, v1, Lon;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v0, v0, Ltjo;->b:Ljava/net/Proxy;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    move v0, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 v0, 0x0

    .line 120
    :goto_2
    if-eqz v0, :cond_4

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move v2, p1

    .line 124
    move v3, p2

    .line 125
    move v4, p3

    .line 126
    move-object/from16 v5, p5

    .line 127
    .line 128
    move-object/from16 v6, p6

    .line 129
    .line 130
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lymn;->f(IIILbt3;Lnjb;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lymn;->c:Ljava/net/Socket;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v0

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    move-object/from16 v5, p5

    .line 141
    .line 142
    move-object/from16 v6, p6

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2, v5, v6}, Lymn;->e(IILbt3;Lnjb;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0, v7, v5, v6}, Lymn;->g(Ln76;Lbt3;Lnjb;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lymn;->b:Ltjo;

    .line 151
    .line 152
    iget-object v4, v0, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 153
    .line 154
    iget-object v0, v0, Ltjo;->b:Ljava/net/Proxy;

    .line 155
    .line 156
    iget-object v11, p0, Lymn;->f:Lu1n;

    .line 157
    .line 158
    invoke-virtual {v6, v5, v4, v0, v11}, Lnjb;->d(Lbt3;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lu1n;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-object p1, p0, Lymn;->b:Ltjo;

    .line 162
    .line 163
    iget-object p2, p1, Ltjo;->a:Lon;

    .line 164
    .line 165
    iget-object p2, p2, Lon;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    iget-object p1, p1, Ltjo;->b:Ljava/net/Proxy;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 176
    .line 177
    if-ne p1, p2, :cond_7

    .line 178
    .line 179
    iget-object p1, p0, Lymn;->c:Ljava/net/Socket;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    new-instance p1, Lujo;

    .line 185
    .line 186
    new-instance p2, Ljava/net/ProtocolException;

    .line 187
    .line 188
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 189
    .line 190
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, p2}, Lujo;-><init>(Ljava/io/IOException;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    iput-wide p1, p0, Lymn;->q:J

    .line 202
    .line 203
    return-void

    .line 204
    :catch_1
    move-exception v0

    .line 205
    move-object/from16 v5, p5

    .line 206
    .line 207
    move-object/from16 v6, p6

    .line 208
    .line 209
    :goto_5
    iget-object v4, p0, Lymn;->d:Ljava/net/Socket;

    .line 210
    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    invoke-static {v4}, Lyxt;->e(Ljava/net/Socket;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object v4, p0, Lymn;->c:Ljava/net/Socket;

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    invoke-static {v4}, Lyxt;->e(Ljava/net/Socket;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    iput-object v8, p0, Lymn;->d:Ljava/net/Socket;

    .line 224
    .line 225
    iput-object v8, p0, Lymn;->c:Ljava/net/Socket;

    .line 226
    .line 227
    iput-object v8, p0, Lymn;->h:Lsmn;

    .line 228
    .line 229
    iput-object v8, p0, Lymn;->i:Lrmn;

    .line 230
    .line 231
    iput-object v8, p0, Lymn;->e:Lotd;

    .line 232
    .line 233
    iput-object v8, p0, Lymn;->f:Lu1n;

    .line 234
    .line 235
    iput-object v8, p0, Lymn;->g:Lw6e;

    .line 236
    .line 237
    iput v10, p0, Lymn;->o:I

    .line 238
    .line 239
    iget-object v4, p0, Lymn;->b:Ltjo;

    .line 240
    .line 241
    iget-object v11, v4, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 242
    .line 243
    iget-object v4, v4, Ltjo;->b:Ljava/net/Proxy;

    .line 244
    .line 245
    invoke-virtual {v6, v5, v11, v4, v0}, Lnjb;->e(Lbt3;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 246
    .line 247
    .line 248
    if-nez v9, :cond_a

    .line 249
    .line 250
    new-instance v9, Lujo;

    .line 251
    .line 252
    invoke-direct {v9, v0}, Lujo;-><init>(Ljava/io/IOException;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    iget-object v4, v9, Lujo;->a:Ljava/io/IOException;

    .line 257
    .line 258
    invoke-static {v4, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v9, Lujo;->b:Ljava/io/IOException;

    .line 262
    .line 263
    :goto_6
    if-eqz p4, :cond_c

    .line 264
    .line 265
    iput-boolean v10, v7, Ln76;->d:Z

    .line 266
    .line 267
    iget-boolean v4, v7, Ln76;->c:Z

    .line 268
    .line 269
    if-eqz v4, :cond_c

    .line 270
    .line 271
    instance-of v4, v0, Ljava/net/ProtocolException;

    .line 272
    .line 273
    if-nez v4, :cond_c

    .line 274
    .line 275
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    .line 276
    .line 277
    if-nez v4, :cond_c

    .line 278
    .line 279
    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 280
    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 288
    .line 289
    if-nez v4, :cond_c

    .line 290
    .line 291
    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 292
    .line 293
    if-nez v4, :cond_c

    .line 294
    .line 295
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    .line 296
    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_c
    throw v9

    .line 302
    :cond_d
    new-instance p1, Lujo;

    .line 303
    .line 304
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 305
    .line 306
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 307
    .line 308
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p1, p2}, Lujo;-><init>(Ljava/io/IOException;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_e
    const-string p1, "already connected"

    .line 316
    .line 317
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final e(IILbt3;Lnjb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lymn;->b:Ltjo;

    .line 2
    .line 3
    iget-object v1, v0, Ltjo;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v0, v0, Ltjo;->a:Lon;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, Lxmn;->a:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, Lon;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object v0, p0, Lymn;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v2, p0, Lymn;->b:Ltjo;

    .line 47
    .line 48
    iget-object v2, v2, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {p4, p3, v2, v1}, Lnjb;->f(Lbt3;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object p2, Ljwk;->a:Ljwk;

    .line 57
    .line 58
    sget-object p2, Ljwk;->a:Ljwk;

    .line 59
    .line 60
    iget-object p3, p0, Lymn;->b:Ltjo;

    .line 61
    .line 62
    iget-object p3, p3, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    invoke-virtual {p2, v0, p3, p1}, Ljwk;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-static {v0}, Ltrg;->N(Ljava/net/Socket;)Lot1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lsmn;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lsmn;-><init>(Lg6r;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lymn;->h:Lsmn;

    .line 77
    .line 78
    invoke-static {v0}, Ltrg;->K(Ljava/net/Socket;)Lnt1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lrmn;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lrmn;-><init>(Luoq;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lymn;->i:Lrmn;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string p3, "throw with null exception"

    .line 96
    .line 97
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    new-instance p2, Ljava/net/ConnectException;

    .line 112
    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p4, "Failed to connect to "

    .line 116
    .line 117
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lymn;->b:Ltjo;

    .line 121
    .line 122
    iget-object p4, p4, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 123
    .line 124
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final f(IIILbt3;Lnjb;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lw2o;

    .line 6
    .line 7
    invoke-direct {v2}, Lw2o;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lymn;->b:Ltjo;

    .line 11
    .line 12
    iget-object v4, v3, Ltjo;->a:Lon;

    .line 13
    .line 14
    iget-object v4, v4, Lon;->h:Lc9e;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v4, v2, Lw2o;->a:Lc9e;

    .line 20
    .line 21
    const-string v4, "CONNECT"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v3, Ltjo;->a:Lon;

    .line 28
    .line 29
    iget-object v4, v3, Lon;->h:Lc9e;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-static {v4, v6}, Lyxt;->w(Lc9e;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v7, "Host"

    .line 37
    .line 38
    invoke-virtual {v2, v7, v4}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "Proxy-Connection"

    .line 42
    .line 43
    const-string v7, "Keep-Alive"

    .line 44
    .line 45
    invoke-virtual {v2, v4, v7}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "User-Agent"

    .line 49
    .line 50
    const-string v7, "okhttp/4.12.0"

    .line 51
    .line 52
    invoke-virtual {v2, v4, v7}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lw2o;->b()Ly2o;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v2, Lcxd;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, v4}, Lcxd;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sget-object v15, Lyxt;->c:Lgnn;

    .line 66
    .line 67
    const-string v4, "Proxy-Authenticate"

    .line 68
    .line 69
    invoke-static {v4}, Luq6;->B(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v7, "OkHttp-Preemptive"

    .line 73
    .line 74
    invoke-static {v7, v4}, Luq6;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lcxd;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v7}, Lcxd;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcxd;->e()Lgxd;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    new-instance v8, Li6o;

    .line 88
    .line 89
    sget-object v10, Lu1n;->c:Lu1n;

    .line 90
    .line 91
    const-string v11, "Preemptive Authenticate"

    .line 92
    .line 93
    const/16 v12, 0x197

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const-wide/16 v19, -0x1

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    move-wide/from16 v21, v19

    .line 107
    .line 108
    invoke-direct/range {v8 .. v23}, Li6o;-><init>(Ly2o;Lu1n;Ljava/lang/String;ILotd;Lgxd;Ll6o;Li6o;Li6o;Li6o;JJLxxj;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v3, Lon;->f:Lxop;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, v9, Ly2o;->a:Lc9e;

    .line 117
    .line 118
    move/from16 v4, p1

    .line 119
    .line 120
    move-object/from16 v7, p4

    .line 121
    .line 122
    move-object/from16 v8, p5

    .line 123
    .line 124
    invoke-virtual {v0, v4, v1, v7, v8}, Lymn;->e(IILbt3;Lnjb;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v7, "CONNECT "

    .line 130
    .line 131
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v6}, Lyxt;->w(Lc9e;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, " HTTP/1.1"

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v4, v0, Lymn;->h:Lsmn;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v6, v0, Lymn;->i:Lrmn;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v7, Lwd2;

    .line 161
    .line 162
    invoke-direct {v7, v5, v0, v4, v6}, Lwd2;-><init>(Lokhttp3/OkHttpClient;Lymn;Lsmn;Lrmn;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v4, Lsmn;->a:Lg6r;

    .line 166
    .line 167
    invoke-interface {v5}, Lg6r;->i()Lrls;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    int-to-long v10, v1

    .line 172
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173
    .line 174
    invoke-virtual {v5, v10, v11, v1}, Lrls;->g(JLjava/util/concurrent/TimeUnit;)Lrls;

    .line 175
    .line 176
    .line 177
    iget-object v5, v6, Lrmn;->a:Luoq;

    .line 178
    .line 179
    invoke-interface {v5}, Luoq;->i()Lrls;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move/from16 v8, p3

    .line 184
    .line 185
    int-to-long v10, v8

    .line 186
    invoke-virtual {v5, v10, v11, v1}, Lrls;->g(JLjava/util/concurrent/TimeUnit;)Lrls;

    .line 187
    .line 188
    .line 189
    iget-object v1, v9, Ly2o;->c:Lgxd;

    .line 190
    .line 191
    invoke-virtual {v7, v1, v2}, Lwd2;->o(Lgxd;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lwd2;->b()V

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-virtual {v7, v1}, Lwd2;->g(Z)Lh6o;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v9, v1, Lh6o;->a:Ly2o;

    .line 206
    .line 207
    invoke-virtual {v1}, Lh6o;->a()Li6o;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v2, v1, Li6o;->d:I

    .line 212
    .line 213
    invoke-static {v1}, Lyxt;->k(Li6o;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    cmp-long v1, v8, v19

    .line 218
    .line 219
    if-nez v1, :cond_0

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {v7, v8, v9}, Lwd2;->n(J)Li6e;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v5, 0x7fffffff

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v5}, Lyxt;->u(Lg6r;I)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Li6e;->close()V

    .line 233
    .line 234
    .line 235
    :goto_0
    const/16 v1, 0xc8

    .line 236
    .line 237
    if-eq v2, v1, :cond_2

    .line 238
    .line 239
    if-ne v2, v12, :cond_1

    .line 240
    .line 241
    iget-object v1, v3, Lon;->f:Lxop;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string v1, "Failed to authenticate with proxy"

    .line 247
    .line 248
    invoke-static {v1}, Lqbc;->j(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_1
    const-string v1, "Unexpected response code for CONNECT: "

    .line 253
    .line 254
    invoke-static {v2, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lqbc;->j(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_2
    iget-object v1, v4, Lsmn;->b:Lfj3;

    .line 263
    .line 264
    invoke-virtual {v1}, Lfj3;->N()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_3

    .line 269
    .line 270
    iget-object v1, v6, Lrmn;->b:Lfj3;

    .line 271
    .line 272
    invoke-virtual {v1}, Lfj3;->N()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_3

    .line 277
    .line 278
    return-void

    .line 279
    :cond_3
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 280
    .line 281
    invoke-static {v1}, Lqbc;->j(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final g(Ln76;Lbt3;Lnjb;)V
    .locals 12

    .line 1
    sget-object v0, Lu1n;->c:Lu1n;

    .line 2
    .line 3
    iget-object v1, p0, Lymn;->b:Ltjo;

    .line 4
    .line 5
    iget-object v1, v1, Ltjo;->a:Lon;

    .line 6
    .line 7
    iget-object v2, v1, Lon;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, Lon;->i:Ljava/util/List;

    .line 12
    .line 13
    sget-object p2, Lu1n;->f:Lu1n;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p3, p0, Lymn;->c:Ljava/net/Socket;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p3, p0, Lymn;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p2, p0, Lymn;->f:Lu1n;

    .line 26
    .line 27
    invoke-virtual {p0}, Lymn;->l()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p3, p0, Lymn;->d:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object v0, p0, Lymn;->f:Lu1n;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p3, p2}, Lnjb;->t(Lbt3;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Hostname "

    .line 40
    .line 41
    const-string v2, "\n              |Hostname "

    .line 42
    .line 43
    iget-object v3, p0, Lymn;->b:Ltjo;

    .line 44
    .line 45
    iget-object v3, v3, Ltjo;->a:Lon;

    .line 46
    .line 47
    iget-object v4, v3, Lon;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lymn;->c:Ljava/net/Socket;

    .line 54
    .line 55
    iget-object v7, v3, Lon;->h:Lc9e;

    .line 56
    .line 57
    iget-object v8, v7, Lc9e;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget v7, v7, Lc9e;->e:I

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-virtual {v4, v6, v8, v7, v9}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v4, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p1, v4}, Ln76;->a(Ljavax/net/ssl/SSLSocket;)Ll76;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-boolean v6, p1, Ll76;->b:Z

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    sget-object v6, Ljwk;->a:Ljwk;

    .line 80
    .line 81
    sget-object v6, Ljwk;->a:Ljwk;

    .line 82
    .line 83
    iget-object v7, v3, Lon;->h:Lc9e;

    .line 84
    .line 85
    iget-object v7, v7, Lc9e;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, v3, Lon;->i:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v6, v4, v7, v8}, Ljwk;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    move-object v5, v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Ljf0;->M(Ljavax/net/ssl/SSLSession;)Lotd;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, v3, Lon;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v9, v3, Lon;->h:Lc9e;

    .line 117
    .line 118
    iget-object v9, v9, Lc9e;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v8, v9, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v7}, Lotd;->a()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object p2, p1

    .line 131
    check-cast p2, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_3

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 148
    .line 149
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v3, Lon;->h:Lc9e;

    .line 157
    .line 158
    iget-object v0, v0, Lc9e;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " not verified:\n              |    certificate: "

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lgb4;->c:Lgb4;

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "sha256/"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lno3;->d:Lno3;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const v2, -0x499602d2

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1}, Lfyn;->L(I[B)Lno3;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "SHA-256"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lno3;->c(Ljava/lang/String;)Lno3;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lno3;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, "\n              |    DN: "

    .line 218
    .line 219
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, "\n              |    subjectAltNames: "

    .line 234
    .line 235
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x7

    .line 239
    invoke-static {p1, v0}, Lqqj;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v1, 0x2

    .line 244
    invoke-static {p1, v1}, Lqqj;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast v0, Ljava/util/Collection;

    .line 249
    .line 250
    check-cast p1, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, "\n              "

    .line 260
    .line 261
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Laor;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p2

    .line 276
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 277
    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p3, v3, Lon;->h:Lc9e;

    .line 284
    .line 285
    iget-object p3, p3, Lc9e;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p3, " not verified (no certificates)"

    .line 291
    .line 292
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_4
    iget-object v1, v3, Lon;->e:Lgb4;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v2, Lotd;

    .line 309
    .line 310
    iget-object v6, v7, Lotd;->a:Lons;

    .line 311
    .line 312
    iget-object v8, v7, Lotd;->b:Lhm4;

    .line 313
    .line 314
    iget-object v9, v7, Lotd;->c:Ljava/util/List;

    .line 315
    .line 316
    new-instance v10, Lr13;

    .line 317
    .line 318
    const/16 v11, 0x15

    .line 319
    .line 320
    invoke-direct {v10, v11, v1, v7, v3}, Lr13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v6, v8, v9, v10}, Lotd;-><init>(Lons;Lhm4;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, p0, Lymn;->e:Lotd;

    .line 327
    .line 328
    iget-object v2, v3, Lon;->h:Lc9e;

    .line 329
    .line 330
    iget-object v2, v2, Lc9e;->d:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v3, Lgjk;

    .line 333
    .line 334
    const/16 v6, 0x9

    .line 335
    .line 336
    invoke-direct {v3, v6, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2, v3}, Lgb4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    iget-boolean p1, p1, Ll76;->b:Z

    .line 343
    .line 344
    if-eqz p1, :cond_5

    .line 345
    .line 346
    sget-object p1, Ljwk;->a:Ljwk;

    .line 347
    .line 348
    sget-object p1, Ljwk;->a:Ljwk;

    .line 349
    .line 350
    invoke-virtual {p1, v4}, Ljwk;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :cond_5
    iput-object v4, p0, Lymn;->d:Ljava/net/Socket;

    .line 355
    .line 356
    invoke-static {v4}, Ltrg;->N(Ljava/net/Socket;)Lot1;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance v1, Lsmn;

    .line 361
    .line 362
    invoke-direct {v1, p1}, Lsmn;-><init>(Lg6r;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, p0, Lymn;->h:Lsmn;

    .line 366
    .line 367
    invoke-static {v4}, Ltrg;->K(Ljava/net/Socket;)Lnt1;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    new-instance v1, Lrmn;

    .line 372
    .line 373
    invoke-direct {v1, p1}, Lrmn;-><init>(Luoq;)V

    .line 374
    .line 375
    .line 376
    iput-object v1, p0, Lymn;->i:Lrmn;

    .line 377
    .line 378
    if-eqz v5, :cond_6

    .line 379
    .line 380
    invoke-static {v5}, Lffg;->w(Ljava/lang/String;)Lu1n;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_6
    iput-object v0, p0, Lymn;->f:Lu1n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    sget-object p1, Ljwk;->a:Ljwk;

    .line 387
    .line 388
    sget-object p1, Ljwk;->a:Ljwk;

    .line 389
    .line 390
    invoke-virtual {p1, v4}, Ljwk;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lymn;->e:Lotd;

    .line 394
    .line 395
    invoke-virtual {p3, p2, p1}, Lnjb;->s(Lbt3;Lotd;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lymn;->f:Lu1n;

    .line 399
    .line 400
    sget-object p2, Lu1n;->e:Lu1n;

    .line 401
    .line 402
    if-ne p1, p2, :cond_7

    .line 403
    .line 404
    invoke-virtual {p0}, Lymn;->l()V

    .line 405
    .line 406
    .line 407
    :cond_7
    return-void

    .line 408
    :catchall_1
    move-exception p1

    .line 409
    :goto_1
    if-eqz v5, :cond_8

    .line 410
    .line 411
    sget-object p2, Ljwk;->a:Ljwk;

    .line 412
    .line 413
    sget-object p2, Ljwk;->a:Ljwk;

    .line 414
    .line 415
    invoke-virtual {p2, v5}, Ljwk;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    if-eqz v5, :cond_9

    .line 419
    .line 420
    invoke-static {v5}, Lyxt;->e(Ljava/net/Socket;)V

    .line 421
    .line 422
    .line 423
    :cond_9
    throw p1
.end method

.method public final h(Lon;Ljava/util/List;)Z
    .locals 9

    .line 1
    sget-object v0, Lyxt;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, Lymn;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lymn;->o:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_9

    .line 13
    .line 14
    iget-boolean v0, p0, Lymn;->j:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lymn;->b:Ltjo;

    .line 21
    .line 22
    iget-object v1, v0, Ltjo;->a:Lon;

    .line 23
    .line 24
    iget-object v3, v0, Ltjo;->a:Lon;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lon;->a(Lon;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v4, p1, Lon;->h:Lc9e;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object v1, v4, Lc9e;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v4, Lc9e;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v3, Lon;->h:Lc9e;

    .line 41
    .line 42
    iget-object v6, v6, Lc9e;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    return v6

    .line 52
    :cond_2
    iget-object v1, p0, Lymn;->g:Lw6e;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_9

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    instance-of v1, p2, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    move-object v1, p2

    .line 67
    check-cast v1, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ltjo;

    .line 92
    .line 93
    iget-object v7, v1, Ltjo;->b:Ljava/net/Proxy;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 100
    .line 101
    if-ne v7, v8, :cond_5

    .line 102
    .line 103
    iget-object v7, v0, Ltjo;->b:Ljava/net/Proxy;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-ne v7, v8, :cond_5

    .line 110
    .line 111
    iget-object v7, v0, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 112
    .line 113
    iget-object v1, v1, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 114
    .line 115
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object p2, p1, Lon;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 122
    .line 123
    sget-object v0, Lqqj;->a:Lqqj;

    .line 124
    .line 125
    if-eq p2, v0, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object p2, Lyxt;->a:[B

    .line 129
    .line 130
    iget-object p2, v3, Lon;->h:Lc9e;

    .line 131
    .line 132
    iget v0, v4, Lc9e;->e:I

    .line 133
    .line 134
    iget v1, p2, Lc9e;->e:I

    .line 135
    .line 136
    if-eq v0, v1, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    iget-object p2, p2, Lc9e;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    iget-boolean p2, p0, Lymn;->k:Z

    .line 149
    .line 150
    if-nez p2, :cond_9

    .line 151
    .line 152
    iget-object p2, p0, Lymn;->e:Lotd;

    .line 153
    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    invoke-virtual {p2}, Lotd;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    move-object v0, p2

    .line 161
    check-cast v0, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 177
    .line 178
    invoke-static {v5, p2}, Lqqj;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    :goto_0
    :try_start_0
    iget-object p1, p1, Lon;->e:Lgb4;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lymn;->e:Lotd;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lotd;->a()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v0, Lr13;

    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    invoke-direct {v0, v1, p1, p2, v5}, Lr13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v5, v0}, Lgb4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    return v6

    .line 214
    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lyxt;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lymn;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lymn;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lymn;->h:Lsmn;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lymn;->g:Lw6e;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p1, v2, Lw6e;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide v3, v2, Lw6e;->n:J

    .line 61
    .line 62
    iget-wide v7, v2, Lw6e;->m:J

    .line 63
    .line 64
    cmp-long p1, v3, v7

    .line 65
    .line 66
    if-gez p1, :cond_2

    .line 67
    .line 68
    iget-wide v3, v2, Lw6e;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p1, v0, v3

    .line 71
    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Lymn;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v0, v0, v7

    .line 93
    .line 94
    if-ltz v0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lsmn;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr v0, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lokhttp3/OkHttpClient;Lenn;)Lnpb;
    .locals 6

    .line 1
    iget v0, p2, Lenn;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lymn;->d:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lymn;->h:Lsmn;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lymn;->i:Lrmn;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lymn;->g:Lw6e;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v0, Lx6e;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2, v4}, Lx6e;-><init>(Lokhttp3/OkHttpClient;Lymn;Lenn;Lw6e;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lsmn;->a:Lg6r;

    .line 35
    .line 36
    invoke-interface {v1}, Lg6r;->i()Lrls;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    int-to-long v4, v0

    .line 41
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5, v0}, Lrls;->g(JLjava/util/concurrent/TimeUnit;)Lrls;

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lrmn;->a:Luoq;

    .line 47
    .line 48
    invoke-interface {v1}, Luoq;->i()Lrls;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget p2, p2, Lenn;->e:I

    .line 53
    .line 54
    int-to-long v4, p2

    .line 55
    invoke-virtual {v1, v4, v5, v0}, Lrls;->g(JLjava/util/concurrent/TimeUnit;)Lrls;

    .line 56
    .line 57
    .line 58
    new-instance p2, Lwd2;

    .line 59
    .line 60
    invoke-direct {p2, p1, p0, v2, v3}, Lwd2;-><init>(Lokhttp3/OkHttpClient;Lymn;Lsmn;Lrmn;)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lymn;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lymn;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lymn;->h:Lsmn;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lymn;->i:Lrmn;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Logk;

    .line 21
    .line 22
    sget-object v5, Lhbs;->h:Lhbs;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Logk;-><init>(Lhbs;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lymn;->b:Ltjo;

    .line 28
    .line 29
    iget-object v6, v6, Ltjo;->a:Lon;

    .line 30
    .line 31
    iget-object v6, v6, Lon;->h:Lc9e;

    .line 32
    .line 33
    iget-object v6, v6, Lc9e;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, Logk;->d:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lyxt;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v4, Logk;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, v4, Logk;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v2, v4, Logk;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, v4, Logk;->g:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Lw6e;

    .line 71
    .line 72
    invoke-direct {v0, v4}, Lw6e;-><init>(Logk;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lymn;->g:Lw6e;

    .line 76
    .line 77
    sget-object v1, Lw6e;->z:Lprp;

    .line 78
    .line 79
    iget v2, v1, Lprp;->a:I

    .line 80
    .line 81
    and-int/lit8 v2, v2, 0x10

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v1, v1, Lprp;->b:[I

    .line 87
    .line 88
    aget v1, v1, v4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const v1, 0x7fffffff

    .line 92
    .line 93
    .line 94
    :goto_0
    iput v1, p0, Lymn;->o:I

    .line 95
    .line 96
    iget-object v1, v0, Lw6e;->w:Lg7e;

    .line 97
    .line 98
    const-string v2, ">> CONNECTION "

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iget-boolean v6, v1, Lg7e;->d:Z

    .line 102
    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    sget-object v6, Lg7e;->f:Ljava/util/logging/Logger;

    .line 106
    .line 107
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Ln6e;->a:Lno3;

    .line 121
    .line 122
    invoke-virtual {v2}, Lno3;->e()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-array v7, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v2, v7}, Lyxt;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_1
    :goto_1
    iget-object v2, v1, Lg7e;->a:Lek3;

    .line 147
    .line 148
    sget-object v6, Ln6e;->a:Lno3;

    .line 149
    .line 150
    invoke-interface {v2, v6}, Lek3;->W(Lno3;)Lek3;

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lg7e;->a:Lek3;

    .line 154
    .line 155
    invoke-interface {v2}, Lek3;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit v1

    .line 159
    iget-object v2, v0, Lw6e;->w:Lg7e;

    .line 160
    .line 161
    iget-object v1, v0, Lw6e;->p:Lprp;

    .line 162
    .line 163
    monitor-enter v2

    .line 164
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-boolean v6, v2, Lg7e;->d:Z

    .line 168
    .line 169
    if-nez v6, :cond_8

    .line 170
    .line 171
    iget v6, v1, Lprp;->a:I

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    mul-int/lit8 v6, v6, 0x6

    .line 178
    .line 179
    invoke-virtual {v2, v3, v6, v4, v3}, Lg7e;->g(IIII)V

    .line 180
    .line 181
    .line 182
    move v6, v3

    .line 183
    :goto_2
    const/16 v7, 0xa

    .line 184
    .line 185
    if-ge v6, v7, :cond_6

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    shl-int v8, v7, v6

    .line 189
    .line 190
    iget v9, v1, Lprp;->a:I

    .line 191
    .line 192
    and-int/2addr v8, v9

    .line 193
    if-eqz v8, :cond_2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move v7, v3

    .line 197
    :goto_3
    if-eqz v7, :cond_5

    .line 198
    .line 199
    if-eq v6, v4, :cond_4

    .line 200
    .line 201
    const/4 v7, 0x7

    .line 202
    if-eq v6, v7, :cond_3

    .line 203
    .line 204
    move v7, v6

    .line 205
    goto :goto_4

    .line 206
    :cond_3
    move v7, v4

    .line 207
    goto :goto_4

    .line 208
    :cond_4
    const/4 v7, 0x3

    .line 209
    :goto_4
    iget-object v8, v2, Lg7e;->a:Lek3;

    .line 210
    .line 211
    invoke-interface {v8, v7}, Lek3;->writeShort(I)Lek3;

    .line 212
    .line 213
    .line 214
    iget-object v7, v2, Lg7e;->a:Lek3;

    .line 215
    .line 216
    iget-object v8, v1, Lprp;->b:[I

    .line 217
    .line 218
    aget v8, v8, v6

    .line 219
    .line 220
    invoke-interface {v7, v8}, Lek3;->writeInt(I)Lek3;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto :goto_6

    .line 226
    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    iget-object v1, v2, Lg7e;->a:Lek3;

    .line 230
    .line 231
    invoke-interface {v1}, Lek3;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    monitor-exit v2

    .line 235
    iget-object v1, v0, Lw6e;->p:Lprp;

    .line 236
    .line 237
    invoke-virtual {v1}, Lprp;->a()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const v2, 0xffff

    .line 242
    .line 243
    .line 244
    if-eq v1, v2, :cond_7

    .line 245
    .line 246
    iget-object v4, v0, Lw6e;->w:Lg7e;

    .line 247
    .line 248
    sub-int/2addr v1, v2

    .line 249
    int-to-long v1, v1

    .line 250
    invoke-virtual {v4, v3, v1, v2}, Lg7e;->I(IJ)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-virtual {v5}, Lhbs;->e()Lgbs;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, v0, Lw6e;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v0, Lw6e;->x:Luv;

    .line 260
    .line 261
    new-instance v3, Lj88;

    .line 262
    .line 263
    const/4 v4, 0x3

    .line 264
    invoke-direct {v3, v2, v0, v4}, Lj88;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v4, 0x0

    .line 268
    .line 269
    invoke-virtual {v1, v3, v4, v5}, Lgbs;->c(Lbbs;J)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 274
    .line 275
    const-string v1, "closed"

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :goto_6
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 282
    throw v0

    .line 283
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 284
    .line 285
    const-string v2, "closed"

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lymn;->b:Ltjo;

    .line 9
    .line 10
    iget-object v2, v1, Ltjo;->a:Lon;

    .line 11
    .line 12
    iget-object v2, v2, Lon;->h:Lc9e;

    .line 13
    .line 14
    iget-object v2, v2, Lc9e;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Ltjo;->a:Lon;

    .line 25
    .line 26
    iget-object v2, v2, Lon;->h:Lc9e;

    .line 27
    .line 28
    iget v2, v2, Lc9e;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Ltjo;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Ltjo;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lymn;->e:Lotd;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lotd;->b:Lhm4;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lymn;->f:Lu1n;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
