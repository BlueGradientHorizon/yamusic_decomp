.class public final Lru/yandex/music/common/media/context/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lru/yandex/music/common/media/context/c;
    .locals 4

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    const-string v0, "default"

    .line 4
    .line 5
    invoke-static {v0, v0}, Lh1l;->a(Ljava/lang/String;Ljava/lang/String;)Lg1l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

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

.method public static b()Lru/yandex/music/common/media/context/c;
    .locals 4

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
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 8
    .line 9
    const-string v2, "default"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v2}, Lg1l;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lru/yandex/music/common/media/context/d;->c()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    .line 19
    .line 20
    iget-object v2, v2, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "build(): scope is not set"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "build(): info is not set"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "build(): card is not set"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lru/yandex/music/common/media/context/c;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v2, ""

    .line 43
    .line 44
    :goto_0
    invoke-direct {v3, v1, v0, v2}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method

.method public static c()Lru/yandex/music/common/media/context/c;
    .locals 4

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    const-string v0, "default"

    .line 4
    .line 5
    invoke-static {v0, v0}, Lh1l;->a(Ljava/lang/String;Ljava/lang/String;)Lg1l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lru/yandex/music/common/media/context/d;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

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

.method public static d()Lru/yandex/music/common/media/context/c;
    .locals 4

    .line 1
    sget-object v0, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 2
    .line 3
    sget-object v0, Lh1l;->a:Lg1l;

    .line 4
    .line 5
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 6
    .line 7
    sget-object v2, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    .line 8
    .line 9
    iget-object v2, v2, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "build(): scope is not set"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "build(): info is not set"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "build(): card is not set"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lru/yandex/music/common/media/context/c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lg1l;->d:Lg1l;

    .line 32
    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v2, ""

    .line 37
    .line 38
    :goto_1
    invoke-direct {v3, v1, v0, v2}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method
