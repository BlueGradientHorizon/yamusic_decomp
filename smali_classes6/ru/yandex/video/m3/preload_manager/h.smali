.class public final Lru/yandex/video/m3/preload_manager/h;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic s:Lypm;

.field public final synthetic t:Lzpm;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/dto/VideoData;Lypm;Lzpm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/h;->r:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/h;->s:Lypm;

    .line 4
    .line 5
    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/h;->t:Lzpm;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/h;->r:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    iget-object v2, p0, Lru/yandex/video/m3/preload_manager/h;->s:Lypm;

    .line 4
    .line 5
    iget-object v0, v2, Lypm;->j:Lfqm;

    .line 6
    .line 7
    :try_start_0
    invoke-static {v1}, Lcqm;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v2, Lypm;->n:Lmqm;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lfqm;->b(Ljava/lang/String;)Ldqm;

    .line 14
    .line 15
    .line 16
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v6, p0, Lru/yandex/video/m3/preload_manager/h;->t:Lzpm;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    :try_start_1
    iget-object v7, v5, Ldqm;->c:Lzpm;

    .line 22
    .line 23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lfqm;->e(Ldqm;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v5}, Ldqm;->a(Lzpm;Ldqm;)Ldqm;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v0, v5, v7}, Lfqm;->a(Ldqm;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_0
    move-object v5, v0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :goto_1
    invoke-virtual {v4, v3}, Lmqm;->c(Ljava/lang/String;)Ldqm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v3, v0, Ldqm;->c:Lzpm;

    .line 58
    .line 59
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4, v6, v0}, Lmqm;->f(Lzpm;Ldqm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_2
    iget-object v0, v2, Lypm;->m:Lru/yandex/video/m3/preload_manager/d;

    .line 70
    .line 71
    new-instance v3, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v4, "Error in setPriority: "

    .line 76
    .line 77
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v2}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v8, 0x4

    .line 85
    const/4 v9, 0x0

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-direct/range {v3 .. v9}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lru/yandex/video/m3/preload_manager/d;->c(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
