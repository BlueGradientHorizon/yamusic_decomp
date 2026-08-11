.class public abstract Lru/yandex/music/common/media/context/PlaybackScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/common/media/context/PlaybackScope$Type;
    }
.end annotation


# static fields
.field public static final a:Lru/yandex/music/common/media/context/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final mLaunchActionInfo:Lru/yandex/music/common/media/context/LaunchActionInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mLaunchActionInfo"
    .end annotation
.end field

.field private final mPage:Lru/yandex/music/common/media/context/Page;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPage"
    .end annotation
.end field

.field private final mType:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mType"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll6b;->a:Lru/yandex/music/common/media/context/a;

    .line 2
    .line 3
    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V
    .locals 1
    .param p1    # Lru/yandex/music/common/media/context/Page;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/music/common/media/context/PlaybackScope$Type;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    sget-object v0, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    invoke-direct {p0, p1, p2, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;Lru/yandex/music/common/media/context/LaunchActionInfo;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;Lru/yandex/music/common/media/context/LaunchActionInfo;)V
    .locals 0
    .param p1    # Lru/yandex/music/common/media/context/Page;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/music/common/media/context/PlaybackScope$Type;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mPage:Lru/yandex/music/common/media/context/Page;

    .line 5
    .line 6
    iput-object p2, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mType:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p3, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 12
    .line 13
    :goto_0
    iput-object p3, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mLaunchActionInfo:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lg1l;)Lru/yandex/music/common/media/context/c;
    .locals 2

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    sget-object v0, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    .line 4
    .line 5
    iget-object v0, v0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "build(): scope is not set"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "build(): info is not set"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "build(): card is not set"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lru/yandex/music/common/media/context/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    invoke-direct {v1, p0, p1, v0}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public b(Lpq;)Lru/yandex/music/common/media/context/c;
    .locals 1

    .line 1
    sget-object v0, Lh1l;->a:Lg1l;

    .line 2
    .line 3
    iget-object v0, p1, Lpq;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lpq;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lh1l;->a(Ljava/lang/String;Ljava/lang/String;)Lg1l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lg1l;)Lru/yandex/music/common/media/context/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public c(Llt;)Lru/yandex/music/common/media/context/c;
    .locals 1

    .line 1
    sget-object v0, Lh1l;->a:Lg1l;

    .line 2
    .line 3
    iget-object v0, p1, Llt;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Llt;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lh1l;->a(Ljava/lang/String;Ljava/lang/String;)Lg1l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lg1l;)Lru/yandex/music/common/media/context/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(Ld01;)Lru/yandex/music/common/media/context/c;
    .locals 2

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    invoke-static {p1}, Lh1l;->b(Ld01;)Lg1l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    .line 8
    .line 9
    iget-object v0, v0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "build(): scope is not set"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "build(): info is not set"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "build(): card is not set"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lru/yandex/music/common/media/context/c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, ""

    .line 32
    .line 33
    :goto_0
    invoke-direct {v1, p0, p1, v0}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final e(Lu51;)Lru/yandex/music/common/media/context/c;
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    iget-object v0, p1, Lu51;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lh1l;->a:Lg1l;

    .line 8
    .line 9
    new-instance v1, Lg1l;

    .line 10
    .line 11
    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, p1}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    .line 17
    .line 18
    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "build(): scope is not set"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "build(): info is not set"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "build(): card is not set"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lru/yandex/music/common/media/context/c;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, ""

    .line 41
    .line 42
    :goto_0
    invoke-direct {v0, p0, v1, p1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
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
    instance-of v1, p1, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 12
    .line 13
    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mPage:Lru/yandex/music/common/media/context/Page;

    .line 14
    .line 15
    iget-object v3, p1, Lru/yandex/music/common/media/context/PlaybackScope;->mPage:Lru/yandex/music/common/media/context/Page;

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mType:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 20
    .line 21
    iget-object p1, p1, Lru/yandex/music/common/media/context/PlaybackScope;->mType:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 22
    .line 23
    if-ne v1, p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public f(Lvwl;)Lru/yandex/music/common/media/context/c;
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    sget-object v0, Lh1l;->a:Lg1l;

    .line 4
    .line 5
    new-instance v0, Lg1l;

    .line 6
    .line 7
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 8
    .line 9
    iget-object v2, p1, Lvwl;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lvwl;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p1}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    .line 17
    .line 18
    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "build(): scope is not set"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "build(): info is not set"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "build(): card is not set"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lru/yandex/music/common/media/context/c;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, ""

    .line 41
    .line 42
    :goto_0
    invoke-direct {v1, p0, v0, p1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public g(Ltxl;Z)Lru/yandex/music/common/media/context/c;
    .locals 1

    .line 1
    sget-object p2, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    invoke-static {p1}, Lh1l;->c(Ltxl;)Lg1l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    .line 8
    .line 9
    iget-object p2, p2, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "build(): scope is not set"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "build(): info is not set"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "build(): card is not set"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lru/yandex/music/common/media/context/c;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p2, ""

    .line 32
    .line 33
    :goto_0
    invoke-direct {v0, p0, p1, p2}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public h()Lru/yandex/music/common/media/context/c;
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    sget-object v0, Lh1l;->a:Lg1l;

    .line 4
    .line 5
    sget-object v1, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    .line 6
    .line 7
    iget-object v1, v1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "build(): scope is not set"

    .line 10
    .line 11
    invoke-static {p0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "build(): info is not set"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "build(): card is not set"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lru/yandex/music/common/media/context/c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lg1l;->d:Lg1l;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v1, ""

    .line 35
    .line 36
    :goto_1
    invoke-direct {v2, p0, v0, v1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mPage:Lru/yandex/music/common/media/context/Page;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mType:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public i()Lru/yandex/music/common/media/context/c;
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    sget-object v0, Lh1l;->a:Lg1l;

    .line 4
    .line 5
    sget-object v1, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    .line 6
    .line 7
    iget-object v1, v1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "build(): scope is not set"

    .line 10
    .line 11
    invoke-static {p0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "build(): info is not set"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "build(): card is not set"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lru/yandex/music/common/media/context/c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lg1l;->d:Lg1l;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v1, ""

    .line 35
    .line 36
    :goto_1
    invoke-direct {v2, p0, v0, v1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public final j()Lru/yandex/music/common/media/context/LaunchActionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mLaunchActionInfo:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mLaunchActionInfo should not be null"

    .line 6
    .line 7
    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final k()Lru/yandex/music/common/media/context/Page;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mPage:Lru/yandex/music/common/media/context/Page;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mType:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaybackScope{mPage="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mPage:Lru/yandex/music/common/media/context/Page;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mType:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mLaunchActionInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->mLaunchActionInfo:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
