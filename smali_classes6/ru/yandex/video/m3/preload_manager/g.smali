.class public final Lru/yandex/video/m3/preload_manager/g;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic s:Lypm;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/dto/VideoData;Lypm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/g;->r:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/g;->s:Lypm;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/g;->r:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/g;->s:Lypm;

    .line 4
    .line 5
    iget-object v2, v0, Lypm;->m:Lru/yandex/video/m3/preload_manager/d;

    .line 6
    .line 7
    iget-object v3, v0, Lypm;->j:Lfqm;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v1}, Lcqm;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v0, v0, Lypm;->n:Lmqm;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lfqm;->b(Ljava/lang/String;)Ldqm;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Lfqm;->e(Ldqm;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;

    .line 25
    .line 26
    const-string v6, "Canceled pending request while waiting in queue"

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v3, v6, v8, v7, v8}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5, v3}, Lru/yandex/video/m3/preload_manager/d;->d(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v5, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v0, v4}, Lmqm;->c(Ljava/lang/String;)Ldqm;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lmqm;->b(Ldqm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    new-instance v3, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "Error in cancelPriority: "

    .line 55
    .line 56
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v0}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v8, 0x4

    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    invoke-direct/range {v3 .. v9}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Lru/yandex/video/m3/preload_manager/d;->c(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
.end method
