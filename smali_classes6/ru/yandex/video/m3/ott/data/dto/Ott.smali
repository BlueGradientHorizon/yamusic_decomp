.class public final Lru/yandex/video/m3/ott/data/dto/Ott;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/ott/data/dto/Ott$ConcurrencyArbiterConfig;,
        Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;,
        Lru/yandex/video/m3/ott/data/dto/Ott$DrmRequirement;,
        Lru/yandex/video/m3/ott/data/dto/Ott$MasterPlaylist;,
        Lru/yandex/video/m3/ott/data/dto/Ott$MetadataInfo;,
        Lru/yandex/video/m3/ott/data/dto/Ott$PlayerRestrictionConfig;,
        Lru/yandex/video/m3/ott/data/dto/Ott$Profile;,
        Lru/yandex/video/m3/ott/data/dto/Ott$Stream;,
        Lru/yandex/video/m3/ott/data/dto/Ott$StreamsResponse;,
        Lru/yandex/video/m3/ott/data/dto/Ott$Timing;,
        Lru/yandex/video/m3/ott/data/dto/Ott$TimingsInfo;,
        Lru/yandex/video/m3/ott/data/dto/Ott$TimingsResponse;,
        Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;,
        Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;,
        Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejectionReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u000f\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lru/yandex/video/m3/ott/data/dto/Ott;",
        "",
        "()V",
        "toManifestLoadingError",
        "Lru/yandex/video/m3/data/exception/ManifestLoadingException;",
        "Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;",
        "ConcurrencyArbiterConfig",
        "DeviceType",
        "DrmRequirement",
        "MasterPlaylist",
        "MetadataInfo",
        "PlayerRestrictionConfig",
        "Profile",
        "Stream",
        "StreamsResponse",
        "Timing",
        "TimingsInfo",
        "TimingsResponse",
        "TrackingData",
        "WatchRejection",
        "WatchRejectionReason",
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

.field public static final INSTANCE:Lru/yandex/video/m3/ott/data/dto/Ott;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/yandex/video/m3/ott/data/dto/Ott;

    invoke-direct {v0}, Lru/yandex/video/m3/ott/data/dto/Ott;-><init>()V

    sput-object v0, Lru/yandex/video/m3/ott/data/dto/Ott;->INSTANCE:Lru/yandex/video/m3/ott/data/dto/Ott;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final toManifestLoadingError(Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;)Lru/yandex/video/m3/data/exception/ManifestLoadingException;
    .locals 3
    .param p1    # Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getReason()Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejectionReason;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lru/yandex/video/m3/ott/data/dto/a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lc6e;->r()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 27
    .line 28
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WatchableConstraintViolation;

    .line 37
    .line 38
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WatchableConstraintViolation;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 47
    .line 48
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    .line 57
    .line 58
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WrongSubscription;

    .line 67
    .line 68
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WrongSubscription;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_5
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$MonetizationModelConstraintViolationError;

    .line 77
    .line 78
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$MonetizationModelConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_6
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ProductConstraintViolationError;

    .line 87
    .line 88
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ProductConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_7
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;

    .line 97
    .line 98
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_8
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ServiceConstraintViolationError;

    .line 107
    .line 108
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ServiceConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_9
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicenseTypesNotAvailable;

    .line 117
    .line 118
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicenseTypesNotAvailable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_a
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicensesNotFoundError;

    .line 127
    .line 128
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicensesNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_b
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$GeoConstraintViolationError;

    .line 137
    .line 138
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$GeoConstraintViolationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_c
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;

    .line 147
    .line 148
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_d
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseExpiredError;

    .line 157
    .line 158
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseExpiredError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_e
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseNotFoundError;

    .line 167
    .line 168
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$WatchRejection;->getDetails()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, v2, p1, v1, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
