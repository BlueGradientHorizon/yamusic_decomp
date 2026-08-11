.class public final Lwbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvbu;


# instance fields
.field public final a:Lfcu;

.field public final b:Lzau;

.field public final c:Lcyo;

.field public final d:Lqgr;

.field public final e:Lpmn;

.field public final f:Lqgr;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lqgr;

.field public final k:Lqgr;

.field public final l:Lpmn;

.field public final m:Lcaa;


# direct methods
.method public constructor <init>(Lfcu;Lzau;Lcyo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwbu;->a:Lfcu;

    .line 14
    .line 15
    iput-object p2, p0, Lwbu;->b:Lzau;

    .line 16
    .line 17
    iput-object p3, p0, Lwbu;->c:Lcyo;

    .line 18
    .line 19
    iget-object p2, p1, Lfcu;->x:Lqgr;

    .line 20
    .line 21
    iput-object p2, p0, Lwbu;->d:Lqgr;

    .line 22
    .line 23
    iget-object p2, p1, Lfcu;->w:Lpmn;

    .line 24
    .line 25
    iput-object p2, p0, Lwbu;->e:Lpmn;

    .line 26
    .line 27
    iget-object p2, p1, Lfcu;->z:Lqgr;

    .line 28
    .line 29
    iput-object p2, p0, Lwbu;->f:Lqgr;

    .line 30
    .line 31
    iget-object p2, p1, Lfcu;->y:Lqgr;

    .line 32
    .line 33
    iput-object p2, p0, Lwbu;->g:Lqgr;

    .line 34
    .line 35
    iget-object p2, p1, Lfcu;->A:Lqgr;

    .line 36
    .line 37
    iput-object p2, p0, Lwbu;->h:Lqgr;

    .line 38
    .line 39
    iget-object p2, p1, Lfcu;->C:Lqgr;

    .line 40
    .line 41
    iput-object p2, p0, Lwbu;->i:Lqgr;

    .line 42
    .line 43
    iget-object p2, p1, Lfcu;->D:Lqgr;

    .line 44
    .line 45
    iput-object p2, p0, Lwbu;->j:Lqgr;

    .line 46
    .line 47
    iget-object p2, p1, Lfcu;->E:Lqgr;

    .line 48
    .line 49
    iput-object p2, p0, Lwbu;->k:Lqgr;

    .line 50
    .line 51
    iget-object p1, p1, Lfcu;->F:Lpmn;

    .line 52
    .line 53
    iput-object p1, p0, Lwbu;->l:Lpmn;

    .line 54
    .line 55
    new-instance p1, Lcaa;

    .line 56
    .line 57
    const-string p2, "videoClipLikeClick"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcaa;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lwbu;->m:Lcaa;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lubu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfcu;->K:Lubu;

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lfcu;->L:Lubu;

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lfcu;->H(Lubu;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object p1, v0, Lfcu;->L:Lubu;

    .line 19
    .line 20
    iput-object p1, v0, Lfcu;->K:Lubu;

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lwbu;->b:Lzau;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lzau;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 41
    .line 42
    const/16 v2, 0x258

    .line 43
    .line 44
    if-lt v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget p1, p1, Lubu;->a:I

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    iget-object v0, v0, Lfcu;->o:Lt8u;

    .line 4
    .line 5
    iget-object v0, v0, Lt8u;->a:Lo1l;

    .line 6
    .line 7
    check-cast v0, Ls5q;

    .line 8
    .line 9
    iget-object v0, v0, Ls5q;->i:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Le4l;

    .line 16
    .line 17
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 18
    .line 19
    sget-object v2, Lx5t;->a:Lx5t;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->e:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    iget-object v0, v0, Lfcu;->o:Lt8u;

    .line 4
    .line 5
    iget-object v0, v0, Lt8u;->a:Lo1l;

    .line 6
    .line 7
    check-cast v0, Ls5q;

    .line 8
    .line 9
    iget-object v0, v0, Ls5q;->i:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Le4l;

    .line 16
    .line 17
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ly5t;

    .line 24
    .line 25
    const-string v3, "core_play"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lubu;->b:Lubu;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwbu;->a(Lubu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->h:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->f:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->l:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbu;->c:Lcyo;

    .line 2
    .line 3
    sget-object v1, Lu94;->a:Lu94;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcyo;->a(Lu94;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lfcu;->L(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    iget-object v0, v0, Lfcu;->o:Lt8u;

    .line 4
    .line 5
    iget-object v0, v0, Lt8u;->b:Le4l;

    .line 6
    .line 7
    sget-object v1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    .line 8
    .line 9
    new-instance v2, Ly5t;

    .line 10
    .line 11
    const-string v3, "queue_prev"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lfcu;->L(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    iget-object v1, p0, Lwbu;->m:Lcaa;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcaa;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfcu;->G()Ll6u;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v2, v1, Ll6u;->a:Lu4u;

    .line 21
    .line 22
    iget-object v1, v1, Ll6u;->c:La2g;

    .line 23
    .line 24
    sget-object v3, La2g;->a:La2g;

    .line 25
    .line 26
    iget-object v0, v0, Lfcu;->o:Lt8u;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lt8u;->g:Lqgr;

    .line 38
    .line 39
    new-instance v3, Lm7u;

    .line 40
    .line 41
    new-instance v5, Ll7u;

    .line 42
    .line 43
    sget-object v6, La2g;->b:La2g;

    .line 44
    .line 45
    invoke-direct {v5, v2, v6}, Ll7u;-><init>(Lu4u;La2g;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-direct {v3, v5, v6, v7}, Lm7u;-><init>(Ll7u;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lt8u;->d:Lf4g;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lf4g;->B(Lu4u;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lt8u;->g:Lqgr;

    .line 74
    .line 75
    new-instance v5, Lm7u;

    .line 76
    .line 77
    new-instance v6, Ll7u;

    .line 78
    .line 79
    invoke-direct {v6, v2, v3}, Ll7u;-><init>(Lu4u;La2g;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-direct {v5, v6, v7, v8}, Lm7u;-><init>(Ll7u;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lt8u;->d:Lf4g;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lf4g;->u(Lu4u;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lfcu;->r:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ll6u;

    .line 29
    .line 30
    iget-object v3, v3, Ll6u;->a:Lu4u;

    .line 31
    .line 32
    iget-object v3, v3, Lu4u;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    check-cast v2, Ll6u;

    .line 43
    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    iget-object p1, v0, Lfcu;->u:Lu0l;

    .line 47
    .line 48
    iget-object v1, v2, Ll6u;->a:Lu4u;

    .line 49
    .line 50
    iget-object v0, v0, Lfcu;->k:Lzzi;

    .line 51
    .line 52
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 53
    .line 54
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lu4u;->h:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ld01;

    .line 74
    .line 75
    iget-object p1, p1, Lu0l;->a:Lrnb;

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v4, v2, Ld01;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    :cond_2
    move-object v4, v3

    .line 86
    :cond_3
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, v2, Ld01;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    :cond_4
    move-object v2, v3

    .line 93
    :cond_5
    iget-object v5, v1, Lu4u;->g:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    move-object v5, v3

    .line 104
    :cond_6
    iget-object v6, v1, Lu4u;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v1, Lu4u;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v8, "artist_id"

    .line 123
    .line 124
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v4, "artist_name"

    .line 128
    .line 129
    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v2, "hash"

    .line 133
    .line 134
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v0, "page_type"

    .line 138
    .line 139
    const-string v2, "object"

    .line 140
    .line 141
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v0, "track_id"

    .line 145
    .line 146
    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v0, "track_name"

    .line 150
    .line 151
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v0, "tag"

    .line 155
    .line 156
    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v0, "entity_type"

    .line 160
    .line 161
    const-string v2, "videos"

    .line 162
    .line 163
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    const-string v2, "_meta"

    .line 168
    .line 169
    const-string v3, "clip_id"

    .line 170
    .line 171
    invoke-static {v0, v3, v1, v2, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "Video.Showed"

    .line 175
    .line 176
    invoke-virtual {p1, v0, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public final o()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->k:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->g:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    iget-object v0, v0, Lfcu;->H:Lqgr;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    iget-object v1, v0, Lfcu;->k:Lzzi;

    .line 4
    .line 5
    iget-object v2, v0, Lfcu;->w:Lpmn;

    .line 6
    .line 7
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 8
    .line 9
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Lfcu;->o:Lt8u;

    .line 20
    .line 21
    iget-object v3, v3, Lt8u;->a:Lo1l;

    .line 22
    .line 23
    sget-object v4, Lx5t;->a:Lx5t;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    check-cast v3, Ls5q;

    .line 28
    .line 29
    iget-object v3, v3, Ls5q;->i:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Le4l;

    .line 36
    .line 37
    sget-object v5, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    .line 38
    .line 39
    invoke-virtual {v3, v5, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    check-cast v3, Ls5q;

    .line 44
    .line 45
    iget-object v3, v3, Ls5q;->i:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Le4l;

    .line 52
    .line 53
    sget-object v5, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    .line 54
    .line 55
    invoke-virtual {v3, v5, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lfcu;->G()Ll6u;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v3, Ll6u;->a:Lu4u;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v0, v0, Lfcu;->u:Lu0l;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 73
    .line 74
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v3, v1}, Lu0l;->a(Lu4u;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 83
    .line 84
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v3, v1}, Lu0l;->b(Lu4u;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    sget-object v0, Lubu;->c:Lubu;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwbu;->a(Lubu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->j:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfcu;->G()Ll6u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ll6u;->a:Lu4u;

    .line 10
    .line 11
    :goto_0
    move-object v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lwbu;->b:Lzau;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lzau;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lzau;->c:Lzzi;

    .line 37
    .line 38
    sget-object v6, Lru0;->b:Lru0;

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lzse;->Y(Lu4u;Landroidx/fragment/app/y;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;Lru0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final v()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbu;->i:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    iget-object v1, v0, Lfcu;->B:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lfcu;->K:Lubu;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lubu;->d:Lubu;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lwbu;->a(Lubu;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwbu;->a:Lfcu;

    .line 2
    .line 3
    iget-object v0, v0, Lfcu;->o:Lt8u;

    .line 4
    .line 5
    iget-object v0, v0, Lt8u;->b:Le4l;

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ly5t;

    .line 13
    .line 14
    const-string v3, "queue_skip"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
