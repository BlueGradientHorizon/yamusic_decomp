.class public final Lhgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggg;


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SocketConnectionResetException"

    .line 5
    .line 6
    const-string v1, "SSLException"

    .line 7
    .line 8
    const-string v2, "InvalidResponseCodeException"

    .line 9
    .line 10
    const-string v3, "SocketTimeoutException"

    .line 11
    .line 12
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lhgg;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/io/IOException;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lq7e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lq7e;

    .line 8
    .line 9
    iget v0, v0, Lq7e;->d:I

    .line 10
    .line 11
    const/16 v2, 0x190

    .line 12
    .line 13
    const/16 v3, 0x1f4

    .line 14
    .line 15
    if-gt v2, v0, :cond_1

    .line 16
    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x1c3

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x191

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x193

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x1a0

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    :goto_0
    if-gt v3, v0, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x258

    .line 40
    .line 41
    if-ge v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-class v0, Ljava/net/SocketTimeoutException;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lhgg;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const-class v0, Ljava/net/SocketException;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lhgg;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-class v0, Ljavax/net/ssl/SSLException;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lhgg;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_1
    return v1
.end method

.method public static c(Ljava/io/IOException;Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xb

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public final D(Li9x;)J
    .locals 4

    .line 1
    iget-object v0, p1, Li9x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhgg;->b(Ljava/io/IOException;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Li9x;->b:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    int-to-long v0, p1

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x1388

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    return-wide v0
.end method

.method public final b(Ljava/io/IOException;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lq7e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lq7e;

    .line 8
    .line 9
    iget p1, p1, Lq7e;->d:I

    .line 10
    .line 11
    const/16 v0, 0x1c3

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x191

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x193

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x1a0

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    :goto_0
    return v1

    .line 30
    :cond_2
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    instance-of v0, p1, Luhg;

    .line 37
    .line 38
    :goto_1
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    instance-of v0, p1, Leq3;

    .line 43
    .line 44
    :goto_2
    if-eqz v0, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    instance-of v0, p1, Lnak;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-boolean v0, p0, Lhgg;->a:Z

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    const-class v0, Llmr;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lhgg;->c(Ljava/io/IOException;Ljava/lang/Class;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    instance-of v0, p1, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    .line 65
    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    check-cast p1, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    .line 69
    .line 70
    invoke-virtual {p1}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->isFatal()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v2, :cond_8

    .line 75
    .line 76
    :cond_7
    :goto_3
    return v1

    .line 77
    :cond_8
    if-nez p1, :cond_9

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_a
    :goto_4
    return v2
.end method

.method public final f(Lfgg;Li9x;)Lfgr;
    .locals 2

    .line 1
    iget-object p2, p2, Li9x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-static {p2}, Lhgg;->a(Ljava/io/IOException;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lfgg;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lfgr;

    .line 20
    .line 21
    const-wide/32 v0, 0x493e0

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2, v0, v1}, Lfgr;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p2, 0x2

    .line 29
    invoke-virtual {p1, p2}, Lfgg;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lfgr;

    .line 36
    .line 37
    const-wide/32 v0, 0xea60

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2, v0, v1}, Lfgr;-><init>(IJ)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final m(I)I
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    return p1
.end method
