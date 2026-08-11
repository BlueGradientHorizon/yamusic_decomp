.class public final Lf56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgaf;

.field public volatile b:Luqm;

.field public volatile c:I

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lgaf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf56;->a:Lgaf;

    .line 5
    .line 6
    new-instance p1, Luqm;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {p1, v0, v0, v0, v1}, Luqm;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf56;->b:Luqm;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lf56;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Luqm;)Le56;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf56;->b:Luqm;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Luqm;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lf56;->b:Luqm;

    .line 11
    .line 12
    iget-object p1, p0, Lf56;->a:Lgaf;

    .line 13
    .line 14
    iget-object p1, p1, Lgaf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lf56;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    new-instance p1, Le56;

    .line 28
    .line 29
    iget v0, p0, Lf56;->c:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, Lf56;->c:I

    .line 34
    .line 35
    iget v0, p0, Lf56;->c:I

    .line 36
    .line 37
    iget v1, p0, Lf56;->d:I

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Le56;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lf56;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lf56;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lf56;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final c(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lf56;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    xor-int/2addr p1, v1

    .line 10
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf56;->f:Z

    .line 2
    .line 3
    return v0
.end method
