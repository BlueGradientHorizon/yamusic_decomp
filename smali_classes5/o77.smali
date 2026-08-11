.class public final Lo77;
.super Lp77;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/logging/Logger;

.field public static final m:Z

.field public static final n:[C


# instance fields
.field public final h:Ljava/net/DatagramPacket;

.field public final i:J

.field public final j:Ln77;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo77;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo77;->l:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lo77;->m:Z

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [C

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo77;->n:[C

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(IIZLjava/net/DatagramPacket;J)V
    .locals 0

    .line 325
    invoke-direct {p0, p1, p2, p3}, Lp77;-><init>(IIZ)V

    .line 326
    iput-object p4, p0, Lo77;->h:Ljava/net/DatagramPacket;

    .line 327
    new-instance p1, Ln77;

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p2

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getLength()I

    move-result p3

    invoke-direct {p1, p2, p3}, Ln77;-><init>([BI)V

    iput-object p1, p0, Lo77;->j:Ln77;

    .line 328
    iput-wide p5, p0, Lo77;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/net/DatagramPacket;)V
    .locals 13

    .line 1
    sget-object v0, Lo77;->l:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "questions:"

    .line 4
    .line 5
    const-string v2, "DNSIncoming() questions:"

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget v4, Ll77;->a:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v5

    .line 19
    :goto_0
    invoke-direct {p0, v5, v5, v3}, Lp77;-><init>(IIZ)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo77;->h:Ljava/net/DatagramPacket;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ln77;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-direct {v4, v6, v7}, Ln77;-><init>([BI)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lo77;->j:Ln77;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iput-wide v6, p0, Lo77;->i:J

    .line 48
    .line 49
    const/16 v6, 0x5b4

    .line 50
    .line 51
    iput v6, p0, Lo77;->k:I

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v4}, Ln77;->n()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iput v6, p0, Lp77;->a:I

    .line 58
    .line 59
    invoke-virtual {v4}, Ln77;->n()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iput v6, p0, Lp77;->c:I

    .line 64
    .line 65
    and-int/lit16 v6, v6, 0x7800

    .line 66
    .line 67
    shr-int/lit8 v6, v6, 0xb

    .line 68
    .line 69
    if-gtz v6, :cond_b

    .line 70
    .line 71
    invoke-virtual {v4}, Ln77;->n()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v4}, Ln77;->n()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v4}, Ln77;->n()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v4}, Ln77;->n()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sget-object v9, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 90
    .line 91
    .line 92
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const-string v10, " additionals:"

    .line 94
    .line 95
    const-string v11, " authorities:"

    .line 96
    .line 97
    const-string v12, " answers:"

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_1
    :goto_1
    mul-int/lit8 v2, v6, 0x5

    .line 139
    .line 140
    add-int v9, v7, v8

    .line 141
    .line 142
    add-int/2addr v9, v4

    .line 143
    mul-int/lit8 v9, v9, 0xb

    .line 144
    .line 145
    add-int/2addr v9, v2

    .line 146
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-gt v9, p1, :cond_a

    .line 151
    .line 152
    if-lez v6, :cond_2

    .line 153
    .line 154
    move p1, v5

    .line 155
    :goto_2
    if-ge p1, v6, :cond_2

    .line 156
    .line 157
    iget-object v1, p0, Lp77;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {p0}, Lo77;->j()Lt77;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    if-lez v7, :cond_4

    .line 170
    .line 171
    move p1, v5

    .line 172
    :goto_3
    if-ge p1, v7, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lo77;->i(Ljava/net/InetAddress;)Lz77;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    iget-object v2, p0, Lp77;->e:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    if-lez v8, :cond_6

    .line 189
    .line 190
    move p1, v5

    .line 191
    :goto_4
    if-ge p1, v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lo77;->i(Ljava/net/InetAddress;)Lz77;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    iget-object v2, p0, Lp77;->f:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    if-lez v4, :cond_8

    .line 208
    .line 209
    :goto_5
    if-ge v5, v4, :cond_8

    .line 210
    .line 211
    invoke-virtual {p0, v3}, Lo77;->i(Ljava/net/InetAddress;)Lz77;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    iget-object v1, p0, Lp77;->g:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object p1, p0, Lo77;->j:Ln77;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-gtz p1, :cond_9

    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 235
    .line 236
    const-string v1, "Received a message with the wrong length."

    .line 237
    .line 238
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 279
    .line 280
    const-string v1, "Received a message with a non standard operation code. Currently unsupported in the specification."

    .line 281
    .line 282
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 286
    :goto_6
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 287
    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v3, "DNSIncoming() dump "

    .line 291
    .line 292
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lo77;->h()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v3, "\n exception "

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljava/io/IOException;

    .line 315
    .line 316
    const-string v1, "DNSIncoming corrupted message"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-byte v2, p0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    div-int/lit8 v3, v2, 0x10

    .line 18
    .line 19
    sget-object v4, Lo77;->n:[C

    .line 20
    .line 21
    aget-char v3, v4, v3

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    aget-char v2, v4, v2

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo77;->g()Lo77;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f(Lo77;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp77;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lp77;->c:I

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0x200

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lp77;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lp77;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Lp77;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp77;->e:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, p1, Lp77;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lp77;->f:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Lp77;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lp77;->g:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, p1, Lp77;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lg6o;->e()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g()Lo77;
    .locals 7

    .line 1
    new-instance v0, Lo77;

    .line 2
    .line 3
    iget v1, p0, Lp77;->c:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lp77;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v4, p0, Lo77;->h:Ljava/net/DatagramPacket;

    .line 10
    .line 11
    iget-wide v5, p0, Lo77;->i:J

    .line 12
    .line 13
    iget-boolean v3, p0, Lp77;->b:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lo77;-><init>(IIZLjava/net/DatagramPacket;J)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lo77;->k:I

    .line 19
    .line 20
    iput v1, v0, Lo77;->k:I

    .line 21
    .line 22
    iget-object v1, v0, Lp77;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lp77;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lp77;->e:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, p0, Lp77;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lp77;->f:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, p0, Lp77;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lp77;->g:Ljava/util/List;

    .line 44
    .line 45
    iget-object v2, p0, Lp77;->g:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lo77;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string v2, "\n"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lp77;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lt77;

    .line 42
    .line 43
    const-string v5, "\tquestion:      "

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, p0, Lp77;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lz77;

    .line 72
    .line 73
    const-string v5, "\tanswer:        "

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v3, p0, Lp77;->f:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lz77;

    .line 102
    .line 103
    const-string v5, "\tauthoritative: "

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v3, p0, Lp77;->g:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lz77;

    .line 132
    .line 133
    const-string v5, "\tadditional:    "

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lo77;->h:Ljava/net/DatagramPacket;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    new-array v4, v3, [B

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const/16 v6, 0xfa0

    .line 171
    .line 172
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    move v6, v5

    .line 176
    :cond_4
    if-ge v6, v3, :cond_f

    .line 177
    .line 178
    sub-int v7, v3, v6

    .line 179
    .line 180
    const/16 v8, 0x20

    .line 181
    .line 182
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const/16 v9, 0x10

    .line 187
    .line 188
    if-ge v6, v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :cond_5
    const/16 v9, 0x100

    .line 194
    .line 195
    if-ge v6, v9, :cond_6

    .line 196
    .line 197
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_6
    const/16 v9, 0x1000

    .line 201
    .line 202
    if-ge v6, v9, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v9, 0x3a

    .line 215
    .line 216
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move v9, v5

    .line 220
    :goto_4
    if-ge v9, v7, :cond_9

    .line 221
    .line 222
    rem-int/lit8 v10, v9, 0x8

    .line 223
    .line 224
    if-nez v10, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_8
    add-int v10, v6, v9

    .line 230
    .line 231
    aget-byte v11, v4, v10

    .line 232
    .line 233
    and-int/lit16 v11, v11, 0xf0

    .line 234
    .line 235
    shr-int/lit8 v11, v11, 0x4

    .line 236
    .line 237
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    aget-byte v10, v4, v10

    .line 245
    .line 246
    and-int/lit8 v10, v10, 0xf

    .line 247
    .line 248
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v9, v9, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    if-ge v9, v8, :cond_b

    .line 259
    .line 260
    :goto_5
    if-ge v9, v8, :cond_b

    .line 261
    .line 262
    rem-int/lit8 v10, v9, 0x8

    .line 263
    .line 264
    if-nez v10, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_a
    const-string v10, "  "

    .line 270
    .line 271
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    const-string v9, "    "

    .line 278
    .line 279
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move v9, v5

    .line 283
    :goto_6
    if-ge v9, v7, :cond_e

    .line 284
    .line 285
    rem-int/lit8 v10, v9, 0x8

    .line 286
    .line 287
    if-nez v10, :cond_c

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    :cond_c
    add-int v10, v6, v9

    .line 293
    .line 294
    aget-byte v10, v4, v10

    .line 295
    .line 296
    and-int/lit16 v10, v10, 0xff

    .line 297
    .line 298
    if-le v10, v8, :cond_d

    .line 299
    .line 300
    const/16 v11, 0x7f

    .line 301
    .line 302
    if-ge v10, v11, :cond_d

    .line 303
    .line 304
    int-to-char v10, v10

    .line 305
    goto :goto_7

    .line 306
    :cond_d
    const/16 v10, 0x2e

    .line 307
    .line 308
    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    add-int/lit8 v6, v6, 0x20

    .line 318
    .line 319
    const/16 v7, 0x800

    .line 320
    .line 321
    if-lt v6, v7, :cond_4

    .line 322
    .line 323
    const-string v2, "....\n"

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0
.end method

.method public final i(Ljava/net/InetAddress;)Lz77;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo77;->j:Ln77;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln77;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v1}, Ln77;->n()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Lb87;->a(I)Lb87;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v4, Lb87;->b:Lb87;

    .line 18
    .line 19
    const-string v5, "\n"

    .line 20
    .line 21
    sget-object v6, Lo77;->l:Ljava/util/logging/Logger;

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 26
    .line 27
    const-string v7, "Could not find record type. domain: "

    .line 28
    .line 29
    invoke-static {v7, v3, v5}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0}, Lo77;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v4, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Ln77;->n()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sget-object v7, Lb87;->i:Lb87;

    .line 52
    .line 53
    if-ne v2, v7, :cond_1

    .line 54
    .line 55
    sget-object v8, La87;->b:La87;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v4}, La87;->a(I)La87;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_0
    sget-object v9, La87;->b:La87;

    .line 63
    .line 64
    if-ne v8, v9, :cond_2

    .line 65
    .line 66
    if-eq v2, v7, :cond_2

    .line 67
    .line 68
    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 69
    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v11, "Could not find record class. domain: "

    .line 73
    .line 74
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v11, " type: "

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lo77;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v6, v7, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const/4 v5, 0x0

    .line 106
    const/4 v7, 0x1

    .line 107
    if-eq v8, v9, :cond_3

    .line 108
    .line 109
    const v9, 0x8000

    .line 110
    .line 111
    .line 112
    and-int/2addr v9, v4

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    move v9, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v9, v5

    .line 118
    :goto_1
    invoke-virtual {v1}, Ln77;->n()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    shl-int/2addr v10, v11

    .line 125
    invoke-virtual {v1}, Ln77;->n()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    or-int/2addr v10, v12

    .line 130
    invoke-virtual {v1}, Ln77;->n()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eq v13, v7, :cond_2c

    .line 139
    .line 140
    const/4 v15, 0x5

    .line 141
    if-eq v13, v15, :cond_29

    .line 142
    .line 143
    if-eq v13, v11, :cond_28

    .line 144
    .line 145
    move/from16 v16, v11

    .line 146
    .line 147
    const/16 v11, 0x1c

    .line 148
    .line 149
    if-eq v13, v11, :cond_27

    .line 150
    .line 151
    const/16 v11, 0x21

    .line 152
    .line 153
    if-eq v13, v11, :cond_25

    .line 154
    .line 155
    const/16 v11, 0x29

    .line 156
    .line 157
    const/16 v14, 0xd

    .line 158
    .line 159
    move/from16 v17, v15

    .line 160
    .line 161
    const/16 v15, 0xc

    .line 162
    .line 163
    const-string v18, ""

    .line 164
    .line 165
    if-eq v13, v11, :cond_9

    .line 166
    .line 167
    if-eq v13, v15, :cond_8

    .line 168
    .line 169
    if-eq v13, v14, :cond_5

    .line 170
    .line 171
    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 172
    .line 173
    invoke-virtual {v6, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v4, "DNSIncoming() unknown type:"

    .line 182
    .line 183
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    int-to-long v2, v12

    .line 197
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1b

    .line 201
    .line 202
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v12}, Ln77;->b(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " "

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-lez v1, :cond_6

    .line 221
    .line 222
    invoke-virtual {v2, v5, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-lez v1, :cond_7

    .line 236
    .line 237
    add-int/2addr v1, v7

    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    :cond_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lu77;

    .line 247
    .line 248
    sget-object v4, Lb87;->e:Lb87;

    .line 249
    .line 250
    move-object v5, v8

    .line 251
    move v6, v9

    .line 252
    move v7, v10

    .line 253
    invoke-direct/range {v2 .. v7}, Lz77;-><init>(Ljava/lang/String;Lb87;La87;ZI)V

    .line 254
    .line 255
    .line 256
    iput-object v11, v2, Lu77;->n:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v1, v2, Lu77;->m:Ljava/lang/String;

    .line 259
    .line 260
    :goto_3
    move-object v14, v2

    .line 261
    goto/16 :goto_1c

    .line 262
    .line 263
    :cond_8
    move v2, v9

    .line 264
    move v5, v2

    .line 265
    :goto_4
    move-object v4, v8

    .line 266
    move v9, v10

    .line 267
    goto/16 :goto_1a

    .line 268
    .line 269
    :cond_9
    move v9, v10

    .line 270
    iget v2, v0, Lp77;->c:I

    .line 271
    .line 272
    shr-int/lit8 v3, v9, 0x1c

    .line 273
    .line 274
    and-int/lit16 v3, v3, 0xff

    .line 275
    .line 276
    const/16 v8, 0xf

    .line 277
    .line 278
    and-int/2addr v2, v8

    .line 279
    or-int/2addr v2, v3

    .line 280
    invoke-static {v15}, Lhxj;->E(I)[I

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    array-length v10, v3

    .line 285
    move v11, v5

    .line 286
    :goto_5
    if-ge v11, v10, :cond_b

    .line 287
    .line 288
    aget v12, v3, v11

    .line 289
    .line 290
    packed-switch v12, :pswitch_data_0

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    throw v1

    .line 295
    :pswitch_0
    const/16 v13, 0xa

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :pswitch_1
    const/16 v13, 0x9

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :pswitch_2
    const/16 v13, 0x8

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :pswitch_3
    const/4 v13, 0x7

    .line 305
    goto :goto_6

    .line 306
    :pswitch_4
    const/4 v13, 0x6

    .line 307
    goto :goto_6

    .line 308
    :pswitch_5
    const/4 v13, 0x5

    .line 309
    goto :goto_6

    .line 310
    :pswitch_6
    const/4 v13, 0x4

    .line 311
    goto :goto_6

    .line 312
    :pswitch_7
    const/4 v13, 0x3

    .line 313
    goto :goto_6

    .line 314
    :pswitch_8
    const/4 v13, 0x2

    .line 315
    goto :goto_6

    .line 316
    :pswitch_9
    const/4 v13, 0x1

    .line 317
    goto :goto_6

    .line 318
    :pswitch_a
    const/4 v13, 0x0

    .line 319
    goto :goto_6

    .line 320
    :pswitch_b
    const v13, 0xffff

    .line 321
    .line 322
    .line 323
    :goto_6
    if-ne v13, v2, :cond_a

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    move v12, v7

    .line 330
    :goto_7
    const/high16 v2, 0xff0000

    .line 331
    .line 332
    and-int/2addr v2, v9

    .line 333
    shr-int/lit8 v2, v2, 0x10

    .line 334
    .line 335
    if-nez v2, :cond_24

    .line 336
    .line 337
    iput v4, v0, Lo77;->k:I

    .line 338
    .line 339
    :goto_8
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-lez v2, :cond_2b

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const-string v3, "There was a problem reading the OPT record. Ignoring."

    .line 350
    .line 351
    const/4 v4, 0x2

    .line 352
    if-lt v2, v4, :cond_23

    .line 353
    .line 354
    invoke-virtual {v1}, Ln77;->n()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static/range {v17 .. v17}, Lhxj;->E(I)[I

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    array-length v10, v9

    .line 363
    move v11, v5

    .line 364
    :goto_9
    if-ge v11, v10, :cond_11

    .line 365
    .line 366
    aget v12, v9, v11

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    move/from16 v19, v8

    .line 370
    .line 371
    if-eq v12, v13, :cond_e

    .line 372
    .line 373
    const/4 v8, 0x2

    .line 374
    if-eq v12, v8, :cond_f

    .line 375
    .line 376
    const/4 v13, 0x3

    .line 377
    if-eq v12, v13, :cond_c

    .line 378
    .line 379
    const/4 v8, 0x4

    .line 380
    if-eq v12, v8, :cond_f

    .line 381
    .line 382
    const/4 v13, 0x5

    .line 383
    if-ne v12, v13, :cond_d

    .line 384
    .line 385
    :cond_c
    move v13, v8

    .line 386
    goto :goto_a

    .line 387
    :cond_d
    const/4 v1, 0x0

    .line 388
    throw v1

    .line 389
    :cond_e
    const v13, 0xffff

    .line 390
    .line 391
    .line 392
    :cond_f
    :goto_a
    if-ne v13, v2, :cond_10

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 396
    .line 397
    move/from16 v8, v19

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_11
    move/from16 v19, v8

    .line 401
    .line 402
    move v12, v7

    .line 403
    :goto_b
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-lt v8, v4, :cond_22

    .line 408
    .line 409
    invoke-virtual {v1}, Ln77;->n()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    new-array v8, v5, [B

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-lt v9, v3, :cond_12

    .line 420
    .line 421
    new-array v8, v3, [B

    .line 422
    .line 423
    invoke-virtual {v1, v8, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 424
    .line 425
    .line 426
    :cond_12
    invoke-static {v12}, Lhxj;->D(I)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const-string v9, " data: "

    .line 431
    .line 432
    if-eqz v3, :cond_1f

    .line 433
    .line 434
    if-eq v3, v7, :cond_19

    .line 435
    .line 436
    if-eq v3, v4, :cond_19

    .line 437
    .line 438
    const/4 v2, 0x3

    .line 439
    if-eq v3, v2, :cond_19

    .line 440
    .line 441
    const/4 v9, 0x4

    .line 442
    if-eq v3, v9, :cond_13

    .line 443
    .line 444
    move/from16 v22, v7

    .line 445
    .line 446
    goto/16 :goto_16

    .line 447
    .line 448
    :cond_13
    :try_start_0
    aget-byte v3, v8, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 449
    .line 450
    :try_start_1
    aget-byte v10, v8, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 451
    .line 452
    const/4 v11, 0x6

    .line 453
    :try_start_2
    new-array v12, v11, [B

    .line 454
    .line 455
    aget-byte v13, v8, v4

    .line 456
    .line 457
    aput-byte v13, v12, v5

    .line 458
    .line 459
    aget-byte v13, v8, v2

    .line 460
    .line 461
    aput-byte v13, v12, v7

    .line 462
    .line 463
    aget-byte v13, v8, v9

    .line 464
    .line 465
    aput-byte v13, v12, v4

    .line 466
    .line 467
    aget-byte v13, v8, v17

    .line 468
    .line 469
    aput-byte v13, v12, v2

    .line 470
    .line 471
    aget-byte v13, v8, v11

    .line 472
    .line 473
    aput-byte v13, v12, v9

    .line 474
    .line 475
    const/4 v13, 0x7

    .line 476
    aget-byte v20, v8, v13

    .line 477
    .line 478
    aput-byte v20, v12, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 479
    .line 480
    move/from16 v20, v2

    .line 481
    .line 482
    :try_start_3
    array-length v2, v8

    .line 483
    move/from16 v21, v4

    .line 484
    .line 485
    const/16 v4, 0x8

    .line 486
    .line 487
    if-le v2, v4, :cond_14

    .line 488
    .line 489
    new-array v2, v11, [B

    .line 490
    .line 491
    aget-byte v22, v8, v4

    .line 492
    .line 493
    aput-byte v22, v2, v5

    .line 494
    .line 495
    const/16 v22, 0x9

    .line 496
    .line 497
    aget-byte v22, v8, v22

    .line 498
    .line 499
    aput-byte v22, v2, v7

    .line 500
    .line 501
    const/16 v22, 0xa

    .line 502
    .line 503
    aget-byte v22, v8, v22

    .line 504
    .line 505
    aput-byte v22, v2, v21

    .line 506
    .line 507
    const/16 v22, 0xb

    .line 508
    .line 509
    aget-byte v22, v8, v22

    .line 510
    .line 511
    aput-byte v22, v2, v20

    .line 512
    .line 513
    aget-byte v22, v8, v15

    .line 514
    .line 515
    aput-byte v22, v2, v9

    .line 516
    .line 517
    aget-byte v22, v8, v14

    .line 518
    .line 519
    aput-byte v22, v2, v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 520
    .line 521
    :goto_c
    move/from16 v22, v7

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :catch_0
    move/from16 v22, v7

    .line 525
    .line 526
    move-object v2, v12

    .line 527
    :catch_1
    const/4 v7, 0x0

    .line 528
    goto/16 :goto_11

    .line 529
    .line 530
    :cond_14
    move-object v2, v12

    .line 531
    goto :goto_c

    .line 532
    :goto_d
    :try_start_4
    array-length v7, v8

    .line 533
    const/16 v23, 0x11

    .line 534
    .line 535
    const/16 v24, 0xe

    .line 536
    .line 537
    move/from16 v25, v11

    .line 538
    .line 539
    const/16 v11, 0x12

    .line 540
    .line 541
    if-ne v7, v11, :cond_15

    .line 542
    .line 543
    new-array v7, v9, [B

    .line 544
    .line 545
    aget-byte v26, v8, v24

    .line 546
    .line 547
    aput-byte v26, v7, v5

    .line 548
    .line 549
    aget-byte v26, v8, v19

    .line 550
    .line 551
    aput-byte v26, v7, v22

    .line 552
    .line 553
    aget-byte v26, v8, v16

    .line 554
    .line 555
    aput-byte v26, v7, v21

    .line 556
    .line 557
    aget-byte v26, v8, v23

    .line 558
    .line 559
    aput-byte v26, v7, v20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 560
    .line 561
    :goto_e
    move/from16 v26, v9

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_15
    const/4 v7, 0x0

    .line 565
    goto :goto_e

    .line 566
    :goto_f
    :try_start_5
    array-length v9, v8

    .line 567
    move/from16 v27, v11

    .line 568
    .line 569
    const/16 v11, 0x16

    .line 570
    .line 571
    if-ne v9, v11, :cond_16

    .line 572
    .line 573
    new-array v4, v4, [B

    .line 574
    .line 575
    aget-byte v9, v8, v24

    .line 576
    .line 577
    aput-byte v9, v4, v5

    .line 578
    .line 579
    aget-byte v9, v8, v19

    .line 580
    .line 581
    aput-byte v9, v4, v22

    .line 582
    .line 583
    aget-byte v9, v8, v16

    .line 584
    .line 585
    aput-byte v9, v4, v21

    .line 586
    .line 587
    aget-byte v9, v8, v23

    .line 588
    .line 589
    aput-byte v9, v4, v20

    .line 590
    .line 591
    aget-byte v9, v8, v27

    .line 592
    .line 593
    aput-byte v9, v4, v26

    .line 594
    .line 595
    const/16 v9, 0x13

    .line 596
    .line 597
    aget-byte v9, v8, v9

    .line 598
    .line 599
    aput-byte v9, v4, v17

    .line 600
    .line 601
    const/16 v9, 0x14

    .line 602
    .line 603
    aget-byte v9, v8, v9

    .line 604
    .line 605
    aput-byte v9, v4, v25

    .line 606
    .line 607
    const/16 v9, 0x15

    .line 608
    .line 609
    aget-byte v9, v8, v9

    .line 610
    .line 611
    aput-byte v9, v4, v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 612
    .line 613
    move-object v7, v4

    .line 614
    goto :goto_12

    .line 615
    :catch_2
    move/from16 v22, v7

    .line 616
    .line 617
    :goto_10
    const/4 v2, 0x0

    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v12, 0x0

    .line 620
    goto :goto_11

    .line 621
    :catch_3
    move/from16 v22, v7

    .line 622
    .line 623
    move v10, v5

    .line 624
    goto :goto_10

    .line 625
    :catch_4
    move/from16 v22, v7

    .line 626
    .line 627
    move v3, v5

    .line 628
    move v10, v3

    .line 629
    goto :goto_10

    .line 630
    :catch_5
    :goto_11
    invoke-static {v8}, Lo77;->e([B)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    const-string v8, "Malformed OPT answer. Option code: Owner data: "

    .line 635
    .line 636
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v6, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_16
    :goto_12
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 644
    .line 645
    invoke-virtual {v6, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_21

    .line 650
    .line 651
    const-string v4, " sequence: "

    .line 652
    .line 653
    const-string v8, " MAC address: "

    .line 654
    .line 655
    const-string v9, "Unhandled Owner OPT version: "

    .line 656
    .line 657
    invoke-static {v9, v3, v10, v4, v8}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v12}, Lo77;->e([B)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    if-eq v2, v12, :cond_17

    .line 669
    .line 670
    invoke-static {v2}, Lo77;->e([B)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-string v4, " wakeup MAC address: "

    .line 675
    .line 676
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    goto :goto_13

    .line 681
    :cond_17
    move-object/from16 v2, v18

    .line 682
    .line 683
    :goto_13
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    if-eqz v7, :cond_18

    .line 687
    .line 688
    invoke-static {v7}, Lo77;->e([B)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const-string v4, " password: "

    .line 693
    .line 694
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    goto :goto_14

    .line 699
    :cond_18
    move-object/from16 v2, v18

    .line 700
    .line 701
    :goto_14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_16

    .line 712
    .line 713
    :cond_19
    move/from16 v22, v7

    .line 714
    .line 715
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 716
    .line 717
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_21

    .line 722
    .line 723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v4, "There was an OPT answer. Option code: "

    .line 726
    .line 727
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const/4 v4, 0x1

    .line 731
    if-eq v12, v4, :cond_1e

    .line 732
    .line 733
    const/4 v4, 0x2

    .line 734
    if-eq v12, v4, :cond_1d

    .line 735
    .line 736
    const/4 v4, 0x3

    .line 737
    if-eq v12, v4, :cond_1c

    .line 738
    .line 739
    const/4 v4, 0x4

    .line 740
    if-eq v12, v4, :cond_1b

    .line 741
    .line 742
    const/4 v4, 0x5

    .line 743
    if-eq v12, v4, :cond_1a

    .line 744
    .line 745
    const-string v4, "null"

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_1a
    const-string v4, "Owner"

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_1b
    const-string v4, "NSID"

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_1c
    const-string v4, "UL"

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_1d
    const-string v4, "LLQ"

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_1e
    const-string v4, "Unknown"

    .line 761
    .line 762
    :goto_15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-static {v8}, Lo77;->e([B)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v6, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_1f
    move/from16 v22, v7

    .line 784
    .line 785
    const v3, 0xfde9

    .line 786
    .line 787
    .line 788
    if-lt v2, v3, :cond_20

    .line 789
    .line 790
    const v3, 0xfffe

    .line 791
    .line 792
    .line 793
    if-gt v2, v3, :cond_20

    .line 794
    .line 795
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 796
    .line 797
    invoke-virtual {v6, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_21

    .line 802
    .line 803
    const-string v4, "There was an OPT answer using an experimental/local option code: "

    .line 804
    .line 805
    invoke-static {v2, v4, v9}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-static {v8}, Lo77;->e([B)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v6, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_16

    .line 824
    :cond_20
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 825
    .line 826
    const-string v4, "There was an OPT answer. Not currently handled. Option code: "

    .line 827
    .line 828
    invoke-static {v2, v4, v9}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-static {v8}, Lo77;->e([B)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v6, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_21
    :goto_16
    move/from16 v8, v19

    .line 847
    .line 848
    move/from16 v7, v22

    .line 849
    .line 850
    goto/16 :goto_8

    .line 851
    .line 852
    :cond_22
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 853
    .line 854
    invoke-virtual {v6, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_1b

    .line 858
    .line 859
    :cond_23
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 860
    .line 861
    invoke-virtual {v6, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_1b

    .line 865
    .line 866
    :cond_24
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 867
    .line 868
    const-string v3, "There was an OPT answer. Wrong version number: "

    .line 869
    .line 870
    const-string v4, " result code: "

    .line 871
    .line 872
    invoke-static {v2, v3, v4}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    packed-switch v12, :pswitch_data_1

    .line 877
    .line 878
    .line 879
    const-string v3, "null"

    .line 880
    .line 881
    goto :goto_17

    .line 882
    :pswitch_c
    const-string v3, "NotZone"

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :pswitch_d
    const-string v3, "NotAuth"

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :pswitch_e
    const-string v3, "NXRRSet"

    .line 889
    .line 890
    goto :goto_17

    .line 891
    :pswitch_f
    const-string v3, "YXRRSet"

    .line 892
    .line 893
    goto :goto_17

    .line 894
    :pswitch_10
    const-string v3, "YXDomain"

    .line 895
    .line 896
    goto :goto_17

    .line 897
    :pswitch_11
    const-string v3, "Refused"

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :pswitch_12
    const-string v3, "NotImp"

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :pswitch_13
    const-string v3, "NXDomain"

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :pswitch_14
    const-string v3, "ServFail"

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :pswitch_15
    const-string v3, "FormErr"

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :pswitch_16
    const-string v3, "NoError"

    .line 913
    .line 914
    goto :goto_17

    .line 915
    :pswitch_17
    const-string v3, "Unknown"

    .line 916
    .line 917
    :goto_17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v6, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_1b

    .line 928
    .line 929
    :cond_25
    move v2, v9

    .line 930
    move v9, v10

    .line 931
    invoke-virtual {v1}, Ln77;->n()I

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    move-object v4, v8

    .line 936
    invoke-virtual {v1}, Ln77;->n()I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    move v6, v9

    .line 941
    invoke-virtual {v1}, Ln77;->n()I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    sget-boolean v5, Lo77;->m:Z

    .line 946
    .line 947
    if-eqz v5, :cond_26

    .line 948
    .line 949
    invoke-virtual {v1}, Ln77;->a()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    :goto_18
    move-object v10, v1

    .line 954
    move v5, v2

    .line 955
    goto :goto_19

    .line 956
    :cond_26
    invoke-virtual {v1}, Ln77;->g()I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-virtual {v1, v5}, Ln77;->b(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    goto :goto_18

    .line 965
    :goto_19
    new-instance v2, Lx77;

    .line 966
    .line 967
    invoke-direct/range {v2 .. v10}, Lx77;-><init>(Ljava/lang/String;La87;ZIIIILjava/lang/String;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_3

    .line 971
    .line 972
    :cond_27
    move-object v4, v8

    .line 973
    move v6, v9

    .line 974
    move v7, v10

    .line 975
    new-instance v2, Lv77;

    .line 976
    .line 977
    new-array v8, v12, [B

    .line 978
    .line 979
    invoke-virtual {v1, v8, v5, v12}, Ljava/io/InputStream;->read([BII)I

    .line 980
    .line 981
    .line 982
    move-object v5, v4

    .line 983
    sget-object v4, Lb87;->g:Lb87;

    .line 984
    .line 985
    const/4 v9, 0x1

    .line 986
    invoke-direct/range {v2 .. v9}, Lv77;-><init>(Ljava/lang/String;Lb87;La87;ZI[BI)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_3

    .line 990
    .line 991
    :cond_28
    move-object v4, v8

    .line 992
    move v6, v9

    .line 993
    move v7, v10

    .line 994
    new-instance v2, Ly77;

    .line 995
    .line 996
    move v9, v7

    .line 997
    new-array v7, v12, [B

    .line 998
    .line 999
    invoke-virtual {v1, v7, v5, v12}, Ljava/io/InputStream;->read([BII)I

    .line 1000
    .line 1001
    .line 1002
    move v5, v6

    .line 1003
    move v6, v9

    .line 1004
    invoke-direct/range {v2 .. v7}, Ly77;-><init>(Ljava/lang/String;La87;ZI[B)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_3

    .line 1008
    .line 1009
    :cond_29
    move v5, v9

    .line 1010
    goto/16 :goto_4

    .line 1011
    .line 1012
    :goto_1a
    invoke-virtual {v1}, Ln77;->a()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-lez v1, :cond_2a

    .line 1021
    .line 1022
    new-instance v2, Lw77;

    .line 1023
    .line 1024
    move v6, v9

    .line 1025
    invoke-direct/range {v2 .. v7}, Lw77;-><init>(Ljava/lang/String;La87;ZILjava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_3

    .line 1029
    .line 1030
    :cond_2a
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1031
    .line 1032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    const-string v5, "PTR record of class: "

    .line 1035
    .line 1036
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    const-string v4, ", there was a problem reading the service name of the answer for domain:"

    .line 1043
    .line 1044
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v6, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_2b
    :goto_1b
    const/4 v14, 0x0

    .line 1058
    goto :goto_1c

    .line 1059
    :cond_2c
    move-object v4, v8

    .line 1060
    move v6, v9

    .line 1061
    move v7, v10

    .line 1062
    new-instance v2, Lv77;

    .line 1063
    .line 1064
    new-array v8, v12, [B

    .line 1065
    .line 1066
    invoke-virtual {v1, v8, v5, v12}, Ljava/io/InputStream;->read([BII)I

    .line 1067
    .line 1068
    .line 1069
    move-object v5, v4

    .line 1070
    sget-object v4, Lb87;->c:Lb87;

    .line 1071
    .line 1072
    const/4 v9, 0x0

    .line 1073
    invoke-direct/range {v2 .. v9}, Lv77;-><init>(Ljava/lang/String;Lb87;La87;ZI[BI)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_3

    .line 1077
    .line 1078
    :goto_1c
    if-eqz v14, :cond_2d

    .line 1079
    .line 1080
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    iput-object v1, v14, Lz77;->j:Ljava/net/InetAddress;

    .line 1083
    .line 1084
    :cond_2d
    return-object v14

    .line 1085
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final j()Lt77;
    .locals 6

    .line 1
    iget-object v0, p0, Lo77;->j:Ln77;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln77;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ln77;->n()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lb87;->a(I)Lb87;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lb87;->b:Lb87;

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 20
    .line 21
    invoke-virtual {p0}, Lo77;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "Could not find record type: "

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lo77;->l:Ljava/util/logging/Logger;

    .line 32
    .line 33
    invoke-virtual {v5, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ln77;->n()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, La87;->a(I)La87;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, La87;->b:La87;

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    const v4, 0x8000

    .line 49
    .line 50
    .line 51
    and-int/2addr v0, v4

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-static {v1, v2, v3, v0}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp77;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "dns[query,"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "dns[response,"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo77;->h:Ljava/net/DatagramPacket;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    const/16 v2, 0x3a

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", length="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", id=0x"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lp77;->b()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lp77;->c:I

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-string v1, ", flags=0x"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lp77;->c:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lp77;->c:I

    .line 98
    .line 99
    const v2, 0x8000

    .line 100
    .line 101
    .line 102
    and-int/2addr v1, v2

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    const-string v1, ":r"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_2
    iget v1, p0, Lp77;->c:I

    .line 111
    .line 112
    and-int/lit16 v1, v1, 0x400

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const-string v1, ":aa"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_3
    iget v1, p0, Lp77;->c:I

    .line 122
    .line 123
    and-int/lit16 v1, v1, 0x200

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    const-string v1, ":tc"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v1, p0, Lp77;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-lez v2, :cond_5

    .line 139
    .line 140
    const-string v2, ", questions="

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v2, p0, Lp77;->e:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-lez v3, :cond_6

    .line 159
    .line 160
    const-string v3, ", answers="

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v3, p0, Lp77;->f:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-lez v4, :cond_7

    .line 179
    .line 180
    const-string v4, ", authorities="

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v4, p0, Lp77;->g:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-lez v5, :cond_8

    .line 199
    .line 200
    const-string v5, ", additionals="

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const-string v6, "\n\t"

    .line 217
    .line 218
    if-lez v5, :cond_9

    .line 219
    .line 220
    const-string v5, "\nquestions:"

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_9

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lt77;

    .line 240
    .line 241
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-lez v1, :cond_a

    .line 253
    .line 254
    const-string v1, "\nanswers:"

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lz77;

    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-lez v1, :cond_b

    .line 287
    .line 288
    const-string v1, "\nauthorities:"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lz77;

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-lez v1, :cond_c

    .line 321
    .line 322
    const-string v1, "\nadditionals:"

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lz77;

    .line 342
    .line 343
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    const-string v1, "]"

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0
.end method
