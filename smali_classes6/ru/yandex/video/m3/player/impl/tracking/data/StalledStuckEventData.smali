.class public final Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "loadControlState",
        "Lru/yandex/video/m3/data/loadcontrol/LoadControlState;",
        "(Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V",
        "getLoadControlState",
        "()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;",
        "video-player_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final loadControlState:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V
    .locals 2
    .param p1    # Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;->loadControlState:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getLoadControlState()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;->loadControlState:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 2
    .line 3
    return-object v0
.end method
