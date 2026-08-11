.class public final Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;",
        "Lv6q;",
        "playbackSpeed",
        "Lv6q;",
        "a",
        "()Lv6q;",
        "shared-playback"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final playbackSpeed:Lv6q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv6q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->playbackSpeed:Lv6q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lv6q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->playbackSpeed:Lv6q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    iget-object v1, p0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->playbackSpeed:Lv6q;

    iget-object p1, p1, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->playbackSpeed:Lv6q;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->playbackSpeed:Lv6q;

    .line 2
    .line 3
    iget v0, v0, Lv6q;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->playbackSpeed:Lv6q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SetPlaybackSpeedCommand(playbackSpeed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
