.class public final Lgmd;
.super Ll43;
.source "SourceFile"


# instance fields
.field public final e:Lvec;

.field public final f:Lru/yandex/video/m3/ui/ListYandexPlayerView;


# direct methods
.method public constructor <init>(Lvec;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player_internalRelease()Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1}, Ll43;-><init>(Landroid/widget/ImageView;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgmd;->e:Lvec;

    .line 13
    .line 14
    iput-object p2, p0, Lgmd;->f:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lgmd;->e:Lvec;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "GlideBitmapDownloader"

    .line 9
    .line 10
    const-string v2, "onResourceReady"

    .line 11
    .line 12
    iget-object v3, p0, Lgmd;->f:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 13
    .line 14
    invoke-virtual {v3}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "view tag:"

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v5, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgmd;->f:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 31
    .line 32
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "firstFramePictureIsSet"

    .line 42
    .line 43
    new-array v5, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v1, v2, v3, v6, v5}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Lomj;

    .line 50
    .line 51
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    monitor-exit v2

    .line 61
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 77
    .line 78
    check-cast v2, Lccg;

    .line 79
    .line 80
    iget-object v2, v2, Lccg;->a:Lvcg;

    .line 81
    .line 82
    iget-object v5, v2, Lvcg;->x:Ln2o;

    .line 83
    .line 84
    new-instance v7, Lbcg;

    .line 85
    .line 86
    invoke-direct {v7, v2, v3}, Lbcg;-><init>(Lvcg;I)V

    .line 87
    .line 88
    .line 89
    iput-object v7, v5, Ll2o;->e:Lfkf;

    .line 90
    .line 91
    iget-object v2, v5, Ll2o;->c:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v2

    .line 100
    sget-object v3, Luao;->b:Lmao;

    .line 101
    .line 102
    new-instance v3, Loao;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v3

    .line 108
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 115
    .line 116
    const-string v5, "notifyObservers"

    .line 117
    .line 118
    new-array v7, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v3, v2, v5, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 125
    .line 126
    iget-boolean v2, v1, Lztl;->d:Z

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    iput-boolean v3, v1, Lztl;->d:Z

    .line 131
    .line 132
    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Laul;->b(Lztl;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0, p1}, Ll43;->j(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 145
    .line 146
    iput-object p1, p0, Ll43;->c:Landroid/graphics/drawable/Animatable;

    .line 147
    .line 148
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    iput-object v6, p0, Ll43;->c:Landroid/graphics/drawable/Animatable;

    .line 153
    .line 154
    :goto_2
    return-void

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    monitor-exit v2

    .line 157
    throw p1
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgmd;->e:Lvec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "GlideBitmapDownloader"

    .line 7
    .line 8
    const-string v2, "onLoadStarted"

    .line 9
    .line 10
    iget-object v3, p0, Lgmd;->f:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 11
    .line 12
    invoke-virtual {v3}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "view tag:"

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    new-array v5, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lgmd;->f:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 31
    .line 32
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "blurPictureIsSet"

    .line 42
    .line 43
    new-array v5, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v1, v2, v3, v6, v5}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Lomj;

    .line 50
    .line 51
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    monitor-exit v2

    .line 61
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 76
    .line 77
    check-cast v2, Lccg;

    .line 78
    .line 79
    iget-object v2, v2, Lccg;->a:Lvcg;

    .line 80
    .line 81
    iget-object v3, v2, Lvcg;->w:Ln2o;

    .line 82
    .line 83
    new-instance v5, Lbcg;

    .line 84
    .line 85
    invoke-direct {v5, v2, v4}, Lbcg;-><init>(Lvcg;I)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v3, Ll2o;->e:Lfkf;

    .line 89
    .line 90
    iget-object v2, v3, Ll2o;->c:Ljava/util/Set;

    .line 91
    .line 92
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v2

    .line 99
    sget-object v3, Luao;->b:Lmao;

    .line 100
    .line 101
    new-instance v3, Loao;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v3

    .line 107
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 114
    .line 115
    const-string v5, "notifyObservers"

    .line 116
    .line 117
    new-array v6, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v3, v2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    iput-boolean v2, v1, Lztl;->d:Z

    .line 127
    .line 128
    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Laul;->b(Lztl;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    monitor-exit v2

    .line 136
    throw p1

    .line 137
    :cond_2
    :goto_2
    invoke-super {p0, p1}, Ll43;->e(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgmd;->e:Lvec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgmd;->f:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "view tag:"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "GlideBitmapDownloader"

    .line 22
    .line 23
    const-string v4, "onLoadCleared"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v1, v2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Ll43;->g(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgmd;->e:Lvec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgmd;->f:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "view tag:"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "GlideBitmapDownloader"

    .line 22
    .line 23
    const-string v4, "onLoadFailed"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v1, v2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Ll43;->i(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
