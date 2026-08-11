.class public final Lsqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqqm;


# instance fields
.field public final a:Lypm;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/os/Looper;

.field public final d:Ljava/util/ArrayList;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lypm;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsqm;->a:Lypm;

    .line 8
    .line 9
    iput-object p2, p0, Lsqm;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lsqm;->c:Landroid/os/Looper;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsqm;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lsqm;->e:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final K(Lru/yandex/video/m3/data/dto/VideoData;Ltpm;Lzpm;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsqm;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrqm;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p1, p2, p3}, Lrqm;-><init>(ILru/yandex/video/m3/data/dto/VideoData;Ltpm;Lzpm;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lsqm;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsqm;->c:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lsqm;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lru/yandex/video/m3/preload_manager/TransactionException;

    .line 19
    .line 20
    const-string v1, "Transaction already completed by commit / revert"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lru/yandex/video/m3/preload_manager/TransactionException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    new-instance v0, Lru/yandex/video/m3/preload_manager/TransactionException;

    .line 27
    .line 28
    const-string v1, "All transaction calls should happen from same thread"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lru/yandex/video/m3/preload_manager/TransactionException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final b(Lrqm;)V
    .locals 9

    .line 1
    iget v0, p1, Lrqm;->a:I

    .line 2
    .line 3
    iget-object v5, p1, Lrqm;->d:Lzpm;

    .line 4
    .line 5
    iget-object v3, p1, Lrqm;->b:Lru/yandex/video/m3/data/dto/VideoData;

    .line 6
    .line 7
    invoke-static {v0}, Lhxj;->D(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lsqm;->a:Lypm;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v4, ", priority = "

    .line 15
    .line 16
    const-string v6, "called with: videoData = "

    .line 17
    .line 18
    const-string v7, "PreloadManagerImpl"

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v2, v3}, Lypm;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Lypm;->l:Lyjs;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v4, "setPriority"

    .line 65
    .line 66
    invoke-virtual {p1, v7, v4, v0, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lru/yandex/video/m3/preload_manager/h;

    .line 70
    .line 71
    invoke-direct {p1, v3, v2, v5}, Lru/yandex/video/m3/preload_manager/h;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Lypm;Lzpm;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lypm;->a(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p1, p1, Lrqm;->c:Ltpm;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lypm;->l:Lyjs;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, ", config = "

    .line 103
    .line 104
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string v6, "startPreload"

    .line 123
    .line 124
    invoke-virtual {v0, v7, v6, v4, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p1, Ltpm;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v1, Lru/yandex/video/m3/preload_manager/i;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/preload_manager/i;-><init>(Lypm;Lru/yandex/video/m3/data/dto/VideoData;Ltpm;Lzpm;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lypm;->a(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final c(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsqm;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrqm;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p1, v2, v2}, Lrqm;-><init>(ILru/yandex/video/m3/data/dto/VideoData;Ltpm;Lzpm;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsqm;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsqm;->commit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final commit()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsqm;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsqm;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lsqm;->b:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lf0h;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
