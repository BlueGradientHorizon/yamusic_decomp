.class public final Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;",
        "config",
        "<init>",
        "(Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;)V",
        "Li3l;",
        "arguments",
        "(Li3l;)V",
        "Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;",
        "getConfig",
        "()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;",
        "Config",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final config:Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li3l;)V
    .locals 8
    .param p1    # Li3l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 5
    .line 6
    invoke-virtual {p1}, Li3l;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Li3l;->i()Lru/yandex/video/m3/data/dto/VideoData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Li3l;->g()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Li3l;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1}, Li3l;->f()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p1}, Li3l;->a()Lru/yandex/video/m3/player/AbrPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p1}, Li3l;->h()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/Integer;Lru/yandex/video/m3/player/AbrPreferences;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;)V
    .locals 2
    .param p1    # Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 41
    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->config:Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    return-void
.end method


# virtual methods
.method public final getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->config:Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 2
    .line 3
    return-object v0
.end method
