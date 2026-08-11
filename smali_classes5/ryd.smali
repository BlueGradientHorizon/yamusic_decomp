.class public abstract Lryd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const-string v4, "0123456789abcdef"

    .line 8
    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    shr-int/lit8 v5, v3, 0x4

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    shl-int/lit8 v5, v5, 0x8

    .line 18
    .line 19
    and-int/lit8 v6, v3, 0xf

    .line 20
    .line 21
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v4, v5

    .line 26
    aput v4, v1, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sput-object v1, Lryd;->a:[I

    .line 32
    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_1
    const-string v5, "0123456789ABCDEF"

    .line 37
    .line 38
    if-ge v3, v0, :cond_1

    .line 39
    .line 40
    shr-int/lit8 v6, v3, 0x4

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    shl-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    and-int/lit8 v7, v3, 0xf

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    or-int/2addr v5, v6

    .line 55
    aput v5, v1, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sput-object v1, Lryd;->b:[I

    .line 61
    .line 62
    new-array v1, v0, [I

    .line 63
    .line 64
    move v3, v2

    .line 65
    :goto_2
    if-ge v3, v0, :cond_2

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    aput v6, v1, v3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v3, v2

    .line 74
    move v6, v3

    .line 75
    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v3, v7, :cond_3

    .line 80
    .line 81
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/lit8 v8, v6, 0x1

    .line 86
    .line 87
    aput v6, v1, v7

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    move v6, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v3, v2

    .line 94
    move v6, v3

    .line 95
    :goto_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ge v3, v7, :cond_4

    .line 100
    .line 101
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/lit8 v8, v6, 0x1

    .line 106
    .line 107
    aput v6, v1, v7

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    move v6, v8

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    new-array v1, v0, [J

    .line 114
    .line 115
    move v3, v2

    .line 116
    :goto_5
    if-ge v3, v0, :cond_5

    .line 117
    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    aput-wide v6, v1, v3

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v0, v2

    .line 126
    move v3, v0

    .line 127
    :goto_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v0, v6, :cond_6

    .line 132
    .line 133
    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/lit8 v7, v3, 0x1

    .line 138
    .line 139
    int-to-long v8, v3

    .line 140
    aput-wide v8, v1, v6

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    move v3, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move v0, v2

    .line 147
    :goto_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v2, v3, :cond_7

    .line 152
    .line 153
    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/lit8 v4, v0, 0x1

    .line 158
    .line 159
    int-to-long v6, v0

    .line 160
    aput-wide v6, v1, v3

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move v0, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    sput-object v1, Lryd;->c:[J

    .line 167
    .line 168
    return-void
.end method

.method public static final a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v0, p0, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    long-to-int p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string v0, "The resulting string length is too big: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Llht;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Lqbc;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final b(ILjava/lang/String;I)V
    .locals 4

    .line 1
    sub-int v0, p2, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_2

    .line 5
    .line 6
    const/16 p2, 0x10

    .line 7
    .line 8
    if-le v0, p2, :cond_1

    .line 9
    .line 10
    add-int/2addr v0, p0

    .line 11
    sub-int/2addr v0, p2

    .line 12
    :goto_0
    if-ge p0, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    if-ne p2, v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v0, "Expected the hexadecimal digit \'0\' at index "

    .line 28
    .line 29
    const-string v1, ", but was \'"

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\'.\nThe result won\'t fit the type being parsed."

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/NumberFormatException;

    .line 61
    .line 62
    const-string v1, ", but was \""

    .line 63
    .line 64
    const-string v2, "\" of length "

    .line 65
    .line 66
    const-string v3, "Expected at least 1 hexadecimal digits at index "

    .line 67
    .line 68
    invoke-static {p0, v3, v1, p1, v2}, Lc8r;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2
.end method

.method public static final c([BI[I[CI)I
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    aget p0, p2, p0

    .line 6
    .line 7
    shr-int/lit8 p1, p0, 0x8

    .line 8
    .line 9
    int-to-char p1, p1

    .line 10
    aput-char p1, p3, p4

    .line 11
    .line 12
    add-int/lit8 p1, p4, 0x1

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    int-to-char p0, p0

    .line 17
    aput-char p0, p3, p1

    .line 18
    .line 19
    add-int/lit8 p4, p4, 0x2

    .line 20
    .line 21
    return p4
.end method

.method public static d(ILjava/lang/String;I)J
    .locals 3

    .line 1
    sget-object v0, Luyd;->d:Luyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/collections/a;->a:Lc7;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p2, v2}, Lc7;->a(III)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Luyd;->c:Ltyd;

    .line 19
    .line 20
    iget-boolean v0, v0, Ltyd;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lryd;->b(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lryd;->e(ILjava/lang/String;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_0
    sub-int v0, p2, p0

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lryd;->b(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lryd;->e(ILjava/lang/String;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_1
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 49
    .line 50
    const-string p2, "Expected a hexadecimal number with prefix \"\" and suffix \"\", but was "

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public static final e(ILjava/lang/String;I)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :goto_0
    if-ge p0, p2, :cond_1

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    shl-long/2addr v2, v4

    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    ushr-int/lit8 v5, v4, 0x8

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    sget-object v5, Lryd;->c:[J

    .line 17
    .line 18
    aget-wide v4, v5, v4

    .line 19
    .line 20
    cmp-long v6, v4, v0

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    or-long/2addr v2, v4

    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Ljava/lang/NumberFormatException;

    .line 29
    .line 30
    const-string v0, "Expected a hexadecimal digit at index "

    .line 31
    .line 32
    const-string v1, ", but was "

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_1
    return-wide v2
.end method

.method public static final f(Ljava/lang/String;[CI)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v2, v0, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aput-char v0, p1, p2

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p2

    .line 30
    return p0
.end method

.method public static final g([BLuyd;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    sget-object v3, Lkotlin/collections/a;->a:Lc7;

    .line 10
    .line 11
    array-length v4, v0

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3, v2, v4}, Lc7;->a(III)V

    .line 17
    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_0
    iget-boolean v5, v1, Luyd;->a:Z

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    sget-object v5, Lryd;->b:[I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v5, Lryd;->a:[I

    .line 32
    .line 33
    :goto_0
    iget-object v1, v1, Luyd;->b:Lsyd;

    .line 34
    .line 35
    iget-boolean v6, v1, Lsyd;->a:Z

    .line 36
    .line 37
    const-string v7, "Failed requirement."

    .line 38
    .line 39
    const-wide/16 v8, 0x2

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v6, :cond_6

    .line 43
    .line 44
    iget-boolean v1, v1, Lsyd;->b:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    int-to-long v6, v2

    .line 49
    mul-long/2addr v6, v8

    .line 50
    invoke-static {v6, v7}, Lryd;->a(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v1, v1, [C

    .line 55
    .line 56
    move v4, v3

    .line 57
    :goto_1
    if-ge v3, v2, :cond_2

    .line 58
    .line 59
    invoke-static {v0, v3, v5, v1, v4}, Lryd;->c([BI[I[CI)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    if-lez v2, :cond_5

    .line 73
    .line 74
    int-to-long v6, v3

    .line 75
    add-long/2addr v8, v6

    .line 76
    add-long/2addr v8, v6

    .line 77
    add-long/2addr v8, v6

    .line 78
    int-to-long v11, v2

    .line 79
    mul-long/2addr v11, v8

    .line 80
    sub-long/2addr v11, v6

    .line 81
    invoke-static {v11, v12}, Lryd;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-array v1, v1, [C

    .line 86
    .line 87
    invoke-static {v4, v1, v3}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v0, v3, v5, v1, v6}, Lryd;->c([BI[I[CI)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v4, v1, v3}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_2
    if-ge v10, v2, :cond_4

    .line 100
    .line 101
    invoke-static {v4, v1, v3}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v4, v1, v3}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v0, v10, v5, v1, v3}, Lryd;->c([BI[I[CI)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v4, v1, v3}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    return-object v0

    .line 131
    :cond_6
    if-lez v2, :cond_d

    .line 132
    .line 133
    add-int/lit8 v1, v2, -0x1

    .line 134
    .line 135
    const v6, 0x7fffffff

    .line 136
    .line 137
    .line 138
    div-int v7, v1, v6

    .line 139
    .line 140
    rem-int v11, v2, v6

    .line 141
    .line 142
    if-nez v11, :cond_7

    .line 143
    .line 144
    move v11, v6

    .line 145
    :cond_7
    sub-int/2addr v11, v10

    .line 146
    div-int/2addr v11, v6

    .line 147
    sub-int/2addr v1, v7

    .line 148
    sub-int/2addr v1, v11

    .line 149
    int-to-long v12, v7

    .line 150
    int-to-long v14, v11

    .line 151
    const/4 v7, 0x2

    .line 152
    move-wide/from16 v16, v8

    .line 153
    .line 154
    int-to-long v8, v7

    .line 155
    mul-long/2addr v14, v8

    .line 156
    add-long/2addr v14, v12

    .line 157
    int-to-long v7, v1

    .line 158
    int-to-long v11, v3

    .line 159
    mul-long/2addr v7, v11

    .line 160
    add-long/2addr v7, v14

    .line 161
    int-to-long v13, v2

    .line 162
    add-long v15, v11, v16

    .line 163
    .line 164
    add-long/2addr v15, v11

    .line 165
    mul-long/2addr v15, v13

    .line 166
    add-long/2addr v15, v7

    .line 167
    invoke-static/range {v15 .. v16}, Lryd;->a(J)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    new-array v7, v1, [C

    .line 172
    .line 173
    move v8, v3

    .line 174
    move v9, v8

    .line 175
    move v11, v9

    .line 176
    move v12, v11

    .line 177
    :goto_3
    if-ge v8, v2, :cond_b

    .line 178
    .line 179
    if-ne v11, v6, :cond_8

    .line 180
    .line 181
    add-int/lit8 v11, v9, 0x1

    .line 182
    .line 183
    const/16 v12, 0xa

    .line 184
    .line 185
    aput-char v12, v7, v9

    .line 186
    .line 187
    move v12, v3

    .line 188
    move v9, v11

    .line 189
    move v11, v12

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    if-ne v12, v6, :cond_9

    .line 192
    .line 193
    const-string v12, "  "

    .line 194
    .line 195
    invoke-static {v12, v7, v9}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    move v12, v3

    .line 200
    :cond_9
    :goto_4
    if-eqz v12, :cond_a

    .line 201
    .line 202
    invoke-static {v4, v7, v9}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    :cond_a
    invoke-static {v4, v7, v9}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v0, v8, v5, v7, v9}, Lryd;->c([BI[I[CI)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-static {v4, v7, v9}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    add-int/lit8 v12, v12, 0x1

    .line 219
    .line 220
    add-int/2addr v11, v10

    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    if-ne v9, v1, :cond_c

    .line 225
    .line 226
    new-instance v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_c
    const-string v0, "Check failed."

    .line 233
    .line 234
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    return-object v0

    .line 239
    :cond_d
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    return-object v0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 15

    .line 1
    sget-object v0, Luyd;->d:Luyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Luyd;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "0123456789ABCDEF"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "0123456789abcdef"

    .line 14
    .line 15
    :goto_0
    iget-object v0, v0, Luyd;->c:Ltyd;

    .line 16
    .line 17
    iget-boolean v0, v0, Ltyd;->b:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x4

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    shr-int/lit8 v0, p0, 0x1c

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0xf

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    shr-int/lit8 v5, p0, 0x18

    .line 34
    .line 35
    and-int/lit8 v5, v5, 0xf

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    shr-int/lit8 v6, p0, 0x14

    .line 42
    .line 43
    and-int/lit8 v6, v6, 0xf

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    shr-int/lit8 v7, p0, 0x10

    .line 50
    .line 51
    and-int/lit8 v7, v7, 0xf

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    shr-int/lit8 v8, p0, 0xc

    .line 58
    .line 59
    and-int/lit8 v8, v8, 0xf

    .line 60
    .line 61
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    shr-int/lit8 v9, p0, 0x8

    .line 66
    .line 67
    and-int/lit8 v9, v9, 0xf

    .line 68
    .line 69
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    shr-int/lit8 v10, p0, 0x4

    .line 74
    .line 75
    and-int/lit8 v10, v10, 0xf

    .line 76
    .line 77
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    and-int/lit8 p0, p0, 0xf

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-array v1, v4, [C

    .line 88
    .line 89
    aput-char v0, v1, v2

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-char v5, v1, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-char v6, v1, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-char v7, v1, v0

    .line 99
    .line 100
    aput-char v8, v1, v3

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    aput-char v9, v1, v0

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    aput-char v10, v1, v0

    .line 107
    .line 108
    const/4 v0, 0x7

    .line 109
    aput-char p0, v1, v0

    .line 110
    .line 111
    new-instance p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_1
    int-to-long v5, p0

    .line 118
    int-to-long v7, v2

    .line 119
    add-long v9, v7, v7

    .line 120
    .line 121
    int-to-long v11, v4

    .line 122
    add-long/2addr v9, v11

    .line 123
    add-long/2addr v9, v7

    .line 124
    invoke-static {v9, v10}, Lryd;->a(J)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    new-array v0, p0, [C

    .line 129
    .line 130
    const-string v7, ""

    .line 131
    .line 132
    invoke-static {v7, v0, v2}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/16 v9, 0x20

    .line 137
    .line 138
    move v10, v2

    .line 139
    :goto_1
    if-ge v10, v4, :cond_2

    .line 140
    .line 141
    sub-int/2addr v9, v3

    .line 142
    shr-long v11, v5, v9

    .line 143
    .line 144
    const-wide/16 v13, 0xf

    .line 145
    .line 146
    and-long/2addr v11, v13

    .line 147
    long-to-int v11, v11

    .line 148
    add-int/lit8 v12, v8, 0x1

    .line 149
    .line 150
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    aput-char v11, v0, v8

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    move v8, v12

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-static {v7, v0, v8}, Lryd;->f(Ljava/lang/String;[CI)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v1, p0, :cond_3

    .line 165
    .line 166
    new-instance p0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_3
    invoke-static {v0, v2, v1}, Lkotlin/text/c;->l([CII)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method
