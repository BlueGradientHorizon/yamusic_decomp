.class public final Lzqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final a:Lr3o;

.field public final b:[Ljava/lang/Object;

.field public final c:Lat3;

.field public final d:Lwk6;

.field public volatile e:Z

.field public f:Lbt3;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Lr3o;[Ljava/lang/Object;Lat3;Lwk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqj;->a:Lr3o;

    .line 5
    .line 6
    iput-object p2, p0, Lzqj;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzqj;->c:Lat3;

    .line 9
    .line 10
    iput-object p4, p0, Lzqj;->d:Lwk6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final H(Llt3;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzqj;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lzqj;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lzqj;->f:Lbt3;

    .line 10
    .line 11
    iget-object v1, p0, Lzqj;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Lzqj;->b()Lbt3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lzqj;->f:Lbt3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lrcx;->h0(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lzqj;->g:Ljava/lang/Throwable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Llt3;->B(Lretrofit2/Call;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Lzqj;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lbt3;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lk02;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, v2, p0, p1}, Lk02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lbt3;->z(Lmt3;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "Already executed."

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    throw p1
.end method

.method public final declared-synchronized a()Ly2o;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzqj;->c()Lbt3;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lbt3;->a()Ly2o;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v2, "Unable to create request."

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final b()Lbt3;
    .locals 14

    .line 1
    iget-object v0, p0, Lzqj;->a:Lr3o;

    .line 2
    .line 3
    iget-object v1, v0, Lr3o;->j:[Lhxg;

    .line 4
    .line 5
    iget-object v2, p0, Lzqj;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    if-ne v3, v4, :cond_c

    .line 10
    .line 11
    new-instance v5, Le3o;

    .line 12
    .line 13
    iget-object v6, v0, Lr3o;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lr3o;->b:Lc9e;

    .line 16
    .line 17
    iget-object v8, v0, Lr3o;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lr3o;->e:Lgxd;

    .line 20
    .line 21
    iget-object v10, v0, Lr3o;->f:Lgzh;

    .line 22
    .line 23
    iget-boolean v11, v0, Lr3o;->g:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lr3o;->h:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lr3o;->i:Z

    .line 28
    .line 29
    invoke-direct/range {v5 .. v13}, Le3o;-><init>(Ljava/lang/String;Lc9e;Ljava/lang/String;Lgxd;Lgzh;ZZZ)V

    .line 30
    .line 31
    .line 32
    iget-boolean v4, v0, Lr3o;->k:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v6

    .line 45
    :goto_0
    if-ge v7, v3, :cond_1

    .line 46
    .line 47
    aget-object v8, v2, v7

    .line 48
    .line 49
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    aget-object v8, v1, v7

    .line 53
    .line 54
    aget-object v9, v2, v7

    .line 55
    .line 56
    invoke-virtual {v8, v5, v9}, Lhxg;->l(Le3o;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v5, Le3o;->d:La9e;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, La9e;->e()Lc9e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v1, v5, Le3o;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v5, Le3o;->b:Lc9e;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v7, La9e;

    .line 83
    .line 84
    invoke-direct {v7}, La9e;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3, v1}, La9e;->h(Lc9e;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-object v7, v2

    .line 92
    :goto_1
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7}, La9e;->e()Lc9e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v1, v2

    .line 100
    :goto_2
    if-eqz v1, :cond_b

    .line 101
    .line 102
    :goto_3
    iget-object v3, v5, Le3o;->k:Lc3o;

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    iget-object v7, v5, Le3o;->j:Lvlu;

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    new-instance v3, Latc;

    .line 111
    .line 112
    iget-object v2, v7, Lvlu;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v6, v7, Lvlu;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3, v2, v6}, Latc;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    iget-object v7, v5, Le3o;->i:Lone;

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    iget-object v2, v7, Lone;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    new-instance v3, Lqji;

    .line 139
    .line 140
    iget-object v6, v7, Lone;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Lno3;

    .line 143
    .line 144
    iget-object v7, v7, Lone;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Lgzh;

    .line 147
    .line 148
    invoke-static {v2}, Lyxt;->x(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v3, v6, v7, v2}, Lqji;-><init>(Lno3;Lgzh;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    const-string v0, "Multipart body must have at least one part."

    .line 157
    .line 158
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    const/4 v0, 0x0

    .line 162
    return-object v0

    .line 163
    :cond_6
    iget-boolean v7, v5, Le3o;->h:Z

    .line 164
    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    new-array v3, v6, [B

    .line 168
    .line 169
    int-to-long v7, v6

    .line 170
    move-wide v9, v7

    .line 171
    move-wide v11, v7

    .line 172
    invoke-static/range {v7 .. v12}, Lyxt;->c(JJJ)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lb3o;

    .line 176
    .line 177
    invoke-direct {v7, v2, v6, v3}, Lb3o;-><init>(Lgzh;I[B)V

    .line 178
    .line 179
    .line 180
    move-object v3, v7

    .line 181
    :cond_7
    :goto_5
    iget-object v2, v5, Le3o;->g:Lgzh;

    .line 182
    .line 183
    iget-object v6, v5, Le3o;->f:Lcxd;

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    new-instance v7, La3o;

    .line 190
    .line 191
    invoke-direct {v7, v3, v2}, La3o;-><init>(Lc3o;Lgzh;)V

    .line 192
    .line 193
    .line 194
    move-object v3, v7

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    const-string v7, "Content-Type"

    .line 197
    .line 198
    iget-object v2, v2, Lgzh;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6, v7, v2}, Lcxd;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_6
    iget-object v2, v5, Le3o;->e:Lw2o;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v1, v2, Lw2o;->a:Lc9e;

    .line 209
    .line 210
    invoke-virtual {v6}, Lcxd;->e()Lgxd;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lgxd;->l()Lcxd;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v2, Lw2o;->c:Lcxd;

    .line 219
    .line 220
    iget-object v1, v5, Le3o;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v1, v3}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lrze;

    .line 226
    .line 227
    iget-object v0, v0, Lr3o;->a:Ljava/lang/reflect/Method;

    .line 228
    .line 229
    invoke-direct {v1, v0, v4}, Lrze;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    const-class v0, Lrze;

    .line 233
    .line 234
    invoke-virtual {v2, v0, v1}, Lw2o;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lw2o;->b()Ly2o;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, p0, Lzqj;->c:Lat3;

    .line 242
    .line 243
    invoke-interface {v1, v0}, Lat3;->b(Ly2o;)Lbt3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_a
    const-string v0, "Call.Factory returned null."

    .line 251
    .line 252
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v1, "Malformed URL. Base: "

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", Relative: "

    .line 267
    .line 268
    iget-object v2, v5, Le3o;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0, v1, v2}, Lhls;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    const-string v0, "Argument count ("

    .line 275
    .line 276
    const-string v2, ") doesn\'t match expected count ("

    .line 277
    .line 278
    invoke-static {v3, v0, v2}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    array-length v1, v1

    .line 283
    const-string v2, ")"

    .line 284
    .line 285
    invoke-static {v1, v2, v0}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_4
.end method

.method public final c()Lbt3;
    .locals 2

    .line 1
    iget-object v0, p0, Lzqj;->f:Lbt3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lzqj;->g:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lzqj;->b()Lbt3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lzqj;->f:Lbt3;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lrcx;->h0(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lzqj;->g:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzqj;->e:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lzqj;->f:Lbt3;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lbt3;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lzqj;

    .line 2
    .line 3
    iget-object v1, p0, Lzqj;->c:Lat3;

    .line 4
    .line 5
    iget-object v2, p0, Lzqj;->d:Lwk6;

    .line 6
    .line 7
    iget-object v3, p0, Lzqj;->a:Lr3o;

    .line 8
    .line 9
    iget-object v4, p0, Lzqj;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lzqj;-><init>(Lr3o;[Ljava/lang/Object;Lat3;Lwk6;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 5

    .line 15
    new-instance v0, Lzqj;

    iget-object v1, p0, Lzqj;->c:Lat3;

    iget-object v2, p0, Lzqj;->d:Lwk6;

    iget-object v3, p0, Lzqj;->a:Lr3o;

    iget-object v4, p0, Lzqj;->b:[Ljava/lang/Object;

    invoke-direct {v0, v3, v4, v1, v2}, Lzqj;-><init>(Lr3o;[Ljava/lang/Object;Lat3;Lwk6;)V

    return-object v0
.end method

.method public final d(Li6o;)Lretrofit2/Response;
    .locals 8

    .line 1
    iget-object v1, p1, Li6o;->g:Ll6o;

    .line 2
    .line 3
    invoke-virtual {p1}, Li6o;->g()Lh6o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lyqj;

    .line 8
    .line 9
    invoke-virtual {v1}, Ll6o;->n()Lgzh;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ll6o;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v0, v3, v4, v2}, Lyqj;-><init>(JLgzh;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lh6o;->g:Ll6o;

    .line 21
    .line 22
    invoke-virtual {p1}, Lh6o;->a()Li6o;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p1, Li6o;->d:I

    .line 27
    .line 28
    const/16 v2, 0xc8

    .line 29
    .line 30
    if-lt v0, v2, :cond_4

    .line 31
    .line 32
    const/16 v2, 0x12c

    .line 33
    .line 34
    if-lt v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/16 v2, 0xcc

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    const/16 v2, 0xcd

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Lxqj;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lxqj;-><init>(Ll6o;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lzqj;->d:Lwk6;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Lwk6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p1}, Lretrofit2/Response;->c(Ljava/lang/Object;Li6o;)Lretrofit2/Response;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    iget-object v0, v2, Lxqj;->d:Ljava/io/IOException;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    throw v0

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ll6o;->close()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v0, p1}, Lretrofit2/Response;->c(Ljava/lang/Object;Li6o;)Lretrofit2/Response;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_4
    :goto_1
    :try_start_1
    new-instance v6, Lfj3;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ll6o;->z()Lgk3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, v6}, Lgk3;->q0(Lek3;)J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ll6o;->n()Lgzh;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Ll6o;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    new-instance v2, Lgnn;

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-direct/range {v2 .. v7}, Lgnn;-><init>(Ljava/lang/Object;JLgk3;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, p1}, Lretrofit2/Response;->a(Ll6o;Li6o;)Lretrofit2/Response;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    invoke-virtual {v1}, Ll6o;->close()V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    invoke-virtual {v1}, Ll6o;->close()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzqj;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lzqj;->f:Lbt3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lbt3;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    return v1

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method
