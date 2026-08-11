.class public Lpzd;
.super Lszd;
.source "SourceFile"


# instance fields
.field public final b:Luqo;

.field public final c:Luqo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbj3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lszd;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Luqo;

    .line 8
    .line 9
    :try_start_0
    const-string v1, "MD5"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    invoke-direct {v0, v1, v2, p2}, Luqo;-><init>(JLbj3;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpzd;->b:Luqo;

    .line 46
    .line 47
    new-instance p1, Luqo;

    .line 48
    .line 49
    iget-object v0, v0, Ld0e;->a:Lo88;

    .line 50
    .line 51
    iget-wide v0, v0, Lo88;->a:J

    .line 52
    .line 53
    invoke-direct {p1, v0, v1, p2}, Luqo;-><init>(JLbj3;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lpzd;->c:Luqo;

    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-static {p1}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1
.end method


# virtual methods
.method public final a(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpzd;->b:Luqo;

    .line 2
    .line 3
    iget-object v1, v0, Luqo;->b:Lbj3;

    .line 4
    .line 5
    iget-object v2, v1, Lbj3;->a:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1}, Lbj3;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Luqo;->b:Lbj3;

    .line 15
    .line 16
    iget-object v4, v2, Lbj3;->a:[I

    .line 17
    .line 18
    aget v1, v4, v1

    .line 19
    .line 20
    const v1, 0x7ffffffe

    .line 21
    .line 22
    .line 23
    if-le p1, v1, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    :cond_0
    if-gez p1, :cond_1

    .line 27
    .line 28
    move p1, v3

    .line 29
    :cond_1
    if-gtz p2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v0, p1}, Luqo;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7fffffff

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    if-nez v4, :cond_7

    .line 45
    .line 46
    iget-object v4, v2, Lbj3;->a:[I

    .line 47
    .line 48
    array-length v7, v4

    .line 49
    if-ge v7, v6, :cond_3

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    array-length v7, v4

    .line 54
    sub-int/2addr v7, v6

    .line 55
    aget v4, v4, v7

    .line 56
    .line 57
    :goto_0
    iget-object v7, v0, Ld0e;->a:Lo88;

    .line 58
    .line 59
    iget-object v7, v7, Lo88;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v1, p2}, Lege;->p(Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    if-ge p1, v4, :cond_4

    .line 73
    .line 74
    move v3, p1

    .line 75
    :cond_4
    int-to-long v1, p1

    .line 76
    int-to-long v4, p2

    .line 77
    mul-long/2addr v1, v4

    .line 78
    int-to-long v6, v3

    .line 79
    mul-long/2addr v4, v6

    .line 80
    move-wide v2, v1

    .line 81
    move v1, p2

    .line 82
    invoke-virtual/range {v0 .. v5}, Ld0e;->d(IJJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Luqo;->i()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    return-void

    .line 95
    :cond_6
    move v8, v1

    .line 96
    move v1, p2

    .line 97
    move p2, v8

    .line 98
    invoke-virtual {v0}, Luqo;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move v8, v1

    .line 103
    move v1, p2

    .line 104
    move p2, v8

    .line 105
    :goto_2
    invoke-virtual {v0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->addAndGet(II)I

    .line 113
    .line 114
    .line 115
    iget-object p2, v2, Lbj3;->a:[I

    .line 116
    .line 117
    array-length v2, p2

    .line 118
    if-ge v2, v6, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    array-length v2, p2

    .line 122
    sub-int/2addr v2, v6

    .line 123
    aget v5, p2, v2

    .line 124
    .line 125
    :goto_3
    if-ge p1, v5, :cond_9

    .line 126
    .line 127
    move v3, p1

    .line 128
    :cond_9
    int-to-long v4, v1

    .line 129
    int-to-long p1, p1

    .line 130
    mul-long/2addr p1, v4

    .line 131
    int-to-long v2, v3

    .line 132
    mul-long/2addr v4, v2

    .line 133
    move-wide v2, p1

    .line 134
    invoke-virtual/range {v0 .. v5}, Ld0e;->d(IJJ)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lpzd;->a(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Ld0e;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpzd;->b:Luqo;

    .line 5
    .line 6
    iget-object v1, v0, Luqo;->b:Lbj3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbj3;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, -0x1

    .line 14
    move v4, v3

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    iget-object v5, v0, Luqo;->b:Lbj3;

    .line 19
    .line 20
    iget-object v5, v5, Lbj3;->a:[I

    .line 21
    .line 22
    aget v5, v5, v2

    .line 23
    .line 24
    if-lt v4, v5, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Luqo;->b:Lbj3;

    .line 32
    .line 33
    iget v1, v0, Lbj3;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbj3;->b()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    or-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    :goto_1
    iget-object v0, p1, Ld0e;->a:Lo88;

    .line 45
    .line 46
    iget-object v0, v0, Lo88;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Ld0e;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr v0, p1

    .line 59
    int-to-long v0, v0

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long p1, v0, v4

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    long-to-int p1, v0

    .line 67
    int-to-long v4, p1

    .line 68
    cmp-long v0, v4, v0

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const p1, 0x7fffffff

    .line 73
    .line 74
    .line 75
    :cond_3
    const/4 v0, 0x5

    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    if-le p1, v0, :cond_5

    .line 79
    .line 80
    or-int/lit8 p1, v3, 0x4

    .line 81
    .line 82
    return p1

    .line 83
    :cond_4
    neg-int p1, p1

    .line 84
    if-le p1, v0, :cond_5

    .line 85
    .line 86
    or-int/lit8 p1, v3, 0x8

    .line 87
    .line 88
    return p1

    .line 89
    :cond_5
    return v3
.end method

.method public final e(III)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpzd;->b:Luqo;

    .line 2
    .line 3
    iget-object v1, v0, Luqo;->b:Lbj3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbj3;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p3, v1, :cond_2

    .line 10
    .line 11
    iget-object p3, v0, Luqo;->b:Lbj3;

    .line 12
    .line 13
    invoke-virtual {p3}, Lbj3;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p3, p3, Lbj3;->a:[I

    .line 25
    .line 26
    aget p3, p3, v4

    .line 27
    .line 28
    :goto_0
    if-ne p1, p3, :cond_2

    .line 29
    .line 30
    iget-object p1, v0, Luqo;->b:Lbj3;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbj3;->a()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-ge p3, v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lbj3;->a()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    sub-int/2addr p3, v4

    .line 44
    iget-object p1, p1, Lbj3;->a:[I

    .line 45
    .line 46
    aget v2, p1, p3

    .line 47
    .line 48
    :goto_1
    if-ne p2, v2, :cond_2

    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpzd;->b:Luqo;

    .line 2
    .line 3
    iget-object v0, v0, Ld0e;->a:Lo88;

    .line 4
    .line 5
    iget-wide v0, v0, Lo88;->a:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final g()Ld0e;
    .locals 7

    .line 1
    new-instance v0, Luqo;

    .line 2
    .line 3
    iget-object v1, p0, Lpzd;->b:Luqo;

    .line 4
    .line 5
    iget-object v2, v1, Ld0e;->a:Lo88;

    .line 6
    .line 7
    iget-wide v2, v2, Lo88;->a:J

    .line 8
    .line 9
    iget-object v4, v1, Luqo;->b:Lbj3;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v4}, Luqo;-><init>(JLbj3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ld0e;->a(Ld0e;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Ld0e;->a:Lo88;

    .line 18
    .line 19
    iget-object v3, v2, Lo88;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    neg-long v3, v3

    .line 28
    iget-object v5, v2, Lo88;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    neg-long v5, v5

    .line 37
    iget-object v2, v2, Lo88;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    neg-int v2, v2

    .line 46
    invoke-virtual/range {v1 .. v6}, Ld0e;->d(IJJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Luqo;->e()Lnqo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v2, v3}, Luqo;->b(Lnqo;I)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lpzd;->c:Luqo;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ld0e;->a(Ld0e;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
