.class final Landroidx/datastore/preferences/protobuf/c1$e;
.super Landroidx/datastore/preferences/protobuf/c1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static d(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Landroidx/datastore/preferences/protobuf/c1;->d(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lhls;->b()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p0}, Landroidx/datastore/preferences/protobuf/c1;->c(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/c1;->a:Landroidx/datastore/preferences/protobuf/c1$b;

    .line 40
    .line 41
    const/16 p0, -0xc

    .line 42
    .line 43
    if-le p3, p0, :cond_3

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_3
    return p3
.end method


# virtual methods
.method public final a([BII)Ljava/lang/String;
    .locals 10

    .line 1
    or-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    sub-int/2addr v1, p2

    .line 5
    sub-int/2addr v1, p3

    .line 6
    or-int/2addr v0, v1

    .line 7
    if-ltz v0, :cond_9

    .line 8
    .line 9
    add-int v0, p2, p3

    .line 10
    .line 11
    new-array v5, p3, [C

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    move v1, p3

    .line 15
    :goto_0
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    int-to-long v2, p2

    .line 18
    invoke-static {v2, v3, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    int-to-char v2, v2

    .line 29
    aput-char v2, v5, v1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v1

    .line 34
    :goto_1
    if-ge p2, v0, :cond_8

    .line 35
    .line 36
    add-int/lit8 v1, p2, 0x1

    .line 37
    .line 38
    int-to-long v2, p2

    .line 39
    invoke-static {v2, v3, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ltz v2, :cond_2

    .line 44
    .line 45
    add-int/lit8 p2, v6, 0x1

    .line 46
    .line 47
    int-to-char v2, v2

    .line 48
    aput-char v2, v5, v6

    .line 49
    .line 50
    :goto_2
    if-ge v1, v0, :cond_1

    .line 51
    .line 52
    int-to-long v2, v1

    .line 53
    invoke-static {v2, v3, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ltz v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    add-int/lit8 v3, p2, 0x1

    .line 62
    .line 63
    int-to-char v2, v2

    .line 64
    aput-char v2, v5, p2

    .line 65
    .line 66
    move p2, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v6, p2

    .line 69
    move p2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v3, -0x20

    .line 72
    .line 73
    if-ge v2, v3, :cond_4

    .line 74
    .line 75
    if-ge v1, v0, :cond_3

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    int-to-long v3, v1

    .line 80
    invoke-static {v3, v4, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/lit8 v3, v6, 0x1

    .line 85
    .line 86
    invoke-static {v2, v1, v5, v6}, Landroidx/datastore/preferences/protobuf/c1$a;->b(BB[CI)V

    .line 87
    .line 88
    .line 89
    move v6, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/v;->a()Landroidx/datastore/preferences/protobuf/v;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_4
    const/16 v3, -0x10

    .line 97
    .line 98
    if-ge v2, v3, :cond_6

    .line 99
    .line 100
    add-int/lit8 v3, v0, -0x1

    .line 101
    .line 102
    if-ge v1, v3, :cond_5

    .line 103
    .line 104
    add-int/lit8 v3, p2, 0x2

    .line 105
    .line 106
    int-to-long v7, v1

    .line 107
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/lit8 p2, p2, 0x3

    .line 112
    .line 113
    int-to-long v3, v3

    .line 114
    invoke-static {v3, v4, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/lit8 v4, v6, 0x1

    .line 119
    .line 120
    invoke-static {v2, v1, v3, v5, v6}, Landroidx/datastore/preferences/protobuf/c1$a;->c(BBB[CI)V

    .line 121
    .line 122
    .line 123
    move v6, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/v;->a()Landroidx/datastore/preferences/protobuf/v;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    throw p1

    .line 130
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 131
    .line 132
    if-ge v1, v3, :cond_7

    .line 133
    .line 134
    add-int/lit8 v3, p2, 0x2

    .line 135
    .line 136
    int-to-long v7, v1

    .line 137
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/lit8 v4, p2, 0x3

    .line 142
    .line 143
    int-to-long v7, v3

    .line 144
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/lit8 p2, p2, 0x4

    .line 149
    .line 150
    int-to-long v7, v4

    .line 151
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v9, v2

    .line 156
    move v2, v1

    .line 157
    move v1, v9

    .line 158
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/c1$a;->a(BBBB[CI)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x2

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_7
    invoke-static {}, Landroidx/datastore/preferences/protobuf/v;->a()Landroidx/datastore/preferences/protobuf/v;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    throw p1

    .line 170
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_9
    array-length p1, p1

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 194
    .line 195
    invoke-static {p2, p1}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    return-object p1
.end method

.method public final b(Ljava/lang/String;[BII)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    int-to-long v4, v2

    .line 10
    int-to-long v6, v3

    .line 11
    add-long/2addr v6, v4

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-gt v8, v3, :cond_c

    .line 17
    .line 18
    array-length v9, v1

    .line 19
    sub-int/2addr v9, v3

    .line 20
    if-lt v9, v2, :cond_c

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    const-wide/16 v9, 0x1

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    if-ge v2, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-ge v11, v3, :cond_0

    .line 34
    .line 35
    add-long/2addr v9, v4

    .line 36
    int-to-byte v3, v11

    .line 37
    invoke-static {v1, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move-wide v4, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    long-to-int v0, v4

    .line 47
    return v0

    .line 48
    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-ge v11, v3, :cond_2

    .line 55
    .line 56
    cmp-long v12, v4, v6

    .line 57
    .line 58
    if-gez v12, :cond_2

    .line 59
    .line 60
    add-long v12, v4, v9

    .line 61
    .line 62
    int-to-byte v11, v11

    .line 63
    invoke-static {v1, v11, v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 p3, v9

    .line 67
    .line 68
    move-wide v4, v12

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    const/16 v12, 0x800

    .line 72
    .line 73
    const-wide/16 v13, 0x2

    .line 74
    .line 75
    if-ge v11, v12, :cond_3

    .line 76
    .line 77
    sub-long v15, v6, v13

    .line 78
    .line 79
    cmp-long v12, v4, v15

    .line 80
    .line 81
    if-gtz v12, :cond_3

    .line 82
    .line 83
    move-wide/from16 p3, v9

    .line 84
    .line 85
    add-long v9, v4, p3

    .line 86
    .line 87
    ushr-int/lit8 v12, v11, 0x6

    .line 88
    .line 89
    or-int/lit16 v12, v12, 0x3c0

    .line 90
    .line 91
    int-to-byte v12, v12

    .line 92
    invoke-static {v1, v12, v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 93
    .line 94
    .line 95
    add-long/2addr v4, v13

    .line 96
    and-int/lit8 v11, v11, 0x3f

    .line 97
    .line 98
    or-int/2addr v11, v3

    .line 99
    int-to-byte v11, v11

    .line 100
    invoke-static {v1, v11, v9, v10}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_3
    move-wide/from16 p3, v9

    .line 106
    .line 107
    const v9, 0xdfff

    .line 108
    .line 109
    .line 110
    const v10, 0xd800

    .line 111
    .line 112
    .line 113
    const-wide/16 v15, 0x3

    .line 114
    .line 115
    if-lt v11, v10, :cond_4

    .line 116
    .line 117
    if-ge v9, v11, :cond_5

    .line 118
    .line 119
    :cond_4
    sub-long v17, v6, v15

    .line 120
    .line 121
    cmp-long v12, v4, v17

    .line 122
    .line 123
    if-gtz v12, :cond_5

    .line 124
    .line 125
    add-long v9, v4, p3

    .line 126
    .line 127
    ushr-int/lit8 v12, v11, 0xc

    .line 128
    .line 129
    or-int/lit16 v12, v12, 0x1e0

    .line 130
    .line 131
    int-to-byte v12, v12

    .line 132
    invoke-static {v1, v12, v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 133
    .line 134
    .line 135
    add-long/2addr v13, v4

    .line 136
    ushr-int/lit8 v12, v11, 0x6

    .line 137
    .line 138
    and-int/lit8 v12, v12, 0x3f

    .line 139
    .line 140
    or-int/2addr v12, v3

    .line 141
    int-to-byte v12, v12

    .line 142
    invoke-static {v1, v12, v9, v10}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 143
    .line 144
    .line 145
    add-long/2addr v4, v15

    .line 146
    and-int/lit8 v9, v11, 0x3f

    .line 147
    .line 148
    or-int/2addr v9, v3

    .line 149
    int-to-byte v9, v9

    .line 150
    invoke-static {v1, v9, v13, v14}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const-wide/16 v17, 0x4

    .line 155
    .line 156
    sub-long v19, v6, v17

    .line 157
    .line 158
    cmp-long v12, v4, v19

    .line 159
    .line 160
    if-gtz v12, :cond_8

    .line 161
    .line 162
    add-int/lit8 v9, v2, 0x1

    .line 163
    .line 164
    if-eq v9, v8, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v11, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_6

    .line 175
    .line 176
    invoke-static {v11, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-long v10, v4, p3

    .line 181
    .line 182
    ushr-int/lit8 v12, v2, 0x12

    .line 183
    .line 184
    or-int/lit16 v12, v12, 0xf0

    .line 185
    .line 186
    int-to-byte v12, v12

    .line 187
    invoke-static {v1, v12, v4, v5}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 188
    .line 189
    .line 190
    add-long/2addr v13, v4

    .line 191
    ushr-int/lit8 v12, v2, 0xc

    .line 192
    .line 193
    and-int/lit8 v12, v12, 0x3f

    .line 194
    .line 195
    or-int/2addr v12, v3

    .line 196
    int-to-byte v12, v12

    .line 197
    invoke-static {v1, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 198
    .line 199
    .line 200
    add-long v10, v4, v15

    .line 201
    .line 202
    ushr-int/lit8 v12, v2, 0x6

    .line 203
    .line 204
    and-int/lit8 v12, v12, 0x3f

    .line 205
    .line 206
    or-int/2addr v12, v3

    .line 207
    int-to-byte v12, v12

    .line 208
    invoke-static {v1, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 209
    .line 210
    .line 211
    add-long v4, v4, v17

    .line 212
    .line 213
    and-int/lit8 v2, v2, 0x3f

    .line 214
    .line 215
    or-int/2addr v2, v3

    .line 216
    int-to-byte v2, v2

    .line 217
    invoke-static {v1, v2, v10, v11}, Landroidx/datastore/preferences/protobuf/b1;->j([BBJ)V

    .line 218
    .line 219
    .line 220
    move v2, v9

    .line 221
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    move-wide/from16 v9, p3

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_6
    move v2, v9

    .line 228
    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/c1$d;

    .line 229
    .line 230
    add-int/lit8 v2, v2, -0x1

    .line 231
    .line 232
    invoke-direct {v0, v2, v8}, Landroidx/datastore/preferences/protobuf/c1$d;-><init>(II)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_8
    if-gt v10, v11, :cond_a

    .line 237
    .line 238
    if-gt v11, v9, :cond_a

    .line 239
    .line 240
    add-int/lit8 v1, v2, 0x1

    .line 241
    .line 242
    if-eq v1, v8, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v11, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/c1$d;

    .line 256
    .line 257
    invoke-direct {v0, v2, v8}, Landroidx/datastore/preferences/protobuf/c1$d;-><init>(II)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_a
    :goto_3
    invoke-static {v11, v4, v5}, Lhls;->d(IJ)V

    .line 262
    .line 263
    .line 264
    :goto_4
    const/4 v0, 0x0

    .line 265
    return v0

    .line 266
    :cond_b
    long-to-int v0, v4

    .line 267
    return v0

    .line 268
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 269
    .line 270
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    add-int v1, v2, v3

    .line 275
    .line 276
    invoke-static {v0, v1}, Lhls;->n(II)V

    .line 277
    .line 278
    .line 279
    goto :goto_4
.end method

.method public final c([BII)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    or-int v3, v1, v2

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    sub-int/2addr v4, v2

    .line 11
    or-int/2addr v3, v4

    .line 12
    if-ltz v3, :cond_10

    .line 13
    .line 14
    int-to-long v3, v1

    .line 15
    int-to-long v1, v2

    .line 16
    sub-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-wide/16 v6, 0x1

    .line 22
    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    move v2, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-wide v8, v3

    .line 28
    move v2, v5

    .line 29
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    add-long v10, v8, v6

    .line 32
    .line 33
    invoke-static {v8, v9, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-gez v8, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move-wide v8, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_1
    sub-int/2addr v1, v2

    .line 46
    int-to-long v8, v2

    .line 47
    add-long/2addr v3, v8

    .line 48
    :cond_3
    :goto_2
    move v2, v5

    .line 49
    :goto_3
    if-lez v1, :cond_5

    .line 50
    .line 51
    add-long v8, v3, v6

    .line 52
    .line 53
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ltz v2, :cond_4

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    move-wide v3, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-wide v3, v8

    .line 64
    :cond_5
    if-nez v1, :cond_6

    .line 65
    .line 66
    return v5

    .line 67
    :cond_6
    add-int/lit8 v8, v1, -0x1

    .line 68
    .line 69
    const/16 v9, -0x20

    .line 70
    .line 71
    const/16 v10, -0x41

    .line 72
    .line 73
    if-ge v2, v9, :cond_9

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    return v2

    .line 78
    :cond_7
    add-int/lit8 v1, v1, -0x2

    .line 79
    .line 80
    const/16 v8, -0x3e

    .line 81
    .line 82
    if-lt v2, v8, :cond_f

    .line 83
    .line 84
    add-long v8, v3, v6

    .line 85
    .line 86
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-le v2, v10, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move-wide v3, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_9
    const/16 v11, -0x10

    .line 96
    .line 97
    const-wide/16 v12, 0x2

    .line 98
    .line 99
    if-ge v2, v11, :cond_d

    .line 100
    .line 101
    const/4 v11, 0x2

    .line 102
    if-ge v8, v11, :cond_a

    .line 103
    .line 104
    invoke-static {v3, v4, v0, v2, v8}, Landroidx/datastore/preferences/protobuf/c1$e;->d(J[BII)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0

    .line 109
    :cond_a
    add-int/lit8 v1, v1, -0x3

    .line 110
    .line 111
    add-long v14, v3, v6

    .line 112
    .line 113
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-gt v8, v10, :cond_f

    .line 118
    .line 119
    const/16 v11, -0x60

    .line 120
    .line 121
    if-ne v2, v9, :cond_b

    .line 122
    .line 123
    if-lt v8, v11, :cond_f

    .line 124
    .line 125
    :cond_b
    const/16 v9, -0x13

    .line 126
    .line 127
    if-ne v2, v9, :cond_c

    .line 128
    .line 129
    if-ge v8, v11, :cond_f

    .line 130
    .line 131
    :cond_c
    add-long/2addr v3, v12

    .line 132
    invoke-static {v14, v15, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-le v2, v10, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_d
    const/4 v9, 0x3

    .line 140
    if-ge v8, v9, :cond_e

    .line 141
    .line 142
    invoke-static {v3, v4, v0, v2, v8}, Landroidx/datastore/preferences/protobuf/c1$e;->d(J[BII)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    return v0

    .line 147
    :cond_e
    add-int/lit8 v1, v1, -0x4

    .line 148
    .line 149
    add-long v8, v3, v6

    .line 150
    .line 151
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-gt v11, v10, :cond_f

    .line 156
    .line 157
    shl-int/lit8 v2, v2, 0x1c

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x70

    .line 160
    .line 161
    add-int/2addr v11, v2

    .line 162
    shr-int/lit8 v2, v11, 0x1e

    .line 163
    .line 164
    if-nez v2, :cond_f

    .line 165
    .line 166
    add-long/2addr v12, v3

    .line 167
    invoke-static {v8, v9, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-gt v2, v10, :cond_f

    .line 172
    .line 173
    const-wide/16 v8, 0x3

    .line 174
    .line 175
    add-long/2addr v3, v8

    .line 176
    invoke-static {v12, v13, v0}, Landroidx/datastore/preferences/protobuf/b1;->f(J[B)B

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-le v2, v10, :cond_3

    .line 181
    .line 182
    :cond_f
    :goto_4
    const/4 v0, -0x1

    .line 183
    return v0

    .line 184
    :cond_10
    array-length v0, v0

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    return v0
.end method
