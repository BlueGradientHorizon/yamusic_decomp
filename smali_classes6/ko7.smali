.class public final Lko7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leg0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Lwv2;->b:Lwv2;

    .line 7
    .line 8
    iput-object p1, p0, Lko7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ls1i;->a:Ls1i;

    .line 11
    .line 12
    iput-object p1, p0, Lko7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lko7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lko7;->a:I

    .line 23
    .line 24
    sget-object p1, Ljo7;->b:Ljo7;

    .line 25
    .line 26
    iput-object p1, p0, Lko7;->g:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Loe4;

    .line 29
    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    invoke-direct {p1, v0}, Loe4;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lko7;->h:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ltwp;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p0}, Lko7;->c()V

    .line 40
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, Lko7;->a([ILtwp;)V

    return-void
.end method


# virtual methods
.method public a([ILtwp;)V
    .locals 5

    .line 1
    iget v0, p0, Lko7;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Lko7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, Lko7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0xa

    .line 18
    .line 19
    new-array v3, v2, [[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lko7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v1, v2, [Ltwp;

    .line 28
    .line 29
    iget-object v2, p0, Lko7;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Ltwp;

    .line 32
    .line 33
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lko7;->b:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lko7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [[I

    .line 41
    .line 42
    iget v1, p0, Lko7;->a:I

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, Lko7;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [Ltwp;

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lko7;->a:I

    .line 55
    .line 56
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lko7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lko7;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lko7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Ltwp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltwp;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lko7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, Lko7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-array v0, v0, [Ltwp;

    .line 15
    .line 16
    iput-object v0, p0, Lko7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public d()Lwd2;
    .locals 12

    .line 1
    iget-object v0, p0, Lko7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lko7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls1i;

    .line 8
    .line 9
    iget-object v2, p0, Lko7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Leg0;

    .line 12
    .line 13
    iget v3, p0, Lko7;->a:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "Inconsistent parser state"

    .line 22
    .line 23
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {p0, v2}, Lko7;->e(Leg0;)Lwd2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lko7;->f:Ljava/lang/Object;
    :try_end_0
    .catch Laak; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    iput v4, p0, Lko7;->a:I

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lko7;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lwv2;

    .line 42
    .line 43
    const-string v3, "Session input buffer"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lqd;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "Line parser"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lqd;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "Header line list"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lqd;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    move-object v3, v1

    .line 60
    move-object v5, v3

    .line 61
    :goto_2
    const/4 v6, 0x0

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    new-instance v3, Loe4;

    .line 65
    .line 66
    const/16 v7, 0x40

    .line 67
    .line 68
    invoke-direct {v3, v7}, Loe4;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iput v6, v3, Loe4;->b:I

    .line 73
    .line 74
    :goto_3
    invoke-virtual {v2, v3}, Leg0;->i(Loe4;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, -0x1

    .line 79
    if-eq v7, v8, :cond_c

    .line 80
    .line 81
    iget v7, v3, Loe4;->b:I

    .line 82
    .line 83
    if-ge v7, v4, :cond_3

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v7, v3, Loe4;->a:[C

    .line 88
    .line 89
    aget-char v7, v7, v6

    .line 90
    .line 91
    const/16 v8, 0x9

    .line 92
    .line 93
    const/16 v9, 0x20

    .line 94
    .line 95
    if-eq v7, v9, :cond_4

    .line 96
    .line 97
    if-ne v7, v8, :cond_b

    .line 98
    .line 99
    :cond_4
    if-eqz v5, :cond_b

    .line 100
    .line 101
    :goto_4
    iget v7, v3, Loe4;->b:I

    .line 102
    .line 103
    if-ge v6, v7, :cond_6

    .line 104
    .line 105
    iget-object v7, v3, Loe4;->a:[C

    .line 106
    .line 107
    aget-char v7, v7, v6

    .line 108
    .line 109
    if-eq v7, v9, :cond_5

    .line 110
    .line 111
    if-eq v7, v8, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :goto_5
    invoke-virtual {v5, v9}, Loe4;->a(C)V

    .line 118
    .line 119
    .line 120
    iget v7, v3, Loe4;->b:I

    .line 121
    .line 122
    sub-int/2addr v7, v6

    .line 123
    iget-object v8, v3, Loe4;->a:[C

    .line 124
    .line 125
    if-nez v8, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    if-ltz v6, :cond_a

    .line 129
    .line 130
    array-length v9, v8

    .line 131
    if-gt v6, v9, :cond_a

    .line 132
    .line 133
    if-ltz v7, :cond_a

    .line 134
    .line 135
    add-int v9, v6, v7

    .line 136
    .line 137
    if-ltz v9, :cond_a

    .line 138
    .line 139
    array-length v10, v8

    .line 140
    if-gt v9, v10, :cond_a

    .line 141
    .line 142
    if-nez v7, :cond_8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    iget v9, v5, Loe4;->b:I

    .line 146
    .line 147
    add-int/2addr v9, v7

    .line 148
    iget-object v10, v5, Loe4;->a:[C

    .line 149
    .line 150
    array-length v10, v10

    .line 151
    if-le v9, v10, :cond_9

    .line 152
    .line 153
    invoke-virtual {v5, v9}, Loe4;->d(I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v10, v5, Loe4;->a:[C

    .line 157
    .line 158
    iget v11, v5, Loe4;->b:I

    .line 159
    .line 160
    invoke-static {v8, v6, v10, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iput v9, v5, Loe4;->b:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    const-string v0, " len: "

    .line 167
    .line 168
    const-string v1, " b.length: "

    .line 169
    .line 170
    const-string v2, "off: "

    .line 171
    .line 172
    invoke-static {v2, v6, v7, v0, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    array-length v1, v8

    .line 177
    invoke-static {v1, v0}, Lg2j;->h(ILjava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-object v5, v3

    .line 186
    move-object v3, v1

    .line 187
    goto :goto_2

    .line 188
    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    new-array v2, v2, [Lck3;

    .line 193
    .line 194
    move v3, v6

    .line 195
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ge v3, v4, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Loe4;

    .line 206
    .line 207
    :try_start_1
    new-instance v5, Lck3;

    .line 208
    .line 209
    invoke-direct {v5, v4}, Lck3;-><init>(Loe4;)V

    .line 210
    .line 211
    .line 212
    aput-object v5, v2, v3
    :try_end_1
    .catch Laak; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catch_0
    move-exception v0

    .line 218
    new-instance v1, Lx1n;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_d
    iget-object v3, p0, Lko7;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lwd2;

    .line 231
    .line 232
    iget-object v3, v3, Lwd2;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Lrwd;

    .line 235
    .line 236
    iget-object v3, v3, Lrwd;->b:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lko7;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lwd2;

    .line 247
    .line 248
    iput-object v1, p0, Lko7;->f:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 251
    .line 252
    .line 253
    iput v6, p0, Lko7;->a:I

    .line 254
    .line 255
    return-object v2

    .line 256
    :catch_1
    move-exception v0

    .line 257
    new-instance v1, Lx1n;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    throw v1
.end method

.method public e(Leg0;)Lwd2;
    .locals 8

    .line 1
    iget-object v0, p0, Lko7;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loe4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Loe4;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Leg0;->i(Loe4;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq p1, v2, :cond_5

    .line 14
    .line 15
    new-instance p1, Llbn;

    .line 16
    .line 17
    iget v2, v0, Loe4;->b:I

    .line 18
    .line 19
    invoke-direct {p1, v2}, Llbn;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lko7;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lwv2;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, p1, Llbn;->c:I

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v3, v0, p1}, Lwv2;->a(Loe4;Llbn;)Li9e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v5, p1, Llbn;->c:I

    .line 36
    .line 37
    :goto_0
    if-ge v5, v2, :cond_0

    .line 38
    .line 39
    iget-object v6, v0, Loe4;->a:[C

    .line 40
    .line 41
    aget-char v6, v6, v5

    .line 42
    .line 43
    invoke-static {v6}, Lctd;->a(C)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1, v5}, Llbn;->g(I)V

    .line 53
    .line 54
    .line 55
    iget p1, p1, Llbn;->c:I

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    invoke-virtual {v0, v5, p1, v2}, Loe4;->e(III)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-gez v5, :cond_1

    .line 64
    .line 65
    move v5, v2

    .line 66
    :cond_1
    invoke-virtual {v0, p1, v5}, Loe4;->g(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    const-string v7, "Status line contains invalid status code: "

    .line 75
    .line 76
    if-ge v1, v6, :cond_3

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance p1, Laak;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v2}, Loe4;->f(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    :cond_3
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    if-ge v5, v2, :cond_4

    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v0, v5, v2}, Loe4;->g(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-string v1, ""

    .line 128
    .line 129
    :goto_2
    new-instance v5, Lew2;

    .line 130
    .line 131
    invoke-direct {v5, v3, p1, v1}, Lew2;-><init>(Ly1n;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lko7;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljo7;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lwd2;

    .line 142
    .line 143
    iget-object p1, p1, Ljo7;->a:Lq9b;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v5, p1, v1}, Lwd2;-><init>(Lew2;Lq9b;Ljava/util/Locale;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :catch_0
    :try_start_4
    new-instance p1, Laak;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4, v2}, Loe4;->f(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 178
    :catch_1
    new-instance p1, Laak;

    .line 179
    .line 180
    invoke-virtual {v0, v4, v2}, Loe4;->f(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "Invalid status line: "

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_5
    new-instance p1, Lf9j;

    .line 195
    .line 196
    const-string v0, "The target server failed to respond"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method
