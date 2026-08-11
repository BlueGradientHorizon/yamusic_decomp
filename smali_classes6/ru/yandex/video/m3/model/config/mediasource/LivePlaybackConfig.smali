.class public final Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB9\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u0003\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001e\u001a\u0004\u0008!\u0010 R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\"\u0010 R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008&\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;",
        "",
        "",
        "isLowLatency",
        "",
        "targetOffsetMs",
        "minTargetOffsetMs",
        "maxTargetOffsetMs",
        "",
        "minPlaybackSpeed",
        "maxPlaybackSpeed",
        "<init>",
        "(ZJJJFF)V",
        "Lkotlin/Function1;",
        "Lbfg;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Z",
        "()Z",
        "J",
        "getTargetOffsetMs",
        "()J",
        "getMinTargetOffsetMs",
        "getMaxTargetOffsetMs",
        "F",
        "getMinPlaybackSpeed",
        "()F",
        "getMaxPlaybackSpeed",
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
.field private final isLowLatency:Z

.field private final maxPlaybackSpeed:F

.field private final maxTargetOffsetMs:J

.field private final minPlaybackSpeed:F

.field private final minTargetOffsetMs:J

.field private final targetOffsetMs:J


# direct methods
.method private constructor <init>(ZJJJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->isLowLatency:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->targetOffsetMs:J

    .line 7
    .line 8
    iput-wide p4, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minTargetOffsetMs:J

    .line 9
    .line 10
    iput-wide p6, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxTargetOffsetMs:J

    .line 11
    .line 12
    iput p8, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minPlaybackSpeed:F

    .line 13
    .line 14
    iput p9, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxPlaybackSpeed:F

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZJJJFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p9}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;-><init>(ZJJJFF)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfuf;->A:Lfuf;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbfg;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->isLowLatency()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lbfg;->a:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getTargetOffsetMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lbfg;->b:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMinTargetOffsetMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lbfg;->c:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMaxTargetOffsetMs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lbfg;->d:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMinPlaybackSpeed()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lbfg;->e:Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {p0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMaxPlaybackSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lbfg;->f:Ljava/lang/Float;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lbfg;->a()Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    .line 27
    .line 28
    iget-boolean v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->isLowLatency:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->isLowLatency:Z

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->targetOffsetMs:J

    .line 36
    .line 37
    iget-wide v5, p1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->targetOffsetMs:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minTargetOffsetMs:J

    .line 45
    .line 46
    iget-wide v5, p1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minTargetOffsetMs:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxTargetOffsetMs:J

    .line 54
    .line 55
    iget-wide v5, p1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxTargetOffsetMs:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minPlaybackSpeed:F

    .line 63
    .line 64
    iget v3, p1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minPlaybackSpeed:F

    .line 65
    .line 66
    cmpg-float v1, v1, v3

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    iget v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxPlaybackSpeed:F

    .line 71
    .line 72
    iget p1, p1, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxPlaybackSpeed:F

    .line 73
    .line 74
    cmpg-float p1, v1, p1

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v0

    .line 79
    :cond_7
    return v2
.end method

.method public final getMaxPlaybackSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxPlaybackSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxTargetOffsetMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxTargetOffsetMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinPlaybackSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minPlaybackSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinTargetOffsetMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minTargetOffsetMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTargetOffsetMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->targetOffsetMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->isLowLatency:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->targetOffsetMs:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minTargetOffsetMs:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxTargetOffsetMs:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minPlaybackSpeed:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxPlaybackSpeed:F

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final isLowLatency()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->isLowLatency:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LivePlaybackConfig(isLowLatency="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->isLowLatency:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", targetOffsetMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->targetOffsetMs:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minTargetOffsetMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minTargetOffsetMs:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxTargetOffsetMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxTargetOffsetMs:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", minPlaybackSpeed="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->minPlaybackSpeed:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", maxPlaybackSpeed="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->maxPlaybackSpeed:F

    .line 59
    .line 60
    const/16 v2, 0x29

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lhxj;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
