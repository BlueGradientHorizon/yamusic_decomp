.class public final Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;
.super Lru/yandex/music/common/media/queue/RemoteQueueStartException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;",
        "Lru/yandex/music/common/media/queue/RemoteQueueStartException;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Lfzk;


# direct methods
.method public constructor <init>(Lfzk;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;->b:Lfzk;

    .line 6
    .line 7
    return-void
.end method
