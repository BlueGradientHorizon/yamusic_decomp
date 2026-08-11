.class public final Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;
.super Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDto;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R$\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;",
        "Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDto;",
        "",
        "Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDto;",
        "entities",
        "<init>",
        "(Ljava/util/List;)V",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "shared-myshelf"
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
.field private final entities:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x7

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;->entities:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;->entities:Ljava/util/List;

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
    instance-of v1, p1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;

    iget-object v1, p0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;->entities:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;->entities:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;->entities:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntitiesBlockDto;->entities:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "MyShelfEntitiesBlockDto(entities="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lb0w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
