.class public final Lnjh;
.super Lrlq;
.source "SourceFile"


# static fields
.field public static final b:Lnjh;

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnjh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrlq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnjh;->b:Lnjh;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    sput-object v0, Lnjh;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "AndroidAuto"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "OtherMedia"

    .line 13
    .line 14
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 15
    .line 16
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/util/Map;

    .line 35
    .line 36
    const-string v6, "action"

    .line 37
    .line 38
    const-string v7, "custom_seek"

    .line 39
    .line 40
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v2, v6

    .line 58
    :goto_1
    const-string v5, "MediaSession"

    .line 59
    .line 60
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Llsf;->isInitialized()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Ljava/util/Map;

    .line 75
    .line 76
    :cond_2
    invoke-static {v0, v1, v6}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "AndroidAuto"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "OtherMedia"

    .line 13
    .line 14
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 15
    .line 16
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string p1, "dislike"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string p1, "undislike"

    .line 36
    .line 37
    :goto_1
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/util/Map;

    .line 42
    .line 43
    const-string v6, "action"

    .line 44
    .line 45
    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Map;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object p1, v5

    .line 63
    :goto_2
    const-string v2, "MediaSession"

    .line 64
    .line 65
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Llsf;->isInitialized()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Ljava/util/Map;

    .line 80
    .line 81
    :cond_3
    invoke-static {v0, v1, v5}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "AndroidAuto"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "OtherMedia"

    .line 13
    .line 14
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 15
    .line 16
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string p1, "like"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string p1, "unlike"

    .line 36
    .line 37
    :goto_1
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/util/Map;

    .line 42
    .line 43
    const-string v6, "action"

    .line 44
    .line 45
    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Map;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object p1, v5

    .line 63
    :goto_2
    const-string v2, "MediaSession"

    .line 64
    .line 65
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Llsf;->isInitialized()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Ljava/util/Map;

    .line 80
    .line 81
    :cond_3
    invoke-static {v0, v1, v5}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f(Lh1o;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const-string p1, "all"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p1, "one"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string p1, "none"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string v1, "AndroidAuto"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const-string v1, "OtherMedia"

    .line 37
    .line 38
    :goto_1
    sget-object v2, Lixf;->c:Lixf;

    .line 39
    .line 40
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map;

    .line 49
    .line 50
    new-instance v4, Lvb;

    .line 51
    .line 52
    invoke-direct {v4}, Lvb;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    const-string p2, "custom_repeat"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const-string p2, "repeat"

    .line 61
    .line 62
    :goto_2
    const-string v5, "action"

    .line 63
    .line 64
    filled-new-array {v5, p2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v4, p2, p1}, Lvb;->c([Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lvb;->b()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "MediaSession"

    .line 76
    .line 77
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/Map;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/4 p1, 0x0

    .line 94
    :goto_3
    invoke-static {v0, v1, p1}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final g(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "AndroidAuto"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "OtherMedia"

    .line 13
    .line 14
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 15
    .line 16
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/Map;

    .line 25
    .line 26
    new-instance v4, Lvb;

    .line 27
    .line 28
    invoke-direct {v4}, Lvb;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "search"

    .line 32
    .line 33
    const-string v6, "result"

    .line 34
    .line 35
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v4, v5, p1}, Lvb;->c([Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lvb;->b()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v4, "MediaSession"

    .line 51
    .line 52
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Map;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    :goto_1
    invoke-static {v0, v1, p1}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
