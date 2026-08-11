.class public final Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lru/yandex/video/m3/data/loadcontrol/LoadControlState;",
        "",
        "Lsfg;",
        "bufferState",
        "<init>",
        "(Lsfg;)V",
        "component1",
        "()Lsfg;",
        "copy",
        "(Lsfg;)Lru/yandex/video/m3/data/loadcontrol/LoadControlState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lsfg;",
        "getBufferState",
        "Companion",
        "xfg",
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

.field public static final Companion:Lxfg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bufferState:Lsfg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxfg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->Companion:Lxfg;

    .line 7
    .line 8
    new-instance v0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lsfg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->EMPTY:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lsfg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsfg;)V
    .locals 0
    .param p1    # Lsfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    return-void
.end method

.method public constructor <init>(Lsfg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsfg;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Lsfg;-><init>(JLjava/lang/Long;Ljava/lang/Long;Lvfg;Ljava/lang/Long;Ljava/lang/Boolean;Lvfg;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lsfg;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->EMPTY:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/loadcontrol/LoadControlState;Lsfg;ILjava/lang/Object;)Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->copy(Lsfg;)Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lsfg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lsfg;)Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .locals 1
    .param p1    # Lsfg;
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
    new-instance v0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lsfg;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    iget-object p1, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getBufferState()Lsfg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    invoke-virtual {v0}, Lsfg;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadControlState(bufferState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->bufferState:Lsfg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
