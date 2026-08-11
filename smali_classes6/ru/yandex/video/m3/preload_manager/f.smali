.class public final Lru/yandex/video/m3/preload_manager/f;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lypm;


# direct methods
.method public constructor <init>(Lypm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/f;->r:Lypm;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/f;->r:Lypm;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lypm;->j:Lfqm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfqm;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ldqm;

    .line 24
    .line 25
    iget-object v3, v1, Lypm;->m:Lru/yandex/video/m3/preload_manager/d;

    .line 26
    .line 27
    new-instance v4, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;

    .line 28
    .line 29
    const-string v5, "Canceled pending requests while waiting in queue"

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct {v4, v5, v7, v6, v7}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2, v4}, Lru/yandex/video/m3/preload_manager/d;->d(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, v1, Lypm;->n:Lmqm;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmqm;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    iget-object v2, v1, Lypm;->l:Lyjs;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v7, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    const-string v3, "PreloadManagerImpl"

    .line 59
    .line 60
    const-string v4, "cancelAllPreloads"

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v2 .. v8}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
