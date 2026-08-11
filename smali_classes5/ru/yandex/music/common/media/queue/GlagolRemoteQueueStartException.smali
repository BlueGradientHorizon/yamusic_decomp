.class public final Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;
.super Lru/yandex/music/common/media/queue/RemoteQueueStartException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;",
        "Lru/yandex/music/common/media/queue/RemoteQueueStartException;",
        "yjd",
        "fyn",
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
.field public static final synthetic c:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Lyjd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyjd;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->b:Lyjd;

    .line 5
    .line 6
    return-void
.end method
