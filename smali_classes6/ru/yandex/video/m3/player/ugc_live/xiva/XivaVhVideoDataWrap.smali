.class public final Lru/yandex/video/m3/player/ugc_live/xiva/XivaVhVideoDataWrap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ugc_live/xiva/XivaVhVideoDataWrap;",
        "",
        "vhVideoData",
        "Lru/yandex/video/m3/ott/data/dto/VhVideoData;",
        "xivaOutputUgcLiveStatus",
        "Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;",
        "(Lru/yandex/video/m3/ott/data/dto/VhVideoData;Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;)V",
        "getVhVideoData",
        "()Lru/yandex/video/m3/ott/data/dto/VhVideoData;",
        "getXivaOutputUgcLiveStatus",
        "()Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;",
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
.field private final vhVideoData:Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xivaOutputUgcLiveStatus:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/ott/data/dto/VhVideoData;Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;)V
    .locals 0
    .param p1    # Lru/yandex/video/m3/ott/data/dto/VhVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaVhVideoDataWrap;->vhVideoData:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 11
    .line 12
    iput-object p2, p0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaVhVideoDataWrap;->xivaOutputUgcLiveStatus:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getVhVideoData()Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaVhVideoDataWrap;->vhVideoData:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXivaOutputUgcLiveStatus()Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaVhVideoDataWrap;->xivaOutputUgcLiveStatus:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    .line 2
    .line 3
    return-object v0
.end method
