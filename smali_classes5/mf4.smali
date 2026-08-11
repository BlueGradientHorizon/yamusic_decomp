.class public final Lmf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/nio/charset/CharsetDecoder;

.field public final c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:C


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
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
    iput-object p1, p0, Lmf4;->a:Ljava/io/InputStream;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lmf4;->b:Ljava/nio/charset/CharsetDecoder;

    .line 30
    .line 31
    sget-object p1, Ldn3;->c:Ldn3;

    .line 32
    .line 33
    const/16 p2, 0x2004

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lfn3;->c(I)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lmf4;->c:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a([CII)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ltz p2, :cond_15

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-ge p2, v1, :cond_15

    .line 9
    .line 10
    if-ltz p3, :cond_15

    .line 11
    .line 12
    add-int v1, p2, p3

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-gt v1, v2, :cond_15

    .line 16
    .line 17
    iget-boolean v1, p0, Lmf4;->d:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-char v1, p0, Lmf4;->e:C

    .line 23
    .line 24
    aput-char v1, p1, p2

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lmf4;->d:Z

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v1, v0

    .line 38
    :goto_0
    const/4 v3, -0x1

    .line 39
    if-ne p3, v2, :cond_9

    .line 40
    .line 41
    iget-boolean p3, p0, Lmf4;->d:Z

    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    iput-boolean v0, p0, Lmf4;->d:Z

    .line 46
    .line 47
    iget-char p3, p0, Lmf4;->e:C

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 p3, 0x2

    .line 51
    new-array v4, p3, [C

    .line 52
    .line 53
    invoke-virtual {p0, v4, v0, p3}, Lmf4;->a([CII)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eq v5, v3, :cond_6

    .line 58
    .line 59
    if-eq v5, v2, :cond_5

    .line 60
    .line 61
    if-ne v5, p3, :cond_4

    .line 62
    .line 63
    aget-char p3, v4, v2

    .line 64
    .line 65
    iput-char p3, p0, Lmf4;->e:C

    .line 66
    .line 67
    iput-boolean v2, p0, Lmf4;->d:Z

    .line 68
    .line 69
    aget-char p3, v4, v0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string p1, "Unreachable state: "

    .line 73
    .line 74
    invoke-static {v5, p1}, Lxq0;->k(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const/4 p1, 0x0

    .line 78
    return p1

    .line 79
    :cond_5
    aget-char p3, v4, v0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move p3, v3

    .line 83
    :goto_2
    if-ne p3, v3, :cond_8

    .line 84
    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    return v3

    .line 88
    :cond_7
    return v1

    .line 89
    :cond_8
    int-to-char p3, p3

    .line 90
    aput-char p3, p1, p2

    .line 91
    .line 92
    add-int/2addr v1, v2

    .line 93
    return v1

    .line 94
    :cond_9
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_a
    move-object v4, p1

    .line 109
    move p1, v0

    .line 110
    :cond_b
    :goto_3
    iget-object p2, p0, Lmf4;->b:Ljava/nio/charset/CharsetDecoder;

    .line 111
    .line 112
    iget-object p3, p0, Lmf4;->c:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-virtual {p2, p3, v4, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_f

    .line 123
    .line 124
    if-nez p1, :cond_10

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_10

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-gt v6, v5, :cond_c

    .line 144
    .line 145
    sub-int/2addr v5, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_c
    move v5, v0

    .line 148
    :goto_4
    iget-object v7, p0, Lmf4;->a:Ljava/io/InputStream;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    add-int/2addr v9, v6

    .line 159
    invoke-virtual {v7, v8, v9, v5}, Ljava/io/InputStream;->read([BII)I

    .line 160
    .line 161
    .line 162
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    if-gez v5, :cond_d

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_d
    add-int/2addr v6, v5

    .line 170
    :try_start_1
    invoke-virtual {p3, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :goto_5
    if-gez v5, :cond_b

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_e

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_11

    .line 193
    .line 194
    :cond_e
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 195
    .line 196
    .line 197
    move p1, v2

    .line 198
    goto :goto_3

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_f
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_14

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 211
    .line 212
    .line 213
    :cond_10
    move v2, p1

    .line 214
    :cond_11
    if-eqz v2, :cond_12

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 217
    .line 218
    .line 219
    :cond_12
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_13

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_13
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    :goto_6
    add-int/2addr v3, v1

    .line 231
    return v3

    .line 232
    :cond_14
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_15
    const-string v0, "Unexpected arguments: "

    .line 237
    .line 238
    const-string v1, ", "

    .line 239
    .line 240
    invoke-static {v0, p2, p3, v1, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    array-length p1, p1

    .line 245
    invoke-static {p1, p2}, Lxq0;->l(ILjava/lang/StringBuilder;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1
.end method
