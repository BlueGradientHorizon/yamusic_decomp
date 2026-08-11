.class public final Luqo;
.super Ld0e;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final b:Lbj3;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luqo;->d:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luqo;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JLbj3;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo88;

    .line 5
    .line 6
    invoke-direct {v0}, Lo88;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Ld0e;-><init>(JLo88;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Luqo;->b:Lbj3;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Luqo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lnqo;I)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lnqo;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Lnqo;->i()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Lnqo;->s()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-interface {p1}, Lnqo;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0, v0}, Luqo;->g(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {p1}, Lnqo;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lnqo;->d()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-int v6, v5, v6

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v6, v7

    .line 44
    :goto_0
    iget-object v8, p0, Luqo;->b:Lbj3;

    .line 45
    .line 46
    invoke-virtual {v8}, Lbj3;->a()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-lt v5, v9, :cond_2

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    invoke-interface {p1}, Lnqo;->next()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    invoke-interface {p1}, Lnqo;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    iget-object v9, p0, Ld0e;->a:Lo88;

    .line 70
    .line 71
    iget-object v9, v9, Lo88;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    move v10, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    neg-int v10, v4

    .line 83
    :goto_1
    invoke-static {v9, v5, v10}, Lege;->p(Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0}, Luqo;->i()V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_4
    invoke-virtual {p0}, Luqo;->h()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    iget-object v9, v8, Lbj3;->a:[I

    .line 103
    .line 104
    aget v10, v9, v5

    .line 105
    .line 106
    if-ne v0, v10, :cond_c

    .line 107
    .line 108
    add-int/lit8 v0, v5, 0x1

    .line 109
    .line 110
    aget v0, v9, v0

    .line 111
    .line 112
    int-to-long v9, v0

    .line 113
    cmp-long v0, v2, v9

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    if-nez p2, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    neg-int v4, v4

    .line 129
    :goto_3
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->addAndGet(II)I

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Lnqo;->j()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    :cond_8
    :goto_4
    return v1

    .line 139
    :cond_9
    invoke-interface {p1}, Lnqo;->i()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {p1}, Lnqo;->s()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-interface {p1}, Lnqo;->getCount()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-interface {p1}, Lnqo;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    invoke-interface {p1}, Lnqo;->d()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v6

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-virtual {p0, v0}, Luqo;->g(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    :goto_5
    invoke-virtual {v8}, Lbj3;->a()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-lt v5, v9, :cond_b

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    invoke-interface {p1}, Lnqo;->next()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    :goto_6
    return v7
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Ld0e;->a:Lo88;

    .line 2
    .line 3
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    :cond_0
    ushr-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v2

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Luqo;->b:Lbj3;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbj3;->a()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-ge v2, v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v3, v4

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    return v3
.end method

.method public final e()Lnqo;
    .locals 9

    .line 1
    iget-object v0, p0, Ld0e;->a:Lo88;

    .line 2
    .line 3
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    ushr-int/lit8 v1, v0, 0x10

    .line 19
    .line 20
    const v2, 0xffff

    .line 21
    .line 22
    .line 23
    and-int v5, v1, v2

    .line 24
    .line 25
    and-int v8, v0, v2

    .line 26
    .line 27
    iget-object v0, p0, Luqo;->b:Lbj3;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    new-instance v3, Lznq;

    .line 32
    .line 33
    iget-object v0, v0, Lbj3;->a:[I

    .line 34
    .line 35
    aget v4, v0, v8

    .line 36
    .line 37
    add-int/lit8 v1, v8, 0x1

    .line 38
    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    int-to-long v6, v0

    .line 42
    invoke-direct/range {v3 .. v8}, Lznq;-><init>(IIJI)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Lwlo;

    .line 60
    .line 61
    sget-object v2, Luqo;->d:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Lwlo;-><init>(Ljava/util/concurrent/atomic/AtomicIntegerArray;Lbj3;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_0
    new-instance v1, Lwlo;

    .line 68
    .line 69
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lwlo;-><init>(Ljava/util/concurrent/atomic/AtomicIntegerArray;Lbj3;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public final f()Ljava/util/concurrent/atomic/AtomicIntegerArray;
    .locals 1

    .line 1
    iget-object v0, p0, Luqo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Luqo;->b:Lbj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbj3;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, v0, Lbj3;->a:[I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v1, v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget v3, v0, v2

    .line 14
    .line 15
    if-lt p1, v3, :cond_3

    .line 16
    .line 17
    aget v3, v0, v1

    .line 18
    .line 19
    if-ge p1, v3, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 v3, 0x2

    .line 22
    invoke-static {v1, v2, v3, v2}, Lhxj;->b(IIII)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v3, v2, :cond_0

    .line 27
    .line 28
    aget p1, v0, v3

    .line 29
    .line 30
    add-int/lit8 p1, v3, 0x1

    .line 31
    .line 32
    aget p1, v0, p1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    aget v4, v0, v3

    .line 36
    .line 37
    if-gt v4, p1, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p1, "sampleValue too big"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_3
    const-string p1, "sampleValue too small"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-string p1, "bucketCount too small"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Luqo;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Luqo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 19
    .line 20
    iget-object v3, p0, Luqo;->b:Lbj3;

    .line 21
    .line 22
    invoke-virtual {v3}, Lbj3;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_2
    invoke-virtual {p0}, Luqo;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld0e;->a:Lo88;

    .line 5
    .line 6
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    ushr-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    const v2, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    and-int/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Luqo;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->addAndGet(II)I

    .line 39
    .line 40
    .line 41
    return-void
.end method
