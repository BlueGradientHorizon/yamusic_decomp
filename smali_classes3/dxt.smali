.class public final Ldxt;
.super Lbxg;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldxt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b0(J[BII)I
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
    invoke-static {p0, p1, p2}, Lcpt;->g(J[B)B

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
    invoke-static {p0, p1, p2}, Lcpt;->g(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Ljxt;->d(III)I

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
    invoke-static {p0, p1, p2}, Lcpt;->g(J[B)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p0}, Ljxt;->c(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    sget-object p0, Ljxt;->a:Lbxg;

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
.method public final D([BII)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Ldxt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcue;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const v2, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    add-int/2addr p3, p2

    .line 28
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Ljze;->c()Ljze;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :pswitch_0
    or-int v0, p2, p3

    .line 45
    .line 46
    array-length v1, p1

    .line 47
    sub-int/2addr v1, p2

    .line 48
    sub-int/2addr v1, p3

    .line 49
    or-int/2addr v0, v1

    .line 50
    if-ltz v0, :cond_b

    .line 51
    .line 52
    add-int v0, p2, p3

    .line 53
    .line 54
    new-array v5, p3, [C

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    move v1, p3

    .line 58
    :goto_1
    if-ge p2, v0, :cond_2

    .line 59
    .line 60
    aget-byte v2, p1, p2

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, v5, v1

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v6, v1

    .line 74
    :goto_2
    if-ge p2, v0, :cond_a

    .line 75
    .line 76
    add-int/lit8 v1, p2, 0x1

    .line 77
    .line 78
    move v2, v1

    .line 79
    aget-byte v1, p1, p2

    .line 80
    .line 81
    if-ltz v1, :cond_4

    .line 82
    .line 83
    add-int/lit8 p2, v6, 0x1

    .line 84
    .line 85
    int-to-char v1, v1

    .line 86
    aput-char v1, v5, v6

    .line 87
    .line 88
    move v1, v2

    .line 89
    :goto_3
    if-ge v1, v0, :cond_3

    .line 90
    .line 91
    aget-byte v2, p1, v1

    .line 92
    .line 93
    if-ltz v2, :cond_3

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    add-int/lit8 v3, p2, 0x1

    .line 98
    .line 99
    int-to-char v2, v2

    .line 100
    aput-char v2, v5, p2

    .line 101
    .line 102
    move p2, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v6, p2

    .line 105
    move p2, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/16 v3, -0x20

    .line 108
    .line 109
    if-ge v1, v3, :cond_6

    .line 110
    .line 111
    if-ge v2, v0, :cond_5

    .line 112
    .line 113
    add-int/lit8 p2, p2, 0x2

    .line 114
    .line 115
    aget-byte v2, p1, v2

    .line 116
    .line 117
    add-int/lit8 v3, v6, 0x1

    .line 118
    .line 119
    invoke-static {v1, v2, v5, v6}, Lkug;->k(BB[CI)V

    .line 120
    .line 121
    .line 122
    move v6, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static {}, Ljze;->c()Ljze;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    throw p1

    .line 129
    :cond_6
    const/16 v3, -0x10

    .line 130
    .line 131
    if-ge v1, v3, :cond_8

    .line 132
    .line 133
    add-int/lit8 v3, v0, -0x1

    .line 134
    .line 135
    if-ge v2, v3, :cond_7

    .line 136
    .line 137
    add-int/lit8 v3, p2, 0x2

    .line 138
    .line 139
    aget-byte v2, p1, v2

    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x3

    .line 142
    .line 143
    aget-byte v3, p1, v3

    .line 144
    .line 145
    add-int/lit8 v4, v6, 0x1

    .line 146
    .line 147
    invoke-static {v1, v2, v3, v5, v6}, Lkug;->l(BBB[CI)V

    .line 148
    .line 149
    .line 150
    move v6, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-static {}, Ljze;->c()Ljze;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    throw p1

    .line 157
    :cond_8
    add-int/lit8 v3, v0, -0x2

    .line 158
    .line 159
    if-ge v2, v3, :cond_9

    .line 160
    .line 161
    add-int/lit8 v3, p2, 0x2

    .line 162
    .line 163
    aget-byte v2, p1, v2

    .line 164
    .line 165
    add-int/lit8 v4, p2, 0x3

    .line 166
    .line 167
    aget-byte v3, p1, v3

    .line 168
    .line 169
    add-int/lit8 p2, p2, 0x4

    .line 170
    .line 171
    aget-byte v4, p1, v4

    .line 172
    .line 173
    invoke-static/range {v1 .. v6}, Lkug;->j(BBBB[CI)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-static {}, Ljze;->c()Ljze;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    throw p1

    .line 184
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    array-length p1, p1

    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 208
    .line 209
    invoke-static {p2, p1}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    :goto_4
    return-object p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 22

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Ldxt;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    or-int v3, v0, v2

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v4, v0

    .line 19
    sub-int/2addr v4, v2

    .line 20
    or-int/2addr v3, v4

    .line 21
    if-ltz v3, :cond_9

    .line 22
    .line 23
    sget-object v3, Lcpt;->c:Lzot;

    .line 24
    .line 25
    sget-wide v4, Lcpt;->g:J

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5, v6}, Lzot;->j(JLjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    int-to-long v5, v0

    .line 34
    add-long/2addr v3, v5

    .line 35
    int-to-long v5, v2

    .line 36
    add-long/2addr v5, v3

    .line 37
    new-array v11, v2, [C

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    cmp-long v7, v3, v5

    .line 41
    .line 42
    const-wide/16 v13, 0x1

    .line 43
    .line 44
    if-gez v7, :cond_0

    .line 45
    .line 46
    sget-object v7, Lcpt;->c:Lzot;

    .line 47
    .line 48
    invoke-virtual {v7, v3, v4}, Lzot;->e(J)B

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ltz v7, :cond_0

    .line 53
    .line 54
    add-long/2addr v3, v13

    .line 55
    add-int/lit8 v8, v2, 0x1

    .line 56
    .line 57
    int-to-char v7, v7

    .line 58
    aput-char v7, v11, v2

    .line 59
    .line 60
    move v2, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v12, v2

    .line 63
    :goto_1
    cmp-long v2, v3, v5

    .line 64
    .line 65
    if-gez v2, :cond_8

    .line 66
    .line 67
    add-long v7, v3, v13

    .line 68
    .line 69
    sget-object v2, Lcpt;->c:Lzot;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lzot;->e(J)B

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-ltz v9, :cond_2

    .line 76
    .line 77
    add-int/lit8 v2, v12, 0x1

    .line 78
    .line 79
    int-to-char v3, v9

    .line 80
    aput-char v3, v11, v12

    .line 81
    .line 82
    :goto_2
    cmp-long v3, v7, v5

    .line 83
    .line 84
    if-gez v3, :cond_1

    .line 85
    .line 86
    sget-object v3, Lcpt;->c:Lzot;

    .line 87
    .line 88
    invoke-virtual {v3, v7, v8}, Lzot;->e(J)B

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ltz v3, :cond_1

    .line 93
    .line 94
    add-long/2addr v7, v13

    .line 95
    add-int/lit8 v4, v2, 0x1

    .line 96
    .line 97
    int-to-char v3, v3

    .line 98
    aput-char v3, v11, v2

    .line 99
    .line 100
    move v2, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move v12, v2

    .line 103
    move-wide v3, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const/16 v10, -0x20

    .line 106
    .line 107
    const-wide/16 v15, 0x2

    .line 108
    .line 109
    if-ge v9, v10, :cond_4

    .line 110
    .line 111
    cmp-long v10, v7, v5

    .line 112
    .line 113
    if-gez v10, :cond_3

    .line 114
    .line 115
    add-long/2addr v3, v15

    .line 116
    invoke-virtual {v2, v7, v8}, Lzot;->e(J)B

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/lit8 v7, v12, 0x1

    .line 121
    .line 122
    invoke-static {v9, v2, v11, v12}, Lkug;->k(BB[CI)V

    .line 123
    .line 124
    .line 125
    move v12, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-static {}, Ljze;->c()Ljze;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_4
    const/16 v10, -0x10

    .line 133
    .line 134
    const-wide/16 v17, 0x3

    .line 135
    .line 136
    if-ge v9, v10, :cond_6

    .line 137
    .line 138
    sub-long v19, v5, v13

    .line 139
    .line 140
    cmp-long v10, v7, v19

    .line 141
    .line 142
    if-gez v10, :cond_5

    .line 143
    .line 144
    add-long v13, v3, v15

    .line 145
    .line 146
    invoke-virtual {v2, v7, v8}, Lzot;->e(J)B

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    add-long v3, v3, v17

    .line 151
    .line 152
    invoke-virtual {v2, v13, v14}, Lzot;->e(J)B

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/lit8 v8, v12, 0x1

    .line 157
    .line 158
    invoke-static {v9, v7, v2, v11, v12}, Lkug;->l(BBB[CI)V

    .line 159
    .line 160
    .line 161
    move v12, v8

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {}, Ljze;->c()Ljze;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_6
    sub-long v13, v5, v15

    .line 169
    .line 170
    cmp-long v10, v7, v13

    .line 171
    .line 172
    if-gez v10, :cond_7

    .line 173
    .line 174
    add-long v13, v3, v15

    .line 175
    .line 176
    invoke-virtual {v2, v7, v8}, Lzot;->e(J)B

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    add-long v0, v3, v17

    .line 181
    .line 182
    invoke-virtual {v2, v13, v14}, Lzot;->e(J)B

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const-wide/16 v13, 0x4

    .line 187
    .line 188
    add-long/2addr v3, v13

    .line 189
    invoke-virtual {v2, v0, v1}, Lzot;->e(J)B

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    move/from16 v21, v9

    .line 194
    .line 195
    move v9, v7

    .line 196
    move/from16 v7, v21

    .line 197
    .line 198
    invoke-static/range {v7 .. v12}, Lkug;->j(BBBB[CI)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v12, v12, 0x2

    .line 202
    .line 203
    :goto_3
    move-object/from16 v1, p0

    .line 204
    .line 205
    const-wide/16 v13, 0x1

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    invoke-static {}, Ljze;->c()Ljze;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-direct {v0, v11, v1, v12}, Ljava/lang/String;-><init>([CII)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move-object/from16 v6, p1

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 244
    .line 245
    invoke-static {v1, v0}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    :goto_4
    return-object v0

    .line 250
    :pswitch_0
    move-object/from16 v6, p1

    .line 251
    .line 252
    invoke-static/range {p1 .. p3}, Lbxg;->E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/String;[BII)I
    .locals 22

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
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v3, Ldxt;->a:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v5, v2

    .line 17
    int-to-long v7, v4

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    if-gt v9, v4, :cond_c

    .line 24
    .line 25
    array-length v10, v1

    .line 26
    sub-int/2addr v10, v4

    .line 27
    if-lt v10, v2, :cond_c

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const-wide/16 v10, 0x1

    .line 31
    .line 32
    const/16 v4, 0x80

    .line 33
    .line 34
    if-ge v2, v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ge v12, v4, :cond_0

    .line 41
    .line 42
    add-long/2addr v10, v5

    .line 43
    int-to-byte v4, v12

    .line 44
    invoke-static {v1, v4, v5, v6}, Lcpt;->k([BBJ)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move-wide v5, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-ne v2, v9, :cond_2

    .line 52
    .line 53
    :cond_1
    long-to-int v0, v5

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    :goto_1
    if-ge v2, v9, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-ge v12, v4, :cond_3

    .line 63
    .line 64
    cmp-long v13, v5, v7

    .line 65
    .line 66
    if-gez v13, :cond_3

    .line 67
    .line 68
    add-long v13, v5, v10

    .line 69
    .line 70
    int-to-byte v12, v12

    .line 71
    invoke-static {v1, v12, v5, v6}, Lcpt;->k([BBJ)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 p3, v10

    .line 75
    .line 76
    move-wide v5, v13

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    const/16 v13, 0x800

    .line 80
    .line 81
    const-wide/16 v14, 0x2

    .line 82
    .line 83
    if-ge v12, v13, :cond_4

    .line 84
    .line 85
    sub-long v16, v7, v14

    .line 86
    .line 87
    cmp-long v13, v5, v16

    .line 88
    .line 89
    if-gtz v13, :cond_4

    .line 90
    .line 91
    move-wide/from16 p3, v10

    .line 92
    .line 93
    add-long v10, v5, p3

    .line 94
    .line 95
    ushr-int/lit8 v13, v12, 0x6

    .line 96
    .line 97
    or-int/lit16 v13, v13, 0x3c0

    .line 98
    .line 99
    int-to-byte v13, v13

    .line 100
    invoke-static {v1, v13, v5, v6}, Lcpt;->k([BBJ)V

    .line 101
    .line 102
    .line 103
    add-long/2addr v5, v14

    .line 104
    and-int/lit8 v12, v12, 0x3f

    .line 105
    .line 106
    or-int/2addr v12, v4

    .line 107
    int-to-byte v12, v12

    .line 108
    invoke-static {v1, v12, v10, v11}, Lcpt;->k([BBJ)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    move-wide/from16 p3, v10

    .line 114
    .line 115
    const v10, 0xdfff

    .line 116
    .line 117
    .line 118
    const v11, 0xd800

    .line 119
    .line 120
    .line 121
    const-wide/16 v16, 0x3

    .line 122
    .line 123
    if-lt v12, v11, :cond_5

    .line 124
    .line 125
    if-ge v10, v12, :cond_6

    .line 126
    .line 127
    :cond_5
    sub-long v18, v7, v16

    .line 128
    .line 129
    cmp-long v13, v5, v18

    .line 130
    .line 131
    if-gtz v13, :cond_6

    .line 132
    .line 133
    add-long v10, v5, p3

    .line 134
    .line 135
    ushr-int/lit8 v13, v12, 0xc

    .line 136
    .line 137
    or-int/lit16 v13, v13, 0x1e0

    .line 138
    .line 139
    int-to-byte v13, v13

    .line 140
    invoke-static {v1, v13, v5, v6}, Lcpt;->k([BBJ)V

    .line 141
    .line 142
    .line 143
    add-long/2addr v14, v5

    .line 144
    ushr-int/lit8 v13, v12, 0x6

    .line 145
    .line 146
    and-int/lit8 v13, v13, 0x3f

    .line 147
    .line 148
    or-int/2addr v13, v4

    .line 149
    int-to-byte v13, v13

    .line 150
    invoke-static {v1, v13, v10, v11}, Lcpt;->k([BBJ)V

    .line 151
    .line 152
    .line 153
    add-long v5, v5, v16

    .line 154
    .line 155
    and-int/lit8 v10, v12, 0x3f

    .line 156
    .line 157
    or-int/2addr v10, v4

    .line 158
    int-to-byte v10, v10

    .line 159
    invoke-static {v1, v10, v14, v15}, Lcpt;->k([BBJ)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const-wide/16 v18, 0x4

    .line 164
    .line 165
    sub-long v20, v7, v18

    .line 166
    .line 167
    cmp-long v13, v5, v20

    .line 168
    .line 169
    if-gtz v13, :cond_9

    .line 170
    .line 171
    add-int/lit8 v10, v2, 0x1

    .line 172
    .line 173
    if-eq v10, v9, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-long v11, v5, p3

    .line 190
    .line 191
    ushr-int/lit8 v13, v2, 0x12

    .line 192
    .line 193
    or-int/lit16 v13, v13, 0xf0

    .line 194
    .line 195
    int-to-byte v13, v13

    .line 196
    invoke-static {v1, v13, v5, v6}, Lcpt;->k([BBJ)V

    .line 197
    .line 198
    .line 199
    add-long/2addr v14, v5

    .line 200
    ushr-int/lit8 v13, v2, 0xc

    .line 201
    .line 202
    and-int/lit8 v13, v13, 0x3f

    .line 203
    .line 204
    or-int/2addr v13, v4

    .line 205
    int-to-byte v13, v13

    .line 206
    invoke-static {v1, v13, v11, v12}, Lcpt;->k([BBJ)V

    .line 207
    .line 208
    .line 209
    add-long v11, v5, v16

    .line 210
    .line 211
    ushr-int/lit8 v13, v2, 0x6

    .line 212
    .line 213
    and-int/lit8 v13, v13, 0x3f

    .line 214
    .line 215
    or-int/2addr v13, v4

    .line 216
    int-to-byte v13, v13

    .line 217
    invoke-static {v1, v13, v14, v15}, Lcpt;->k([BBJ)V

    .line 218
    .line 219
    .line 220
    add-long v5, v5, v18

    .line 221
    .line 222
    and-int/lit8 v2, v2, 0x3f

    .line 223
    .line 224
    or-int/2addr v2, v4

    .line 225
    int-to-byte v2, v2

    .line 226
    invoke-static {v1, v2, v11, v12}, Lcpt;->k([BBJ)V

    .line 227
    .line 228
    .line 229
    move v2, v10

    .line 230
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    move-wide/from16 v10, p3

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_7
    move v2, v10

    .line 237
    :cond_8
    new-instance v0, Lgxt;

    .line 238
    .line 239
    add-int/lit8 v2, v2, -0x1

    .line 240
    .line 241
    invoke-direct {v0, v2, v9}, Lgxt;-><init>(II)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_9
    if-gt v11, v12, :cond_b

    .line 246
    .line 247
    if-gt v12, v10, :cond_b

    .line 248
    .line 249
    add-int/lit8 v1, v2, 0x1

    .line 250
    .line 251
    if-eq v1, v9, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    new-instance v0, Lgxt;

    .line 265
    .line 266
    invoke-direct {v0, v2, v9}, Lgxt;-><init>(II)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    :goto_3
    invoke-static {v12, v5, v6}, Lhls;->d(IJ)V

    .line 271
    .line 272
    .line 273
    :goto_4
    const/4 v0, 0x0

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    add-int/lit8 v9, v9, -0x1

    .line 276
    .line 277
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    add-int v1, v2, v4

    .line 282
    .line 283
    invoke-static {v0, v1}, Lhls;->n(II)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_5
    return v0

    .line 288
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    add-int/2addr v4, v2

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_6
    const/16 v7, 0x80

    .line 295
    .line 296
    if-ge v6, v5, :cond_d

    .line 297
    .line 298
    add-int v8, v6, v2

    .line 299
    .line 300
    if-ge v8, v4, :cond_d

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-ge v9, v7, :cond_d

    .line 307
    .line 308
    int-to-byte v7, v9

    .line 309
    aput-byte v7, v1, v8

    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    if-ne v6, v5, :cond_e

    .line 315
    .line 316
    add-int v0, v2, v5

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_e
    add-int/2addr v2, v6

    .line 321
    :goto_7
    if-ge v6, v5, :cond_18

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-ge v8, v7, :cond_f

    .line 328
    .line 329
    if-ge v2, v4, :cond_f

    .line 330
    .line 331
    add-int/lit8 v9, v2, 0x1

    .line 332
    .line 333
    int-to-byte v8, v8

    .line 334
    aput-byte v8, v1, v2

    .line 335
    .line 336
    move v2, v9

    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_f
    const/16 v9, 0x800

    .line 340
    .line 341
    if-ge v8, v9, :cond_10

    .line 342
    .line 343
    add-int/lit8 v9, v4, -0x2

    .line 344
    .line 345
    if-gt v2, v9, :cond_10

    .line 346
    .line 347
    add-int/lit8 v9, v2, 0x1

    .line 348
    .line 349
    ushr-int/lit8 v10, v8, 0x6

    .line 350
    .line 351
    or-int/lit16 v10, v10, 0x3c0

    .line 352
    .line 353
    int-to-byte v10, v10

    .line 354
    aput-byte v10, v1, v2

    .line 355
    .line 356
    add-int/lit8 v2, v2, 0x2

    .line 357
    .line 358
    and-int/lit8 v8, v8, 0x3f

    .line 359
    .line 360
    or-int/2addr v8, v7

    .line 361
    int-to-byte v8, v8

    .line 362
    aput-byte v8, v1, v9

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_10
    const v9, 0xdfff

    .line 366
    .line 367
    .line 368
    const v10, 0xd800

    .line 369
    .line 370
    .line 371
    if-lt v8, v10, :cond_11

    .line 372
    .line 373
    if-ge v9, v8, :cond_12

    .line 374
    .line 375
    :cond_11
    add-int/lit8 v11, v4, -0x3

    .line 376
    .line 377
    if-gt v2, v11, :cond_12

    .line 378
    .line 379
    add-int/lit8 v9, v2, 0x1

    .line 380
    .line 381
    ushr-int/lit8 v10, v8, 0xc

    .line 382
    .line 383
    or-int/lit16 v10, v10, 0x1e0

    .line 384
    .line 385
    int-to-byte v10, v10

    .line 386
    aput-byte v10, v1, v2

    .line 387
    .line 388
    add-int/lit8 v10, v2, 0x2

    .line 389
    .line 390
    ushr-int/lit8 v11, v8, 0x6

    .line 391
    .line 392
    and-int/lit8 v11, v11, 0x3f

    .line 393
    .line 394
    or-int/2addr v11, v7

    .line 395
    int-to-byte v11, v11

    .line 396
    aput-byte v11, v1, v9

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x3

    .line 399
    .line 400
    and-int/lit8 v8, v8, 0x3f

    .line 401
    .line 402
    or-int/2addr v8, v7

    .line 403
    int-to-byte v8, v8

    .line 404
    aput-byte v8, v1, v10

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_12
    add-int/lit8 v11, v4, -0x4

    .line 408
    .line 409
    if-gt v2, v11, :cond_15

    .line 410
    .line 411
    add-int/lit8 v9, v6, 0x1

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eq v9, v10, :cond_14

    .line 418
    .line 419
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v8, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_13

    .line 428
    .line 429
    invoke-static {v8, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    add-int/lit8 v8, v2, 0x1

    .line 434
    .line 435
    ushr-int/lit8 v10, v6, 0x12

    .line 436
    .line 437
    or-int/lit16 v10, v10, 0xf0

    .line 438
    .line 439
    int-to-byte v10, v10

    .line 440
    aput-byte v10, v1, v2

    .line 441
    .line 442
    add-int/lit8 v10, v2, 0x2

    .line 443
    .line 444
    ushr-int/lit8 v11, v6, 0xc

    .line 445
    .line 446
    and-int/lit8 v11, v11, 0x3f

    .line 447
    .line 448
    or-int/2addr v11, v7

    .line 449
    int-to-byte v11, v11

    .line 450
    aput-byte v11, v1, v8

    .line 451
    .line 452
    add-int/lit8 v8, v2, 0x3

    .line 453
    .line 454
    ushr-int/lit8 v11, v6, 0x6

    .line 455
    .line 456
    and-int/lit8 v11, v11, 0x3f

    .line 457
    .line 458
    or-int/2addr v11, v7

    .line 459
    int-to-byte v11, v11

    .line 460
    aput-byte v11, v1, v10

    .line 461
    .line 462
    add-int/lit8 v2, v2, 0x4

    .line 463
    .line 464
    and-int/lit8 v6, v6, 0x3f

    .line 465
    .line 466
    or-int/2addr v6, v7

    .line 467
    int-to-byte v6, v6

    .line 468
    aput-byte v6, v1, v8

    .line 469
    .line 470
    move v6, v9

    .line 471
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto/16 :goto_7

    .line 474
    .line 475
    :cond_13
    move v6, v9

    .line 476
    :cond_14
    new-instance v0, Lgxt;

    .line 477
    .line 478
    add-int/lit8 v6, v6, -0x1

    .line 479
    .line 480
    invoke-direct {v0, v6, v5}, Lgxt;-><init>(II)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_15
    if-gt v10, v8, :cond_17

    .line 485
    .line 486
    if-gt v8, v9, :cond_17

    .line 487
    .line 488
    add-int/lit8 v1, v6, 0x1

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eq v1, v4, :cond_16

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_16

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_16
    new-instance v0, Lgxt;

    .line 508
    .line 509
    invoke-direct {v0, v6, v5}, Lgxt;-><init>(II)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_17
    :goto_9
    invoke-static {v8, v2}, Lhls;->c(II)V

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    goto :goto_a

    .line 518
    :cond_18
    move v0, v2

    .line 519
    :goto_a
    return v0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final U([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v2, Ldxt;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    or-int v4, v1, v3

    .line 15
    .line 16
    array-length v5, v0

    .line 17
    sub-int/2addr v5, v3

    .line 18
    or-int/2addr v4, v5

    .line 19
    if-ltz v4, :cond_14

    .line 20
    .line 21
    int-to-long v4, v1

    .line 22
    int-to-long v6, v3

    .line 23
    sub-long/2addr v6, v4

    .line 24
    long-to-int v1, v6

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    const-wide/16 v7, 0x1

    .line 28
    .line 29
    if-ge v1, v3, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    long-to-int v3, v4

    .line 34
    and-int/lit8 v3, v3, 0x7

    .line 35
    .line 36
    rsub-int/lit8 v3, v3, 0x8

    .line 37
    .line 38
    move-wide v10, v4

    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_0
    if-ge v9, v3, :cond_2

    .line 41
    .line 42
    add-long v12, v10, v7

    .line 43
    .line 44
    invoke-static {v10, v11, v0}, Lcpt;->g(J[B)B

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-gez v10, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    move-wide v10, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v3, v9, 0x8

    .line 56
    .line 57
    if-gt v3, v1, :cond_4

    .line 58
    .line 59
    sget-wide v12, Lcpt;->f:J

    .line 60
    .line 61
    add-long/2addr v12, v10

    .line 62
    sget-object v14, Lcpt;->c:Lzot;

    .line 63
    .line 64
    invoke-virtual {v14, v12, v13, v0}, Lzot;->j(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v12, v14

    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    cmp-long v12, v12, v14

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-wide/16 v12, 0x8

    .line 82
    .line 83
    add-long/2addr v10, v12

    .line 84
    move v9, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_2
    if-ge v9, v1, :cond_6

    .line 87
    .line 88
    add-long v12, v10, v7

    .line 89
    .line 90
    invoke-static {v10, v11, v0}, Lcpt;->g(J[B)B

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-gez v3, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    move-wide v10, v12

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v9, v1

    .line 102
    :goto_3
    sub-int/2addr v1, v9

    .line 103
    int-to-long v9, v9

    .line 104
    add-long/2addr v4, v9

    .line 105
    :goto_4
    const/4 v3, 0x0

    .line 106
    :goto_5
    if-lez v1, :cond_8

    .line 107
    .line 108
    add-long v9, v4, v7

    .line 109
    .line 110
    invoke-static {v4, v5, v0}, Lcpt;->g(J[B)B

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ltz v3, :cond_7

    .line 115
    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    move-wide v4, v9

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-wide v4, v9

    .line 121
    :cond_8
    if-nez v1, :cond_9

    .line 122
    .line 123
    :goto_6
    const/4 v6, 0x0

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_9
    add-int/lit8 v9, v1, -0x1

    .line 127
    .line 128
    const/16 v10, -0x20

    .line 129
    .line 130
    const/16 v11, -0x41

    .line 131
    .line 132
    if-ge v3, v10, :cond_c

    .line 133
    .line 134
    if-nez v9, :cond_a

    .line 135
    .line 136
    move v6, v3

    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_a
    add-int/lit8 v1, v1, -0x2

    .line 140
    .line 141
    const/16 v9, -0x3e

    .line 142
    .line 143
    if-lt v3, v9, :cond_13

    .line 144
    .line 145
    add-long v9, v4, v7

    .line 146
    .line 147
    invoke-static {v4, v5, v0}, Lcpt;->g(J[B)B

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-le v3, v11, :cond_b

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_b
    move-wide v15, v7

    .line 156
    move-wide v4, v9

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/16 v12, -0x10

    .line 159
    .line 160
    const-wide/16 v13, 0x2

    .line 161
    .line 162
    if-ge v3, v12, :cond_10

    .line 163
    .line 164
    const/4 v12, 0x2

    .line 165
    if-ge v9, v12, :cond_d

    .line 166
    .line 167
    invoke-static {v4, v5, v0, v3, v9}, Ldxt;->b0(J[BII)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_d
    add-int/lit8 v1, v1, -0x3

    .line 174
    .line 175
    move-wide v15, v7

    .line 176
    add-long v6, v4, v15

    .line 177
    .line 178
    invoke-static {v4, v5, v0}, Lcpt;->g(J[B)B

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-gt v8, v11, :cond_13

    .line 183
    .line 184
    const/16 v9, -0x60

    .line 185
    .line 186
    if-ne v3, v10, :cond_e

    .line 187
    .line 188
    if-lt v8, v9, :cond_13

    .line 189
    .line 190
    :cond_e
    const/16 v10, -0x13

    .line 191
    .line 192
    if-ne v3, v10, :cond_f

    .line 193
    .line 194
    if-ge v8, v9, :cond_13

    .line 195
    .line 196
    :cond_f
    add-long/2addr v4, v13

    .line 197
    invoke-static {v6, v7, v0}, Lcpt;->g(J[B)B

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-le v3, v11, :cond_12

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_10
    move-wide v15, v7

    .line 205
    const/4 v6, 0x3

    .line 206
    if-ge v9, v6, :cond_11

    .line 207
    .line 208
    invoke-static {v4, v5, v0, v3, v9}, Ldxt;->b0(J[BII)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    goto :goto_9

    .line 213
    :cond_11
    add-int/lit8 v1, v1, -0x4

    .line 214
    .line 215
    add-long v7, v4, v15

    .line 216
    .line 217
    invoke-static {v4, v5, v0}, Lcpt;->g(J[B)B

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-gt v6, v11, :cond_13

    .line 222
    .line 223
    shl-int/lit8 v3, v3, 0x1c

    .line 224
    .line 225
    add-int/lit8 v6, v6, 0x70

    .line 226
    .line 227
    add-int/2addr v6, v3

    .line 228
    shr-int/lit8 v3, v6, 0x1e

    .line 229
    .line 230
    if-nez v3, :cond_13

    .line 231
    .line 232
    add-long/2addr v13, v4

    .line 233
    invoke-static {v7, v8, v0}, Lcpt;->g(J[B)B

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-gt v3, v11, :cond_13

    .line 238
    .line 239
    const-wide/16 v6, 0x3

    .line 240
    .line 241
    add-long/2addr v4, v6

    .line 242
    invoke-static {v13, v14, v0}, Lcpt;->g(J[B)B

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-le v3, v11, :cond_12

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_12
    :goto_7
    move-wide v7, v15

    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_13
    :goto_8
    const/4 v6, -0x1

    .line 253
    goto :goto_9

    .line 254
    :cond_14
    array-length v0, v0

    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 272
    .line 273
    invoke-static {v1, v0}, Lhls;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :goto_9
    return v6

    .line 279
    :goto_a
    :pswitch_0
    if-ge v1, v3, :cond_15

    .line 280
    .line 281
    aget-byte v4, v0, v1

    .line 282
    .line 283
    if-ltz v4, :cond_15

    .line 284
    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_15
    if-lt v1, v3, :cond_16

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_16
    :goto_b
    if-lt v1, v3, :cond_17

    .line 292
    .line 293
    :goto_c
    const/4 v0, 0x0

    .line 294
    goto/16 :goto_e

    .line 295
    .line 296
    :cond_17
    add-int/lit8 v4, v1, 0x1

    .line 297
    .line 298
    aget-byte v5, v0, v1

    .line 299
    .line 300
    if-gez v5, :cond_20

    .line 301
    .line 302
    const/16 v6, -0x20

    .line 303
    .line 304
    const/16 v7, -0x41

    .line 305
    .line 306
    if-ge v5, v6, :cond_19

    .line 307
    .line 308
    if-lt v4, v3, :cond_18

    .line 309
    .line 310
    move v0, v5

    .line 311
    goto :goto_e

    .line 312
    :cond_18
    const/16 v6, -0x3e

    .line 313
    .line 314
    if-lt v5, v6, :cond_1f

    .line 315
    .line 316
    add-int/lit8 v1, v1, 0x2

    .line 317
    .line 318
    aget-byte v4, v0, v4

    .line 319
    .line 320
    if-le v4, v7, :cond_16

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_19
    const/16 v8, -0x10

    .line 324
    .line 325
    if-ge v5, v8, :cond_1d

    .line 326
    .line 327
    add-int/lit8 v8, v3, -0x1

    .line 328
    .line 329
    if-lt v4, v8, :cond_1a

    .line 330
    .line 331
    invoke-static {v0, v4, v3}, Ljxt;->a([BII)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    goto :goto_e

    .line 336
    :cond_1a
    add-int/lit8 v8, v1, 0x2

    .line 337
    .line 338
    aget-byte v4, v0, v4

    .line 339
    .line 340
    if-gt v4, v7, :cond_1f

    .line 341
    .line 342
    const/16 v9, -0x60

    .line 343
    .line 344
    if-ne v5, v6, :cond_1b

    .line 345
    .line 346
    if-lt v4, v9, :cond_1f

    .line 347
    .line 348
    :cond_1b
    const/16 v6, -0x13

    .line 349
    .line 350
    if-ne v5, v6, :cond_1c

    .line 351
    .line 352
    if-ge v4, v9, :cond_1f

    .line 353
    .line 354
    :cond_1c
    add-int/lit8 v1, v1, 0x3

    .line 355
    .line 356
    aget-byte v4, v0, v8

    .line 357
    .line 358
    if-le v4, v7, :cond_16

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_1d
    add-int/lit8 v6, v3, -0x2

    .line 362
    .line 363
    if-lt v4, v6, :cond_1e

    .line 364
    .line 365
    invoke-static {v0, v4, v3}, Ljxt;->a([BII)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    goto :goto_e

    .line 370
    :cond_1e
    add-int/lit8 v6, v1, 0x2

    .line 371
    .line 372
    aget-byte v4, v0, v4

    .line 373
    .line 374
    if-gt v4, v7, :cond_1f

    .line 375
    .line 376
    shl-int/lit8 v5, v5, 0x1c

    .line 377
    .line 378
    add-int/lit8 v4, v4, 0x70

    .line 379
    .line 380
    add-int/2addr v4, v5

    .line 381
    shr-int/lit8 v4, v4, 0x1e

    .line 382
    .line 383
    if-nez v4, :cond_1f

    .line 384
    .line 385
    add-int/lit8 v4, v1, 0x3

    .line 386
    .line 387
    aget-byte v5, v0, v6

    .line 388
    .line 389
    if-gt v5, v7, :cond_1f

    .line 390
    .line 391
    add-int/lit8 v1, v1, 0x4

    .line 392
    .line 393
    aget-byte v4, v0, v4

    .line 394
    .line 395
    if-le v4, v7, :cond_16

    .line 396
    .line 397
    :cond_1f
    :goto_d
    const/4 v0, -0x1

    .line 398
    :goto_e
    return v0

    .line 399
    :cond_20
    move v1, v4

    .line 400
    goto :goto_b

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
