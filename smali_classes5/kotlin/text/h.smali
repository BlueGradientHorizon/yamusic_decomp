.class public abstract Lkotlin/text/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/h;->c(Ljava/lang/String;)Lfht;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lfht;->a:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    xor-int/2addr v2, v0

    .line 16
    const v3, -0x7fffff01

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    int-to-byte v0, v0

    .line 27
    new-instance v2, Lygt;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lygt;-><init>(B)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move-object v2, v1

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-byte p0, v2, Lygt;->a:B

    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/h;->c(Ljava/lang/String;)Lfht;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, v0, Lfht;->a:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final c(Ljava/lang/String;)Lfht;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v4, :cond_5

    .line 31
    .line 32
    const/16 v5, 0x2b

    .line 33
    .line 34
    if-eq v3, v5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :cond_2
    sget-object v3, Lfht;->b:Leht;

    .line 39
    .line 40
    const v3, 0x71c71c7

    .line 41
    .line 42
    .line 43
    move v5, v3

    .line 44
    :goto_0
    if-ge v4, v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-gez v6, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/high16 v7, -0x80000000

    .line 58
    .line 59
    xor-int v8, v2, v7

    .line 60
    .line 61
    xor-int v9, v5, v7

    .line 62
    .line 63
    invoke-static {v8, v9}, Ljava/lang/Integer;->compare(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-lez v9, :cond_4

    .line 68
    .line 69
    if-ne v5, v3, :cond_5

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    int-to-long v9, v5

    .line 73
    const-wide v11, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v9, v11

    .line 79
    int-to-long v13, v0

    .line 80
    and-long/2addr v11, v13

    .line 81
    div-long/2addr v9, v11

    .line 82
    long-to-int v5, v9

    .line 83
    xor-int v9, v5, v7

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/Integer;->compare(II)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-lez v8, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 93
    .line 94
    add-int/2addr v6, v2

    .line 95
    xor-int v8, v6, v7

    .line 96
    .line 97
    xor-int/2addr v2, v7

    .line 98
    invoke-static {v8, v2}, Ljava/lang/Integer;->compare(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-gez v2, :cond_6

    .line 103
    .line 104
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 105
    return-object p0

    .line 106
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    move v2, v6

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    new-instance p0, Lfht;

    .line 111
    .line 112
    invoke-direct {p0, v2}, Lfht;-><init>(I)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/h;->e(Ljava/lang/String;)Llht;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, v0, Llht;->a:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final e(Ljava/lang/String;)Llht;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x30

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-gez v5, :cond_2

    .line 35
    .line 36
    if-eq v2, v6, :cond_9

    .line 37
    .line 38
    const/16 v5, 0x2b

    .line 39
    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v3

    .line 47
    :goto_0
    int-to-long v7, v1

    .line 48
    sget-object v5, Llht;->b:Lkht;

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const-wide v11, 0x71c71c71c71c71cL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    move-wide v13, v9

    .line 58
    move-wide v15, v11

    .line 59
    :goto_1
    if-ge v4, v2, :cond_b

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5, v1}, Ljava/lang/Character;->digit(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-gez v5, :cond_3

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    const-wide/high16 v17, -0x8000000000000000L

    .line 74
    .line 75
    move/from16 v19, v2

    .line 76
    .line 77
    xor-long v1, v13, v17

    .line 78
    .line 79
    move/from16 v20, v4

    .line 80
    .line 81
    xor-long v3, v15, v17

    .line 82
    .line 83
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_7

    .line 88
    .line 89
    cmp-long v3, v15, v11

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    cmp-long v3, v7, v9

    .line 94
    .line 95
    const-wide v15, 0x7fffffffffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    if-gez v3, :cond_5

    .line 101
    .line 102
    xor-long v3, v7, v17

    .line 103
    .line 104
    cmp-long v3, v15, v3

    .line 105
    .line 106
    if-gez v3, :cond_4

    .line 107
    .line 108
    move-wide/from16 v22, v7

    .line 109
    .line 110
    move-wide v15, v9

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const-wide/16 v3, 0x1

    .line 113
    .line 114
    move-wide v15, v3

    .line 115
    move-wide/from16 v22, v7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    div-long/2addr v15, v7

    .line 119
    shl-long v3, v15, v6

    .line 120
    .line 121
    mul-long v15, v3, v7

    .line 122
    .line 123
    const-wide/16 v21, -0x1

    .line 124
    .line 125
    sub-long v21, v21, v15

    .line 126
    .line 127
    xor-long v15, v21, v17

    .line 128
    .line 129
    xor-long v21, v7, v17

    .line 130
    .line 131
    cmp-long v15, v15, v21

    .line 132
    .line 133
    if-ltz v15, :cond_6

    .line 134
    .line 135
    move v15, v6

    .line 136
    :goto_2
    move-wide/from16 v22, v7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const/4 v15, 0x0

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    int-to-long v6, v15

    .line 142
    add-long/2addr v3, v6

    .line 143
    move-wide v15, v3

    .line 144
    :goto_4
    xor-long v3, v15, v17

    .line 145
    .line 146
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-wide/from16 v22, v7

    .line 154
    .line 155
    :cond_8
    mul-long v13, v13, v22

    .line 156
    .line 157
    sget-object v1, Lfht;->b:Leht;

    .line 158
    .line 159
    int-to-long v1, v5

    .line 160
    const-wide v3, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v1, v3

    .line 166
    add-long/2addr v1, v13

    .line 167
    xor-long v3, v1, v17

    .line 168
    .line 169
    xor-long v5, v13, v17

    .line 170
    .line 171
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-gez v3, :cond_a

    .line 176
    .line 177
    :cond_9
    :goto_5
    const/4 v0, 0x0

    .line 178
    return-object v0

    .line 179
    :cond_a
    add-int/lit8 v4, v20, 0x1

    .line 180
    .line 181
    move-wide v13, v1

    .line 182
    move/from16 v2, v19

    .line 183
    .line 184
    move-wide/from16 v7, v22

    .line 185
    .line 186
    const/16 v1, 0xa

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v6, 0x1

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_b
    new-instance v0, Llht;

    .line 193
    .line 194
    invoke-direct {v0, v13, v14}, Llht;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public static final f(Ljava/lang/String;)S
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/h;->c(Ljava/lang/String;)Lfht;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lfht;->a:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    xor-int/2addr v2, v0

    .line 16
    const v3, -0x7fff0001

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    int-to-short v0, v0

    .line 27
    new-instance v2, Lsht;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lsht;-><init>(S)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move-object v2, v1

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-short p0, v2, Lsht;->a:S

    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method
