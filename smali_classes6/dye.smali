.class public final Ldye;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldye;->r:Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldye;->r:Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    .line 7
    .line 8
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getFirstFrameUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p1, Lru/yandex/video/m3/ott/data/dto/c;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getFirstFrameHash()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p1, Lru/yandex/video/m3/ott/data/dto/c;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->isUgcLive()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_0
    iput-object v1, p1, Lru/yandex/video/m3/ott/data/dto/c;->i:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getOttParams()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    iget-object v1, p1, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getWatchSessionId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v7, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v7, v2

    .line 54
    :goto_0
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getOttParams()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "licenses"

    .line 67
    .line 68
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 72
    .line 73
    const-string v0, "fromBlock"

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    move-object v6, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v6, v2

    .line 88
    :goto_1
    const-string v0, "kpId"

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    move-object v8, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v8, v2

    .line 103
    :goto_2
    const-string v0, "deviceType"

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v1, v0, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 115
    .line 116
    :cond_4
    if-nez v2, :cond_5

    .line 117
    .line 118
    sget-object v2, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 119
    .line 120
    :cond_5
    move-object v9, v2

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct/range {v3 .. v9}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p1, Lru/yandex/video/m3/ott/data/dto/c;->m:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 126
    .line 127
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
