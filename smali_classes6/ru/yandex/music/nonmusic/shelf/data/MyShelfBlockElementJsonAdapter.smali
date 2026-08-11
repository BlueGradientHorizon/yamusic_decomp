.class public final Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementJsonAdapter;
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
        "Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;",
        ">;",
        "Lcom/google/gson/JsonSerializer<",
        "Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementJsonAdapter;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;",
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
    .locals 3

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
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->l()Lcom/google/gson/JsonObject;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "type"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->p()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lru/yandex/music/nonmusic/shelf/data/a;->b(Ljava/lang/String;)Lrti;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p2, v0

    .line 35
    :goto_0
    const/4 v1, -0x1

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move p2, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v2, Lqti;->a:[I

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    aget p2, v2, p2

    .line 47
    .line 48
    :goto_1
    if-eq p2, v1, :cond_6

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq p2, v1, :cond_5

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq p2, v1, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq p2, v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    if-ne p2, v1, :cond_2

    .line 61
    .line 62
    const-class p2, Lru/yandex/music/nonmusic/shelf/data/ArtistButtonElementDto;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_3
    const-class p2, Lru/yandex/music/nonmusic/shelf/data/NewEpisodesButtonElementDto;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-class p2, Lru/yandex/music/nonmusic/shelf/data/BookShelfButtonElementDto;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-class p2, Lru/yandex/music/nonmusic/shelf/data/LastRecentlyPlayedElementDto;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    move-object p2, v0

    .line 80
    :goto_2
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_7
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;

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
