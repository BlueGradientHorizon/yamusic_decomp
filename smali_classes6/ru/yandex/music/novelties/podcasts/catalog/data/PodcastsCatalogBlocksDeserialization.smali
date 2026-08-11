.class public final Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogBlocksDeserialization;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsBlockDto;",
        ">;",
        "Lcom/google/gson/JsonSerializer<",
        "Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsBlockDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogBlocksDeserialization;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsBlockDto;",
        "Lcom/google/gson/JsonSerializer;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p2, Lfa4;->b:Lct4;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->l()Lcom/google/gson/JsonObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lct4;->w(Ljava/lang/String;)Lfa4;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v0, Llfm;->a:[I

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    aget p2, v0, p2

    .line 49
    .line 50
    :goto_1
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/PlaylistsAlbumsPodcastsBlockDto;

    .line 51
    .line 52
    packed-switch p2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/YandexBooksBannerBlockDto;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :pswitch_2
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/MenuTabsBlockDto;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_3
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/MenuBlockDto;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_4
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/RadioBlockDto;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_5
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/AlbumsChartBlockDto;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :pswitch_6
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/TracksChartBlockDto;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_7
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/PlaylistPodcastsBlockDto;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_8
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/CategoriesPodcastsBlockDto;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_9
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/PromotionsPodcastsBlockDto;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_a
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/data/ContinueListenBlockDto;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_b
    move-object v0, v1

    .line 91
    :goto_2
    :pswitch_c
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {p3, p1, v0}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsBlockDto;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_2
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsBlockDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
