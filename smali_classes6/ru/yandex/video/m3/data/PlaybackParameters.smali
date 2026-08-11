.class public final Lru/yandex/video/m3/data/PlaybackParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008!\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB\u0093\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001f\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\"\u001a\u00020\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010+R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010.R+\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0006j\u0004\u0018\u0001`\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u00101R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00102\u001a\u0004\u00083\u00104R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00105\u001a\u0004\u00086\u00107R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010)\u001a\u0004\u0008;\u0010+R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010)\u001a\u0004\u0008<\u0010+R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010)\u001a\u0004\u0008=\u0010+R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010)\u001a\u0004\u0008\u0015\u0010+R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010A\u001a\u0004\u0008B\u0010CR\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010A\u001a\u0004\u0008D\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lru/yandex/video/m3/data/PlaybackParameters;",
        "",
        "",
        "autoPlay",
        "",
        "startPosition",
        "",
        "",
        "Lru/yandex/video/m3/data/AdditionalParameters;",
        "additionalParameters",
        "Lru/yandex/video/m3/data/AdParameters;",
        "adParameters",
        "Lffr;",
        "startQualityConstraint",
        "Lru/yandex/video/m3/data/PlayerAnalyticsData;",
        "playerAnalyticsData",
        "disableAudioFromStart",
        "prepareWithoutInitCodecs",
        "preferredH264",
        "Lru/yandex/video/m3/data/DrmParameters;",
        "drmParameters",
        "isOffline",
        "Lru/yandex/video/m3/data/DataSourceParameters;",
        "manifestDataSourceParameters",
        "chunkDataSourceParameters",
        "<init>",
        "(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Lffr;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;)V",
        "Lkotlin/Function1;",
        "Lj3l;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Z",
        "getAutoPlay",
        "()Z",
        "Ljava/lang/Long;",
        "getStartPosition",
        "()Ljava/lang/Long;",
        "Ljava/util/Map;",
        "getAdditionalParameters",
        "()Ljava/util/Map;",
        "Lru/yandex/video/m3/data/AdParameters;",
        "getAdParameters",
        "()Lru/yandex/video/m3/data/AdParameters;",
        "Lffr;",
        "getStartQualityConstraint",
        "()Lffr;",
        "Lru/yandex/video/m3/data/PlayerAnalyticsData;",
        "getPlayerAnalyticsData",
        "()Lru/yandex/video/m3/data/PlayerAnalyticsData;",
        "getDisableAudioFromStart",
        "getPrepareWithoutInitCodecs",
        "getPreferredH264",
        "Lru/yandex/video/m3/data/DrmParameters;",
        "getDrmParameters",
        "()Lru/yandex/video/m3/data/DrmParameters;",
        "Lru/yandex/video/m3/data/DataSourceParameters;",
        "getManifestDataSourceParameters",
        "()Lru/yandex/video/m3/data/DataSourceParameters;",
        "getChunkDataSourceParameters",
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
.field private final adParameters:Lru/yandex/video/m3/data/AdParameters;

.field private final additionalParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final autoPlay:Z

.field private final chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

.field private final disableAudioFromStart:Z

.field private final drmParameters:Lru/yandex/video/m3/data/DrmParameters;

.field private final isOffline:Z

.field private final manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

.field private final playerAnalyticsData:Lru/yandex/video/m3/data/PlayerAnalyticsData;

.field private final preferredH264:Z

.field private final prepareWithoutInitCodecs:Z

.field private final startPosition:Ljava/lang/Long;

.field private final startQualityConstraint:Lffr;


