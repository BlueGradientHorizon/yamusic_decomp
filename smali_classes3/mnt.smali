.class public final Lmnt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Lknt;
    .locals 2

    .line 1
    check-cast p0, Lq4d;

    .line 2
    .line 3
    iget-object v0, p0, Lq4d;->unknownFields:Lknt;

    .line 4
    .line 5
    sget-object v1, Lknt;->f:Lknt;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lknt;

    .line 10
    .line 11
    invoke-direct {v0}, Lknt;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lq4d;->unknownFields:Lknt;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static b(ILwan;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs4;

    .line 4
    .line 5
    iget v1, p1, Lwan;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    if-eq v1, v5, :cond_3

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    if-eq v1, v6, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    if-ne v1, p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lwan;->C0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lrs4;->n()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    check-cast p2, Lknt;

    .line 37
    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    or-int/2addr p0, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p0, p1}, Lknt;->f(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_0
    invoke-static {}, Ljze;->d()Lgze;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_1
    if-eqz p0, :cond_2

    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    invoke-static {}, Ljze;->a()Ljze;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_3
    new-instance v0, Lknt;

    .line 63
    .line 64
    invoke-direct {v0}, Lknt;-><init>()V

    .line 65
    .line 66
    .line 67
    shl-int/lit8 v1, v2, 0x3

    .line 68
    .line 69
    or-int/lit8 v2, v1, 0x4

    .line 70
    .line 71
    add-int/2addr p0, v4

    .line 72
    const/16 v6, 0x64

    .line 73
    .line 74
    if-ge p0, v6, :cond_8

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1}, Lwan;->h()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const v7, 0x7fffffff

    .line 81
    .line 82
    .line 83
    if-eq v6, v7, :cond_5

    .line 84
    .line 85
    invoke-static {p0, p1, v0}, Lmnt;->b(ILwan;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    :cond_5
    iget p0, p1, Lwan;->b:I

    .line 92
    .line 93
    if-ne v2, p0, :cond_7

    .line 94
    .line 95
    iget-boolean p0, v0, Lknt;->e:Z

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iput-boolean v3, v0, Lknt;->e:Z

    .line 100
    .line 101
    :cond_6
    check-cast p2, Lknt;

    .line 102
    .line 103
    or-int/lit8 p0, v1, 0x3

    .line 104
    .line 105
    invoke-virtual {p2, p0, v0}, Lknt;->f(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v4

    .line 109
    :cond_7
    invoke-static {}, Ljze;->a()Ljze;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0

    .line 114
    :cond_8
    new-instance p0, Ljze;

    .line 115
    .line 116
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_9
    invoke-virtual {p1}, Lwan;->v()Llo3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p2, Lknt;

    .line 127
    .line 128
    shl-int/lit8 p1, v2, 0x3

    .line 129
    .line 130
    or-int/2addr p1, v6

    .line 131
    invoke-virtual {p2, p1, p0}, Lknt;->f(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return v4

    .line 135
    :cond_a
    invoke-virtual {p1, v4}, Lwan;->C0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lrs4;->o()J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    check-cast p2, Lknt;

    .line 143
    .line 144
    shl-int/lit8 v0, v2, 0x3

    .line 145
    .line 146
    or-int/2addr v0, v4

    .line 147
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p2, v0, p0}, Lknt;->f(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :cond_b
    invoke-virtual {p1, v3}, Lwan;->C0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lrs4;->r()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    check-cast p2, Lknt;

    .line 163
    .line 164
    shl-int/lit8 v0, v2, 0x3

    .line 165
    .line 166
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p2, v0, p0}, Lknt;->f(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return v4
.end method
