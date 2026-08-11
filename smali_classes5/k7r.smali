.class public final Lk7r;
.super Lszd;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lpqo;

.field public final d:Lpqo;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "UMA.LogUpload.ResponseOrErrorCode"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lszd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lk7r;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Lpqo;

    .line 14
    .line 15
    :try_start_0
    const-string v2, "MD5"

    .line 16
    .line 17
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    invoke-direct {v1, v2, v3}, Lpqo;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lk7r;->c:Lpqo;

    .line 52
    .line 53
    new-instance v0, Lpqo;

    .line 54
    .line 55
    iget-object v1, v1, Ld0e;->a:Lo88;

    .line 56
    .line 57
    iget-wide v1, v1, Lo88;->a:J

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lpqo;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lk7r;->d:Lpqo;

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lk7r;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lk7r;->c:Lpqo;

    .line 8
    .line 9
    iget-object v0, v2, Lpqo;->b:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, p2

    .line 16
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    .line 18
    .line 19
    int-to-long v3, p2

    .line 20
    int-to-long v5, p1

    .line 21
    mul-long v4, v3, v5

    .line 22
    .line 23
    move-wide v6, v4

    .line 24
    move v3, p2

    .line 25
    invoke-virtual/range {v2 .. v7}, Ld0e;->d(IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    monitor-exit v1

    .line 33
    throw p1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lk7r;->a(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(III)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk7r;->c:Lpqo;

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
    .locals 9

    .line 1
    new-instance v0, Lpqo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk7r;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lpqo;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lk7r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lk7r;->c:Lpqo;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ld0e;->a(Ld0e;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lk7r;->c:Lpqo;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Ld0e;->a:Lo88;

    .line 24
    .line 25
    iget-object v4, v2, Lo88;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    neg-long v5, v4

    .line 34
    iget-object v4, v2, Lo88;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    neg-long v7, v7

    .line 43
    iget-object v2, v2, Lo88;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    neg-int v4, v2

    .line 52
    invoke-virtual/range {v3 .. v8}, Ld0e;->d(IJJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lpqo;->e()Lnqo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v3, v2, v4}, Lpqo;->b(Lnqo;I)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lk7r;->d:Lpqo;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ld0e;->a(Ld0e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v1

    .line 72
    throw v0
.end method
