.class public final Li17;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Ly0;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li17;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li17;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->U([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Li17;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [C

    .line 5
    .line 6
    sget-object v3, Lyht;->a:[S

    .line 7
    .line 8
    array-length v3, v0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    :goto_0
    if-ge v5, v3, :cond_8

    .line 13
    .line 14
    add-int/lit8 v7, v5, 0x1

    .line 15
    .line 16
    aget-byte v5, v0, v5

    .line 17
    .line 18
    if-ltz v5, :cond_1

    .line 19
    .line 20
    if-lt v6, v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    add-int/lit8 v8, v6, 0x1

    .line 24
    .line 25
    int-to-char v5, v5

    .line 26
    aput-char v5, v2, v6

    .line 27
    .line 28
    move v5, v7

    .line 29
    move v6, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v8, Lyht;->a:[S

    .line 32
    .line 33
    and-int/lit8 v5, v5, 0x7f

    .line 34
    .line 35
    aget-short v5, v8, v5

    .line 36
    .line 37
    ushr-int/lit8 v8, v5, 0x8

    .line 38
    .line 39
    int-to-byte v5, v5

    .line 40
    :goto_1
    if-ltz v5, :cond_3

    .line 41
    .line 42
    array-length v9, v0

    .line 43
    if-lt v7, v9, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v9, v7, 0x1

    .line 47
    .line 48
    aget-byte v7, v0, v7

    .line 49
    .line 50
    shl-int/lit8 v8, v8, 0x6

    .line 51
    .line 52
    and-int/lit8 v10, v7, 0x3f

    .line 53
    .line 54
    or-int/2addr v8, v10

    .line 55
    sget-object v10, Lyht;->b:[B

    .line 56
    .line 57
    and-int/lit16 v7, v7, 0xff

    .line 58
    .line 59
    ushr-int/lit8 v7, v7, 0x4

    .line 60
    .line 61
    add-int/2addr v5, v7

    .line 62
    aget-byte v5, v10, v5

    .line 63
    .line 64
    move v7, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v9, -0x2

    .line 67
    if-ne v5, v9, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const v5, 0xffff

    .line 71
    .line 72
    .line 73
    if-gt v8, v5, :cond_6

    .line 74
    .line 75
    if-lt v6, v1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    add-int/lit8 v5, v6, 0x1

    .line 79
    .line 80
    int-to-char v8, v8

    .line 81
    aput-char v8, v2, v6

    .line 82
    .line 83
    move v6, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    add-int/lit8 v5, v1, -0x1

    .line 86
    .line 87
    if-lt v6, v5, :cond_7

    .line 88
    .line 89
    :goto_2
    const/4 v6, -0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    add-int/lit8 v5, v6, 0x1

    .line 92
    .line 93
    ushr-int/lit8 v9, v8, 0xa

    .line 94
    .line 95
    const v10, 0xd7c0

    .line 96
    .line 97
    .line 98
    add-int/2addr v9, v10

    .line 99
    int-to-char v9, v9

    .line 100
    aput-char v9, v2, v6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x3ff

    .line 105
    .line 106
    const v9, 0xdc00

    .line 107
    .line 108
    .line 109
    or-int/2addr v8, v9

    .line 110
    int-to-char v8, v8

    .line 111
    aput-char v8, v2, v5

    .line 112
    .line 113
    :goto_3
    move v5, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    :goto_4
    if-ltz v6, :cond_9

    .line 116
    .line 117
    new-instance v0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([CII)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_9
    const-string v0, "Invalid UTF-8 input"

    .line 124
    .line 125
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    return-object v0
.end method

.method public final s(Ls0;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Li17;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Li17;

    .line 8
    .line 9
    iget-object v0, p0, Li17;->a:[B

    .line 10
    .line 11
    iget-object p1, p1, Li17;->a:[B

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final t(Le0q;Z)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget-object v1, p0, Li17;->a:[B

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2, v1}, Le0q;->D(IZ[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li17;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Li17;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-static {v0, p1}, Le0q;->o(IZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
