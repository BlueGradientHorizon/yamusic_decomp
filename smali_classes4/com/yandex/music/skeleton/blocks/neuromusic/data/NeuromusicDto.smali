.class public final Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\r\u0010\u000cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;",
        "",
        "",
        "stationId",
        "title",
        "imageUrl",
        "Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;",
        "style",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;)V",
        "Ljava/lang/String;",
        "getStationId",
        "()Ljava/lang/String;",
        "getTitle",
        "getImageUrl",
        "Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;",
        "getStyle",
        "()Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;",
        "skeleton-blocks"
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
.field private final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageUrl"
    .end annotation
.end field

.field private final stationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stationId"
    .end annotation
.end field

.field private final style:Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->stationId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->imageUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->style:Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lf5j;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->stationId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->title:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :goto_0
    return-object v1

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->imageUrl:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    new-instance v4, Ldfv;

    .line 17
    .line 18
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 19
    .line 20
    invoke-direct {v4, v3, v5}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lege;->w()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v4, v3}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v3, v1

    .line 33
    :goto_1
    new-instance v4, Le5j;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->style:Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v5, v1

    .line 45
    :goto_2
    invoke-static {v5}, Luft;->M(Ljava/lang/String;)Le95;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDto;->style:Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicButtonStyleDto;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_4
    invoke-static {v1}, Luft;->M(Ljava/lang/String;)Le95;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v4, v5, v1}, Le5j;-><init>(Le95;Le95;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lf5j;

    .line 65
    .line 66
    invoke-direct {v1, v0, v2, v3, v4}, Lf5j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le5j;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
