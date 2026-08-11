.class public final Ljok;
.super Lstg;
.source "SourceFile"


# instance fields
.field public final b:Liok;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>(Liok;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljok;->b:Liok;

    .line 5
    .line 6
    iput p2, p0, Ljok;->c:I

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p3, 0x7fffffff

    .line 12
    .line 13
    .line 14
    :goto_0
    iput p3, p0, Ljok;->d:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljok;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Ljok;->f:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 2

    .line 1
    iget v0, p0, Ljok;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljok;->b:Liok;

    .line 2
    .line 3
    invoke-interface {v0}, Liok;->f()[Lcom/yandex/pulse/metrics/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sget-object v1, Lkok;->a:Lszd;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lszd;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Ljok;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    array-length v2, v0

    .line 22
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sget-object v1, Lkok;->a:Lszd;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lszd;->b(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final X()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljok;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    iget v6, p0, Ljok;->d:I

    .line 16
    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    add-int/lit8 v7, v2, -0x1

    .line 20
    .line 21
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lcom/yandex/pulse/metrics/k;

    .line 26
    .line 27
    invoke-virtual {v7}, Lcom/yandex/pulse/metrics/k;->getCompressedLogData()Llo3;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Llo3;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const v8, 0x493e0

    .line 36
    .line 37
    .line 38
    if-lt v4, v8, :cond_0

    .line 39
    .line 40
    iget v8, p0, Ljok;->c:I

    .line 41
    .line 42
    if-lt v5, v8, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    if-le v7, v6, :cond_1

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-int/2addr v4, v7

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    move v5, v2

    .line 59
    :goto_3
    if-ge v2, v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/yandex/pulse/metrics/k;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/yandex/pulse/metrics/k;->getCompressedLogData()Llo3;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Llo3;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-le v7, v6, :cond_3

    .line 76
    .line 77
    sget-object v8, Lkok;->c:Lszd;

    .line 78
    .line 79
    invoke-virtual {v8, v7}, Lszd;->b(I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    if-lez v5, :cond_5

    .line 96
    .line 97
    sget-object v1, Lkok;->d:Lszd;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lszd;->b(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v2, p0, Ljok;->b:Liok;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-interface {v2, v0}, Liok;->c([Lcom/yandex/pulse/metrics/k;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    new-array v1, v3, [Lcom/yandex/pulse/metrics/k;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    check-cast v0, [Lcom/yandex/pulse/metrics/k;

    .line 124
    .line 125
    invoke-interface {v2, v0}, Liok;->c([Lcom/yandex/pulse/metrics/k;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 130
    .line 131
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final Y([B)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yandex/pulse/metrics/k;->newBuilder()Ll7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 12
    .line 13
    invoke-direct {v3, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-object v3, v2

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    if-eqz v2, :cond_0

    .line 35
    .line 36
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 37
    .line 38
    .line 39
    :catch_2
    :cond_0
    throw p1

    .line 40
    :catch_3
    :goto_1
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 43
    .line 44
    .line 45
    :catch_4
    :cond_1
    :goto_2
    sget-object v1, Llo3;->b:Lio3;

    .line 46
    .line 47
    array-length v1, v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v2, v3, v1}, Llo3;->m([BII)Lio3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Li4d;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Li4d;->b:Lq4d;

    .line 57
    .line 58
    check-cast v2, Lcom/yandex/pulse/metrics/k;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/yandex/pulse/metrics/k;->f(Lcom/yandex/pulse/metrics/k;Lio3;)V

    .line 61
    .line 62
    .line 63
    :try_start_5
    const-string v1, "SHA-1"

    .line 64
    .line 65
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    array-length v2, v1

    .line 74
    invoke-static {v1, v3, v2}, Llo3;->m([BII)Lio3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Li4d;->d()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Li4d;->b:Lq4d;

    .line 82
    .line 83
    check-cast v2, Lcom/yandex/pulse/metrics/k;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/yandex/pulse/metrics/k;->g(Lcom/yandex/pulse/metrics/k;Lio3;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    const/16 v3, 0x3e8

    .line 93
    .line 94
    int-to-long v3, v3

    .line 95
    div-long/2addr v1, v3

    .line 96
    invoke-virtual {v0}, Li4d;->d()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 100
    .line 101
    check-cast v3, Lcom/yandex/pulse/metrics/k;

    .line 102
    .line 103
    invoke-static {v3, v1, v2}, Lcom/yandex/pulse/metrics/k;->h(Lcom/yandex/pulse/metrics/k;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/yandex/pulse/metrics/k;

    .line 111
    .line 112
    iget-object v1, p0, Ljok;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object v1, Lkok;->a:Lszd;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/k;->getCompressedLogData()Llo3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Llo3;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    array-length p1, p1

    .line 128
    sget-object v1, Lkok;->b:Lszd;

    .line 129
    .line 130
    mul-int/lit8 v0, v0, 0x64

    .line 131
    .line 132
    div-int/2addr v0, p1

    .line 133
    invoke-virtual {v1, v0}, Lszd;->b(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_5
    move-exception p1

    .line 138
    invoke-static {p1}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
