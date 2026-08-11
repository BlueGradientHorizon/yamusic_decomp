.class public final Ltzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1q;
.implements Lq5r;
.implements Lgzu;
.implements Lwow;
.implements Loex;


# direct methods
.method public static c(Landroid/content/Intent;Ltxl;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "414787002:1076"

    .line 8
    .line 9
    invoke-virtual {p1}, Ltxl;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->h(Ltxl;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->u(Ltxl;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v0, Lgq2;->u:I

    .line 29
    .line 30
    invoke-static {p0, p1}, Lrcx;->O(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static e(Ljava/io/ByteArrayInputStream;)Lz5s;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Error parsing data. Available bytes < 2 . Length="

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v0, v2, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    :goto_0
    int-to-byte v4, v3

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v3, v2, :cond_a

    .line 42
    .line 43
    invoke-static {p0}, Ltzl;->o(Ljava/io/ByteArrayInputStream;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {p0}, Ltzl;->p(Ljava/io/ByteArrayInputStream;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 63
    .line 64
    .line 65
    sub-int/2addr v2, v4

    .line 66
    new-array v4, v2, [B

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-lt v2, v6, :cond_9

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    if-gt v2, v7, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0, v4, v0, v2}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljmd;->s([B)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v1}, Ltzl;->r([B)Lx8j;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v7, 0x80

    .line 86
    .line 87
    if-ne v2, v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 90
    .line 91
    .line 92
    move v2, v0

    .line 93
    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ltz v7, :cond_3

    .line 100
    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    add-int/lit8 v3, v2, -0x1

    .line 106
    .line 107
    new-array v2, v3, [B

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v0, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v2, v3

    .line 117
    move v6, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v0, Lqy1;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const-string v1, "Error parsing data. TagAndLengthValue length byte indicated indefinite length, but EOS was reached before 0x0000 was found"

    .line 126
    .line 127
    invoke-static {p0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_4
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v2, v3, :cond_6

    .line 140
    .line 141
    new-instance v0, Lqy1;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-le p0, v6, :cond_5

    .line 152
    .line 153
    const-string p0, "are"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const-string p0, "is"

    .line 157
    .line 158
    :goto_2
    const-string v2, " value bytes, but only "

    .line 159
    .line 160
    const-string v4, " "

    .line 161
    .line 162
    const-string v5, "Length byte(s) indicated "

    .line 163
    .line 164
    invoke-static {v5, v3, v1, v2, v4}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, " available"

    .line 169
    .line 170
    invoke-static {v1, p0, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    new-array v2, v3, [B

    .line 179
    .line 180
    invoke-virtual {p0, v2, v0, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    :goto_4
    int-to-byte v7, v6

    .line 191
    if-eq v6, v5, :cond_8

    .line 192
    .line 193
    if-eq v7, v5, :cond_7

    .line 194
    .line 195
    if-nez v7, :cond_8

    .line 196
    .line 197
    :cond_7
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 206
    .line 207
    .line 208
    new-instance p0, Lz5s;

    .line 209
    .line 210
    invoke-direct {p0, v1, v3, v4, v2}, Lz5s;-><init>(Lx8j;I[B[B)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_9
    new-instance p0, Lqy1;

    .line 215
    .line 216
    const-string v0, "Number of length bytes must be from 1 to 4. Found "

    .line 217
    .line 218
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_a
    new-instance v0, Lqy1;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_b
    new-instance v0, Lqy1;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-static {p0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public static varargs f([B[Lx8j;)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_6

    .line 12
    .line 13
    invoke-static {v0}, Ltzl;->e(Ljava/io/ByteArrayInputStream;)Lz5s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lz5s;->d:[B

    .line 18
    .line 19
    iget-object v1, v1, Lz5s;->a:Lx8j;

    .line 20
    .line 21
    const-class v3, [Lx8j;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, -0x1

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move v3, v4

    .line 36
    :goto_0
    array-length v6, p1

    .line 37
    if-ge v3, v6, :cond_2

    .line 38
    .line 39
    aget-object v6, p1, v3

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v3, v5

    .line 52
    :goto_1
    const/4 v6, 0x1

    .line 53
    if-eq v3, v5, :cond_3

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v3, v4

    .line 58
    :goto_2
    if-eqz v3, :cond_4

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_4
    iget-object v1, v1, Lx8j;->e:Ls6s;

    .line 62
    .line 63
    sget-object v3, Ls6s;->b:Ls6s;

    .line 64
    .line 65
    if-ne v1, v3, :cond_5

    .line 66
    .line 67
    move v4, v6

    .line 68
    :cond_5
    if-eqz v4, :cond_0

    .line 69
    .line 70
    array-length p0, p1

    .line 71
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, [Lx8j;

    .line 76
    .line 77
    invoke-static {v2, p0}, Ltzl;->f([B[Lx8j;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    :cond_6
    return-object p0
.end method

.method public static varargs i([B[Lx8j;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_6

    .line 16
    .line 17
    invoke-static {v1}, Ltzl;->e(Ljava/io/ByteArrayInputStream;)Lz5s;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v2, p0, Lz5s;->a:Lx8j;

    .line 22
    .line 23
    const-class v3, [Lx8j;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, -0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move v3, v4

    .line 38
    :goto_1
    array-length v6, p1

    .line 39
    if-ge v3, v6, :cond_2

    .line 40
    .line 41
    aget-object v6, p1, v3

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Lx8j;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eq v3, v5, :cond_3

    .line 56
    .line 57
    move v3, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v3, v4

    .line 60
    :goto_3
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v2, v2, Lx8j;->e:Ls6s;

    .line 67
    .line 68
    sget-object v3, Ls6s;->b:Ls6s;

    .line 69
    .line 70
    if-ne v2, v3, :cond_5

    .line 71
    .line 72
    move v4, v6

    .line 73
    :cond_5
    if-eqz v4, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Lz5s;->d:[B

    .line 76
    .line 77
    array-length v2, p1

    .line 78
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [Lx8j;

    .line 83
    .line 84
    invoke-static {p0, v2}, Ltzl;->i([B[Lx8j;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ltxl;ZLe0m;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsq7;->c(Ltxl;)Lcp6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 12
    .line 13
    invoke-static {v0}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Ltxl;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v2, p1, Ltxl;->k:J

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v4, "FAKE_ID_"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v4, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :goto_0
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    cmp-long v1, v2, v4

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "Can\'t open playlist "

    .line 49
    .line 50
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v1, v4, p1, v4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance p1, Lwzl;

    .line 66
    .line 67
    invoke-direct {p1, v2, v3}, Lwzl;-><init>(J)V

    .line 68
    .line 69
    .line 70
    move-object v4, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v2, Lzzl;

    .line 73
    .line 74
    iget-object p1, p1, Ltxl;->c:Lztt;

    .line 75
    .line 76
    iget-object p1, p1, Lztt;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v2, p1, v1}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v2

    .line 82
    :goto_1
    new-instance v5, Lgvd;

    .line 83
    .line 84
    invoke-direct {v5, v0}, Lgvd;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v3, p0

    .line 88
    move v7, p2

    .line 89
    move-object v8, p3

    .line 90
    move-object v6, p4

    .line 91
    invoke-static/range {v3 .. v8}, Ltzl;->k(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;ZLe0m;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static k(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;ZLe0m;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "extra.playlist.navigate.from.global.playlists"

    .line 15
    .line 16
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p4, "extra.playlist.id.arg"

    .line 21
    .line 22
    invoke-virtual {p0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "extra.promo.info"

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "extra.screen.mode"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "extra.playbackScope"

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "extra.playlist.cover.bg"

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;
    .locals 7

    .line 1
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v2, Lzzl;

    .line 10
    .line 11
    iget-object v0, p1, Lvwl;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lvwl;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lvwl;->d:Labb;

    .line 19
    .line 20
    invoke-static {p1}, Lz6g;->L(Labb;)Ljvd;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x0

    .line 25
    sget-object v6, Ld0m;->a:Ld0m;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v4, p2

    .line 29
    invoke-static/range {v1 .. v6}, Ltzl;->k(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;ZLe0m;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x20

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    sget-object p3, Ld0m;->a:Ld0m;

    .line 14
    .line 15
    invoke-static {p0, p1, v0, p3, p2}, Ltzl;->j(Landroid/content/Context;Ltxl;ZLe0m;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x40

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Ld0m;->a:Ld0m;

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    invoke-static/range {v0 .. v5}, Ltzl;->k(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;ZLe0m;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static o(Ljava/io/ByteArrayInputStream;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-byte v1, v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    int-to-byte v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljmd;->N(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Ljmd;->N(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x7f

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static p(Ljava/io/ByteArrayInputStream;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_4

    .line 6
    .line 7
    const/16 v1, 0x7f

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x80

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    and-int/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_1
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_2

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p0, Lqy1;

    .line 35
    .line 36
    const-string v0, "EOS when reading length bytes"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_3
    return v2

    .line 43
    :cond_4
    new-instance p0, Lqy1;

    .line 44
    .line 45
    const-string v1, "Negative length: "

    .line 46
    .line 47
    invoke-static {v0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static r([B)Lx8j;
    .locals 3

    .line 1
    sget-object v0, Lx6b;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx6b;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v1, Lhn3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lhn3;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lx8j;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lx8j;

    .line 22
    .line 23
    sget-object v1, Lv6s;->a:Lv6s;

    .line 24
    .line 25
    const-string v2, "[UNKNOWN TAG]"

    .line 26
    .line 27
    invoke-direct {v0, p0, v1, v2}, Lx8j;-><init>([BLv6s;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public C(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public P(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/Class;)Lffx;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public h(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmhj;

    .line 5
    .line 6
    const-string v0, "not used in relay"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "Error on launch queue: "

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    const-string v2, "YnisonLocalRestoreImpl"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, p1, v1, v2, v3}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public w(Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