# direct methods
.method private constructor <init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Lffr;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lru/yandex/video/m3/data/AdParameters;",
            "Lffr;",
            "Lru/yandex/video/m3/data/PlayerAnalyticsData;",
            "ZZZ",
            "Lru/yandex/video/m3/data/DrmParameters;",
            "Z",
            "Lru/yandex/video/m3/data/DataSourceParameters;",
            "Lru/yandex/video/m3/data/DataSourceParameters;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->autoPlay:Z

    .line 5
    .line 6
    iput-object p2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->startPosition:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lru/yandex/video/m3/data/PlaybackParameters;->additionalParameters:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lru/yandex/video/m3/data/PlaybackParameters;->adParameters:Lru/yandex/video/m3/data/AdParameters;

    .line 11
    .line 12
    iput-object p6, p0, Lru/yandex/video/m3/data/PlaybackParameters;->playerAnalyticsData:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 13
    .line 14
    iput-boolean p7, p0, Lru/yandex/video/m3/data/PlaybackParameters;->disableAudioFromStart:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lru/yandex/video/m3/data/PlaybackParameters;->prepareWithoutInitCodecs:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lru/yandex/video/m3/data/PlaybackParameters;->preferredH264:Z

    .line 19
    .line 20
    iput-object p10, p0, Lru/yandex/video/m3/data/PlaybackParameters;->drmParameters:Lru/yandex/video/m3/data/DrmParameters;

    .line 21
    .line 22
    iput-boolean p11, p0, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline:Z

    .line 23
    .line 24
    iput-object p12, p0, Lru/yandex/video/m3/data/PlaybackParameters;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 25
    .line 26
    iput-object p13, p0, Lru/yandex/video/m3/data/PlaybackParameters;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Lffr;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 29
    invoke-direct/range {p0 .. p13}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Lffr;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/PlaybackParameters;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/PlaybackParameters;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lf2k;->x0:Lf2k;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/PlaybackParameters;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj3l;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/PlaybackParameters;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj3l;

    .line 5
    .line 6
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Lj3l;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lj3l;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lj3l;->b:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lj3l;->d:Lru/yandex/video/m3/data/AdParameters;

    .line 30
    .line 31
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Lffr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lj3l;->e:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 39
    .line 40
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lj3l;->f:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lj3l;->g:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lj3l;->h:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lj3l;->i:Lru/yandex/video/m3/data/DrmParameters;

    .line 75
    .line 76
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lj3l;->j:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lj3l;->k:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 91
    .line 92
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lj3l;->l:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lj3l;->a()Lru/yandex/video/m3/data/PlaybackParameters;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v2, Lru/yandex/video/m3/data/PlaybackParameters;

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
    check-cast p1, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 27
    .line 28
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->autoPlay:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->autoPlay:Z

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->startPosition:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->startPosition:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->disableAudioFromStart:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->disableAudioFromStart:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->prepareWithoutInitCodecs:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->prepareWithoutInitCodecs:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->preferredH264:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->preferredH264:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->additionalParameters:Ljava/util/Map;

    .line 75
    .line 76
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->additionalParameters:Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->adParameters:Lru/yandex/video/m3/data/AdParameters;

    .line 86
    .line 87
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->adParameters:Lru/yandex/video/m3/data/AdParameters;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->playerAnalyticsData:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 97
    .line 98
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->playerAnalyticsData:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->drmParameters:Lru/yandex/video/m3/data/DrmParameters;

    .line 108
    .line 109
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->drmParameters:Lru/yandex/video/m3/data/DrmParameters;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 119
    .line 120
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackParameters;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 130
    .line 131
    iget-object p1, p1, Lru/yandex/video/m3/data/PlaybackParameters;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 132
    .line 133
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final getAdParameters()Lru/yandex/video/m3/data/AdParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->adParameters:Lru/yandex/video/m3/data/AdParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdditionalParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->additionalParameters:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->autoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableAudioFromStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->disableAudioFromStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->drmParameters:Lru/yandex/video/m3/data/DrmParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->playerAnalyticsData:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferredH264()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->preferredH264:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPrepareWithoutInitCodecs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->prepareWithoutInitCodecs:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartPosition()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->startPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartQualityConstraint()Lffr;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->autoPlay:Z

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
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->startPosition:Ljava/lang/Long;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->disableAudioFromStart:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->prepareWithoutInitCodecs:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->preferredH264:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->additionalParameters:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v3

    .line 57
    :goto_1
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->adParameters:Lru/yandex/video/m3/data/AdParameters;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lru/yandex/video/m3/data/AdParameters;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/lit16 v0, v0, 0x3c1

    .line 71
    .line 72
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->playerAnalyticsData:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_3
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->drmParameters:Lru/yandex/video/m3/data/DrmParameters;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Lru/yandex/video/m3/data/DrmParameters;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v2, v3

    .line 94
    :goto_4
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackParameters;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lru/yandex/video/m3/data/DataSourceParameters;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v2, v3

    .line 106
    :goto_5
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1}, Lru/yandex/video/m3/data/DataSourceParameters;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :cond_6
    add-int/2addr v0, v3

    .line 117
    return v0
.end method

.method public final isOffline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaybackParameters(additionalParameters="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->additionalParameters:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", autoPlay="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->autoPlay:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startPosition="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->startPosition:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", adParameters="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->adParameters:Lru/yandex/video/m3/data/AdParameters;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", startQualityConstraint=null, playerAnalyticsData="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->playerAnalyticsData:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", disableAudioFromStart="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->disableAudioFromStart:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", prepareWithoutInitCodecs="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->prepareWithoutInitCodecs:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", preferredH264="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->preferredH264:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", drmParameters="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->drmParameters:Lru/yandex/video/m3/data/DrmParameters;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", isOffline="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", manifestDataSourceParameters="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", chunkDataSourceParameters="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackParameters;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x29

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
