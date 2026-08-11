.class public final Lrp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lm88;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lm88;

    .line 8
    .line 9
    sget-object v1, Lhbs;->h:Lhbs;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, v1}, Lm88;-><init>(Ljava/io/File;JLhbs;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrp3;->a:Lm88;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ly2o;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrp3;->a:Lm88;

    .line 5
    .line 6
    iget-object p1, p1, Ly2o;->a:Lc9e;

    .line 7
    .line 8
    invoke-static {p1}, Lkmd;->S(Lc9e;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lm88;->z()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lm88;->a()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lm88;->X(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lm88;->h:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lf88;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lm88;->R(Lf88;)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, v0, Lm88;->f:J

    .line 41
    .line 42
    iget-wide v3, v0, Lm88;->b:J

    .line 43
    .line 44
    cmp-long p1, v1, v3

    .line 45
    .line 46
    if-gtz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, v0, Lm88;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrp3;->a:Lm88;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm88;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrp3;->a:Lm88;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm88;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
