.class public final Lh6e;
.super Lf6e;
.source "SourceFile"


# instance fields
.field public final d:Lc9e;

.field public e:J

.field public f:Z

.field public final synthetic g:Lwd2;


# direct methods
.method public constructor <init>(Lwd2;Lc9e;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6e;->g:Lwd2;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lf6e;-><init>(Lwd2;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lh6e;->d:Lc9e;

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lh6e;->e:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lh6e;->f:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf6e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lh6e;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lyxt;->a:[B

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lyxt;->u(Lg6r;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lh6e;->g:Lwd2;

    .line 28
    .line 29
    iget-object v0, v0, Lwd2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lymn;

    .line 32
    .line 33
    invoke-virtual {v0}, Lymn;->k()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lf6e;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lf6e;->b:Z

    .line 41
    .line 42
    return-void
.end method

.method public final e0(Lfj3;J)J
    .locals 11

    .line 1
    iget-object v0, p0, Lh6e;->g:Lwd2;

    .line 2
    .line 3
    iget-object v1, v0, Lwd2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgk3;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, p2, v2

    .line 13
    .line 14
    if-ltz v4, :cond_a

    .line 15
    .line 16
    iget-boolean v4, p0, Lf6e;->b:Z

    .line 17
    .line 18
    if-nez v4, :cond_9

    .line 19
    .line 20
    iget-boolean v4, p0, Lh6e;->f:Z

    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-wide v7, p0, Lh6e;->e:J

    .line 29
    .line 30
    cmp-long v4, v7, v2

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    cmp-long v4, v7, v5

    .line 35
    .line 36
    if-nez v4, :cond_6

    .line 37
    .line 38
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 39
    .line 40
    cmp-long v7, v7, v5

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Lgk3;->T()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_2
    :try_start_0
    invoke-interface {v1}, Lgk3;->C0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iput-wide v7, p0, Lh6e;->e:J

    .line 52
    .line 53
    invoke-interface {v1}, Lgk3;->T()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v7, p0, Lh6e;->e:J

    .line 66
    .line 67
    cmp-long v7, v7, v2

    .line 68
    .line 69
    if-ltz v7, :cond_8

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x0

    .line 76
    if-lez v7, :cond_3

    .line 77
    .line 78
    const-string v7, ";"

    .line 79
    .line 80
    invoke-static {v1, v7, v8}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-wide v9, p0, Lh6e;->e:J

    .line 91
    .line 92
    cmp-long v1, v9, v2

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    iput-boolean v8, p0, Lh6e;->f:Z

    .line 97
    .line 98
    iget-object v1, v0, Lwd2;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ldu1;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcxd;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v2, v3}, Lcxd;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v3, v1, Ldu1;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lgk3;

    .line 114
    .line 115
    iget-wide v7, v1, Ldu1;->b:J

    .line 116
    .line 117
    invoke-interface {v3, v7, v8}, Lgk3;->G(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-wide v7, v1, Ldu1;->b:J

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-long v9, v4

    .line 128
    sub-long/2addr v7, v9

    .line 129
    iput-wide v7, v1, Ldu1;->b:J

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Lcxd;->e()Lgxd;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lwd2;->h:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v1, v0, Lwd2;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lokhttp3/OkHttpClient;->j:Loyo;

    .line 151
    .line 152
    iget-object v2, v0, Lwd2;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lgxd;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lh6e;->d:Lc9e;

    .line 160
    .line 161
    invoke-static {v1, v3, v2}, Lc8e;->b(Lgl6;Lc9e;Lgxd;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lf6e;->a()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v2, v3}, Lcxd;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    :goto_2
    iget-boolean v1, p0, Lh6e;->f:Z

    .line 173
    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    :goto_3
    return-wide v5

    .line 177
    :cond_6
    iget-wide v1, p0, Lh6e;->e:J

    .line 178
    .line 179
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide p2

    .line 183
    invoke-super {p0, p1, p2, p3}, Lf6e;->e0(Lfj3;J)J

    .line 184
    .line 185
    .line 186
    move-result-wide p1

    .line 187
    cmp-long p3, p1, v5

    .line 188
    .line 189
    if-eqz p3, :cond_7

    .line 190
    .line 191
    iget-wide v0, p0, Lh6e;->e:J

    .line 192
    .line 193
    sub-long/2addr v0, p1

    .line 194
    iput-wide v0, p0, Lh6e;->e:J

    .line 195
    .line 196
    return-wide p1

    .line 197
    :cond_7
    iget-object p1, v0, Lwd2;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lymn;

    .line 200
    .line 201
    invoke-virtual {p1}, Lymn;->k()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Ljava/net/ProtocolException;

    .line 205
    .line 206
    const-string p2, "unexpected end of stream"

    .line 207
    .line 208
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lf6e;->a()V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_8
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 216
    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-wide v2, p0, Lh6e;->e:J

    .line 223
    .line 224
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const/16 p3, 0x22

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    :goto_4
    new-instance p2, Ljava/net/ProtocolException;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p2

    .line 253
    :cond_9
    const-string p1, "closed"

    .line 254
    .line 255
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-wide/16 p1, 0x0

    .line 259
    .line 260
    return-wide p1

    .line 261
    :cond_a
    const-string p1, "byteCount < 0: "

    .line 262
    .line 263
    invoke-static {p2, p3, p1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-wide/16 p1, 0x0

    .line 271
    .line 272
    return-wide p1
.end method
