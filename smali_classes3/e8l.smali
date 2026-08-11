.class public final Le8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwm;


# direct methods
.method public static a()Z
    .locals 2

    .line 1
    sget-object v0, Lybs;->a:[Lwbs;

    .line 2
    .line 3
    sget-object v0, Lxbs;->a:Lxbs;

    .line 4
    .line 5
    sget-object v1, Lybs;->b:Ljava/util/EnumSet;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public static b(Lru/yandex/music/data/audio/Album$AlbumType;)Lh8t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->SINGLE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lh8t;->c:Lh8t;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lh8t;->b:Lh8t;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
