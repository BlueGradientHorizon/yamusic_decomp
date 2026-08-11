.class public abstract Lsq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcp6;

.field public static final b:Lcp6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcp6;

    .line 2
    .line 3
    new-instance v1, Ldfv;

    .line 4
    .line 5
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->DEFAULT_LIBRARY:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 6
    .line 7
    const-string v3, "https://avatars.mds.yandex.net/get-music-misc/70683/img.654e3808fdf76a26a2eb5b16/%%"

    .line 8
    .line 9
    invoke-direct {v1, v3, v2}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lqp6;->e:Lqp6;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v1, v3, v4}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lsq7;->a:Lcp6;

    .line 19
    .line 20
    new-instance v0, Lcp6;

    .line 21
    .line 22
    new-instance v1, Ldfv;

    .line 23
    .line 24
    const-string v3, "https://avatars.mds.yandex.net/get-music-misc/70683/img.6745ef31c1cb0d5e0ff55023/%%"

    .line 25
    .line 26
    invoke-direct {v1, v3, v2}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lqp6;->l:Lqp6;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v4}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lsq7;->b:Lcp6;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Ltxl;)Lru/yandex/music/data/stores/CoverPath;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ltxl;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance p0, Ldfv;

    .line 19
    .line 20
    const-string v0, "https://avatars.mds.yandex.net/get-music-misc/2413828/img.660c21990c45ca475f1f453b/%%"

    .line 21
    .line 22
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Ltxl;->s:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ldfv;

    .line 33
    .line 34
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final b(Lvwl;)Lcp6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvwl;->g:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lsq7;->a:Lcp6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcp6;

    .line 15
    .line 16
    iget-object p0, p0, Lvwl;->d:Labb;

    .line 17
    .line 18
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Lqp6;->e:Lqp6;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, v2}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final c(Ltxl;)Lcp6;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcp6;

    .line 5
    .line 6
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqp6;->e:Lqp6;

    .line 14
    .line 15
    invoke-direct {p0, v1, v2, v0}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ltxl;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget-object p0, Lsq7;->a:Lcp6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Lcp6;

    .line 30
    .line 31
    iget-object p0, p0, Ltxl;->p:Lto6;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lto6;->b:Ljava/util/LinkedList;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lru/yandex/music/data/stores/CoverPath;

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object v2, Lqp6;->e:Lqp6;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v0}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
