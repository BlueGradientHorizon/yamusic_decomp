.class public final Ln9w;
.super Lmb4;
.source "SourceFile"


# virtual methods
.method public final c([II)[I
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x6

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    sget-object v3, Lmb4;->c:[I

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v3, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    array-length v4, v3

    .line 19
    iget-object v6, p0, Lmb4;->a:[I

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    invoke-static {v6, v5, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    aget v4, p1, v5

    .line 27
    .line 28
    const/16 v6, 0xc

    .line 29
    .line 30
    aput v4, v0, v6

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget v4, p1, v4

    .line 34
    .line 35
    const/16 v8, 0xd

    .line 36
    .line 37
    aput v4, v0, v8

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aget v4, p1, v4

    .line 41
    .line 42
    const/16 v9, 0xe

    .line 43
    .line 44
    aput v4, v0, v9

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aget v4, p1, v4

    .line 48
    .line 49
    const/16 v10, 0xf

    .line 50
    .line 51
    aput v4, v0, v10

    .line 52
    .line 53
    invoke-static {v0}, Lmb4;->i([I)V

    .line 54
    .line 55
    .line 56
    aget v4, v0, v6

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    aput v4, v0, v11

    .line 60
    .line 61
    aget v4, v0, v8

    .line 62
    .line 63
    const/4 v12, 0x5

    .line 64
    aput v4, v0, v12

    .line 65
    .line 66
    aget v4, v0, v9

    .line 67
    .line 68
    aput v4, v0, v1

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    aget v4, v0, v10

    .line 72
    .line 73
    aput v4, v0, v1

    .line 74
    .line 75
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v1, v3

    .line 80
    invoke-static {v3, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    array-length v1, v3

    .line 84
    invoke-static {v0, v5, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    aput p2, v2, v6

    .line 88
    .line 89
    aput v5, v2, v8

    .line 90
    .line 91
    aget p2, p1, v11

    .line 92
    .line 93
    aput p2, v2, v9

    .line 94
    .line 95
    aget p1, p1, v12

    .line 96
    .line 97
    aput p1, v2, v10

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_0
    array-length p1, p1

    .line 101
    mul-int/lit8 p1, p1, 0x20

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 112
    .line 113
    invoke-static {p2, p1}, Lc6e;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return-object p1
.end method

.method public final f()I
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    return v0
.end method
