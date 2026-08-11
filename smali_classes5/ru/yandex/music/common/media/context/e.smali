.class public final Lru/yandex/music/common/media/context/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lru/yandex/music/common/media/context/PlaybackScope;Lpq;)Lru/yandex/music/common/media/context/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Lru/yandex/music/common/media/context/PlaybackScope;Lz5q;)Lru/yandex/music/common/media/context/c;
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    iget-object v0, p1, Lz5q;->a:Lae5;

    .line 4
    .line 5
    iget-object v0, v0, Lae5;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lz5q;->b:Lb6q;

    .line 8
    .line 9
    iget-object p1, p1, Lb6q;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lh1l;->a:Lg1l;

    .line 12
    .line 13
    new-instance v1, Lg1l;

    .line 14
    .line 15
    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 16
    .line 17
    invoke-direct {v1, v2, v0, p1}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    .line 21
    .line 22
    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "build(): scope is not set"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "build(): info is not set"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "build(): card is not set"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lru/yandex/music/common/media/context/c;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, ""

    .line 45
    .line 46
    :goto_0
    invoke-direct {v0, p0, v1, p1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static c()Lru/yandex/music/common/media/context/c;
    .locals 4

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    new-instance v0, Lg1l;

    .line 4
    .line 5
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v2}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 12
    .line 13
    sget-object v2, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    .line 14
    .line 15
    iget-object v2, v2, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "build(): scope is not set"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "build(): info is not set"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "build(): card is not set"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lru/yandex/music/common/media/context/c;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, ""

    .line 38
    .line 39
    :goto_0
    invoke-direct {v3, v1, v0, v2}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3
.end method

.method public static d(Lru/yandex/music/common/media/context/h;Lgbb;)Lru/yandex/music/common/media/context/c;
    .locals 1

    .line 1
    instance-of v0, p1, Llt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Llt;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->c(Llt;)Lru/yandex/music/common/media/context/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p1, Lu51;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lu51;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lu51;)Lru/yandex/music/common/media/context/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p1, Lvwl;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lvwl;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->f(Lvwl;)Lru/yandex/music/common/media/context/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static e(Lw78;)Lru/yandex/music/common/media/context/c;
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
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->GLAGOL:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 8
    .line 9
    invoke-interface {p0}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p0}, Lw78;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, v2, p0}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 21
    .line 22
    sget-object v1, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    .line 23
    .line 24
    iget-object v1, v1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "build(): scope is not set"

    .line 27
    .line 28
    invoke-static {p0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "build(): info is not set"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "build(): card is not set"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lru/yandex/music/common/media/context/c;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, ""

    .line 47
    .line 48
    :goto_0
    invoke-direct {v2, p0, v0, v1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public static f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lueg;->L(Ltxl;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->g(Ltxl;Z)Lru/yandex/music/common/media/context/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static g(Lru/yandex/music/common/media/context/PlaybackScope;Ld6q;)Lru/yandex/music/common/media/context/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 5
    .line 6
    iget-object v0, p1, Ld6q;->a:Lde5;

    .line 7
    .line 8
    invoke-interface {v0}, Lde5;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Ld6q;->c:Lb6q;

    .line 13
    .line 14
    iget-object p1, p1, Lb6q;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lh1l;->a:Lg1l;

    .line 17
    .line 18
    new-instance v1, Lg1l;

    .line 19
    .line 20
    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, p1}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    .line 26
    .line 27
    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "build(): scope is not set"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "build(): info is not set"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "build(): card is not set"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lru/yandex/music/common/media/context/c;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p1, ""

    .line 50
    .line 51
    :goto_0
    invoke-direct {v0, p0, v1, p1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static h(Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static i(Lru/yandex/music/common/media/context/h;Lits;)Lru/yandex/music/common/media/context/c;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 5
    .line 6
    new-instance v0, Lg1l;

    .line 7
    .line 8
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 9
    .line 10
    iget-object v2, p1, Lits;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lits;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    .line 18
    .line 19
    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "build(): scope is not set"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "build(): info is not set"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "build(): card is not set"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lru/yandex/music/common/media/context/c;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, ""

    .line 42
    .line 43
    :goto_0
    invoke-direct {v1, p0, v0, p1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static j(Ledb;)Lru/yandex/music/common/media/context/c;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ll20;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v2, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    .line 10
    .line 11
    sget-object v3, Lru/yandex/music/common/media/context/Page;->ALBUM:Lru/yandex/music/common/media/context/Page;

    .line 12
    .line 13
    sget-object v4, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v2, p0, Lem1;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    .line 24
    .line 25
    sget-object v3, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    .line 26
    .line 27
    sget-object v4, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v2, p0, Lc6m;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    .line 38
    .line 39
    sget-object v3, Lru/yandex/music/common/media/context/Page;->PLAYLIST:Lru/yandex/music/common/media/context/Page;

    .line 40
    .line 41
    sget-object v4, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    .line 42
    .line 43
    invoke-direct {v2, v3, v4}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v2, p0, Lr4t;

    .line 48
    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    new-instance v2, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    .line 52
    .line 53
    sget-object v3, Lru/yandex/music/common/media/context/Page;->TRACK:Lru/yandex/music/common/media/context/Page;

    .line 54
    .line 55
    sget-object v4, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    .line 56
    .line 57
    invoke-direct {v2, v3, v4}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/Card;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p0, Ll20;

    .line 63
    .line 64
    iget-object p0, p0, Ll20;->b:Llt;

    .line 65
    .line 66
    sget-object v0, Lh1l;->a:Lg1l;

    .line 67
    .line 68
    iget-object v0, p0, Llt;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Llt;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p0}, Lh1l;->a(Ljava/lang/String;Ljava/lang/String;)Lg1l;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v0, p0, Lc6m;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    check-cast p0, Lc6m;

    .line 82
    .line 83
    iget-object p0, p0, Lc6m;->b:Lvwl;

    .line 84
    .line 85
    sget-object v0, Lh1l;->a:Lg1l;

    .line 86
    .line 87
    new-instance v0, Lg1l;

    .line 88
    .line 89
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 90
    .line 91
    iget-object v3, p0, Lvwl;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p0, p0, Lvwl;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v0, v1, v3, p0}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p0, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    instance-of v0, p0, Lr4t;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget-object p0, Lh1l;->a:Lg1l;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    instance-of v0, p0, Lem1;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    check-cast p0, Lem1;

    .line 112
    .line 113
    iget-object p0, p0, Lem1;->b:Lu51;

    .line 114
    .line 115
    iget-object v0, p0, Lu51;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p0, p0, Lu51;->b:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v1, Lh1l;->a:Lg1l;

    .line 120
    .line 121
    new-instance v1, Lg1l;

    .line 122
    .line 123
    sget-object v3, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 124
    .line 125
    invoke-direct {v1, v3, v0, p0}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p0, v1

    .line 129
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 133
    .line 134
    sget-object v0, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    .line 135
    .line 136
    iget-object v0, v0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 137
    .line 138
    const-string v1, "build(): scope is not set"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "build(): info is not set"

    .line 144
    .line 145
    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "build(): card is not set"

    .line 149
    .line 150
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lru/yandex/music/common/media/context/c;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const-string v0, ""

    .line 159
    .line 160
    :goto_2
    invoke-direct {v1, v2, p0, v0}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method
