.class public final synthetic Lgot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Cancelable;


# instance fields
.field public final synthetic a:Lkot;

.field public final synthetic b:Ljot;

.field public final synthetic c:Lcr;

.field public final synthetic d:Liot;


# direct methods
.method public synthetic constructor <init>(Lkot;Ljot;Lcr;Liot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgot;->a:Lkot;

    iput-object p2, p0, Lgot;->b:Ljot;

    iput-object p3, p0, Lgot;->c:Lcr;

    iput-object p4, p0, Lgot;->d:Liot;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgot;->a:Lkot;

    .line 2
    .line 3
    iget-object v1, p0, Lgot;->b:Ljot;

    .line 4
    .line 5
    iget-object v2, p0, Lgot;->c:Lcr;

    .line 6
    .line 7
    iget-object v3, p0, Lgot;->d:Liot;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v4, v0, Lkot;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v4, v1, Ljot;->c:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v5, v1, Ljot;->c:Landroid/os/Handler;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_1
    iget-object v1, v0, Lkot;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lcr;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yandex/messenger/websdk/api/Cancelable;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, v2, Lcr;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v2, Lcr;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/io/Closeable;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v1, v2, Lcr;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, v2, Lcr;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Lcr;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw v1

    .line 101
    :catchall_1
    move-exception v1

    .line 102
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    throw v1
.end method
