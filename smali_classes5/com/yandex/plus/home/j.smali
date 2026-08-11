.class public final Lcom/yandex/plus/home/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/api/lifecycle/b;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/k;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/j;->a:Lcom/yandex/plus/home/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/j;->a:Lcom/yandex/plus/home/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/k;->h:Lcom/yandex/plus/home/api/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/home/api/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v2, v0, Lcom/yandex/plus/home/api/b;->d:I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yandex/plus/home/api/b;->a:Ll3q;

    .line 15
    .line 16
    sget-object v3, Lcom/yandex/plus/home/api/a;->b:Lcom/yandex/plus/home/api/a;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget v2, v0, Lcom/yandex/plus/home/api/b;->d:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v0, Lcom/yandex/plus/home/api/b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/j;->a:Lcom/yandex/plus/home/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/k;->h:Lcom/yandex/plus/home/api/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/api/b;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/j;->a:Lcom/yandex/plus/home/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/k;->h:Lcom/yandex/plus/home/api/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/api/b;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/j;->a:Lcom/yandex/plus/home/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/k;->h:Lcom/yandex/plus/home/api/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/plus/home/api/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v2, v0, Lcom/yandex/plus/home/api/b;->d:I

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lcom/yandex/plus/home/api/b;->d:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    iput v2, v0, Lcom/yandex/plus/home/api/b;->d:I

    .line 19
    .line 20
    iget v2, v0, Lcom/yandex/plus/home/api/b;->d:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/plus/home/api/b;->a:Ll3q;

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/plus/home/api/a;->c:Lcom/yandex/plus/home/api/a;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ll3q;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
