.class public final Lcom/yandex/music/shared/media/session/session/Media3SessionService;
.super Landroidx/media3/session/MediaSessionService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/music/shared/media/session/session/Media3SessionService$MusicBackgroundServiceStartNotAllowedException;
    }
.end annotation


# static fields
.field public static final i:[I

.field public static j:Ldvh;


# instance fields
.field public final h:Lug6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x55

    .line 2
    .line 3
    const/16 v1, 0x4f

    .line 4
    .line 5
    const/16 v2, 0x7e

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->i:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/MediaSessionService;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Len6;->b()Litd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->h:Lug6;

    .line 13
    .line 14
    return-void
.end method

.method public static k()Livh;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ldvh;->l:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Livh;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "component"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public static l()Ljvh;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ldvh;->m:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljvh;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "component"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public static m()Lxih;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ldvh;->g:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxih;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "component"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method


# virtual methods
.method public final f(Lkuh;)Ls0c;
    .locals 0

    .line 1
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->m()Lxih;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lxih;->b()Ls0c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final g(Ls0c;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 5
    .line 6
    const-string v1, "component"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Ldvh;->i:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbal;

    .line 18
    .line 19
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, La9l;

    .line 26
    .line 27
    invoke-static {v0}, Lp2h;->A(La9l;)Lgal;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "onUpdateNotification(startInForegroundRequired="

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, "), playbackState.type="

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x3

    .line 54
    const-string v5, "Media3SessionService"

    .line 55
    .line 56
    invoke-static {v4, v5, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v1, v3, Ldvh;->n:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lguh;

    .line 70
    .line 71
    iget-object v1, v1, Lguh;->a:Lqgr;

    .line 72
    .line 73
    invoke-static {p2, v1, v2}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lx8l;->a:Lx8l;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->k()Livh;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->g(Ls0c;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    const-string v0, "Media3SessionService"

    .line 2
    .line 3
    const-string v1, "onCreate()"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Ldvh;->o:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lhvh;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lfti;->a:Z

    .line 30
    .line 31
    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Ldvh;->h:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Llvh;

    .line 42
    .line 43
    new-instance v1, Lv0o;

    .line 44
    .line 45
    new-instance v2, Lrxg;

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-direct {v2, v4, v0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lthj;->d:Lthj;

    .line 55
    .line 56
    const-string v0, "ru.yandex.music.notifications.player"

    .line 57
    .line 58
    const v4, 0x7f130b5f

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0, v2, v0, v4}, Lop7;-><init>(Landroid/content/Context;Lnp7;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f080575

    .line 65
    .line 66
    .line 67
    iput v0, v1, Lop7;->g:I

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->j(Lv0o;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->m()Lxih;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lxih;->b()Ls0c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v1, v1, Ldvh;->j:Lc1s;

    .line 85
    .line 86
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcyh;

    .line 91
    .line 92
    iget-object v0, v0, Ls0c;->a:Landroidx/media3/session/i;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/media3/session/i;->h:Lgwh;

    .line 95
    .line 96
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 97
    .line 98
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lruh;

    .line 101
    .line 102
    iget-object v0, v0, Lruh;->c:Lavh;

    .line 103
    .line 104
    iget-object v0, v0, Lavh;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 111
    .line 112
    invoke-direct {v2, v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/d;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v2

    .line 116
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lcyh;->a:Lkn5;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/yandex/music/shared/media/session/session/b;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v1

    .line 135
    :try_start_0
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->f:Lcom/yandex/music/shared/media/session/session/b;

    .line 136
    .line 137
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->k()Livh;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw v0

    .line 149
    :cond_1
    const-string v0, "component"

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_2
    const-string v0, "component"

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :cond_3
    const-string v0, "component"

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    const-string v0, "Media3SessionService"

    .line 2
    .line 3
    const-string v1, "onDestroy()"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->m()Lxih;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "MediaSession3Wrapper"

    .line 15
    .line 16
    iget-object v4, v0, Lxih;->h:Ls0c;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v6, "stop("

    .line 21
    .line 22
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, ")"

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v2, v1, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lxih;->g:Lc1s;

    .line 41
    .line 42
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lc28;

    .line 47
    .line 48
    iget-object v1, v1, Lc28;->a:Lqgr;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lqgr;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lxih;->h:Ls0c;

    .line 54
    .line 55
    iput-object v3, v0, Lxih;->h:Ls0c;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    const-string v0, "MediaSession3Wrapper"

    .line 60
    .line 61
    const-string v1, "Tries to destroy media session3 when it\'s not initialized yet"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :try_start_0
    sget-object v2, Ls0c;->b:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :try_start_1
    sget-object v4, Ls0c;->c:Ljava/util/HashMap;

    .line 71
    .line 72
    iget-object v5, v1, Ls0c;->a:Landroidx/media3/session/i;

    .line 73
    .line 74
    iget-object v5, v5, Landroidx/media3/session/i;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    iget-object v2, v1, Ls0c;->a:Landroidx/media3/session/i;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/media3/session/i;->t()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v4

    .line 87
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 89
    :catch_0
    :goto_0
    invoke-virtual {v1}, Ls0c;->a()Ldbl;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ldbl;->a()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lxih;->d:Lug6;

    .line 97
    .line 98
    invoke-static {v0, v3}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_5
    iput-object v3, p0, Landroidx/media3/session/MediaSessionService;->f:Lcom/yandex/music/shared/media/session/session/b;

    .line 105
    .line 106
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v0, Ldvh;->j:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcyh;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lor2;->j()Lkn5;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcyh;->a:Lkn5;

    .line 127
    .line 128
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    const-string v0, "component"

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v3

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->k()Livh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    const-string v1, "android.intent.extra.KEY_EVENT"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/KeyEvent;

    .line 32
    .line 33
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->k()Livh;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lo28;->b:Lo28;

    .line 41
    .line 42
    const-class v3, Lfzb;

    .line 43
    .line 44
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lfzb;

    .line 58
    .line 59
    const-class v3, Lkih;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lkih;

    .line 66
    .line 67
    invoke-virtual {v2}, Lin7;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    sget-object v2, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->i:[I

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v2, v1}, Lyz0;->t([II)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    :cond_1
    sget-object v1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 94
    .line 95
    const-string v2, "component"

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, v1, Ldvh;->i:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lbal;

    .line 106
    .line 107
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 108
    .line 109
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v1, v1, Lz8l;

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    sget-object v1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v1, v1, Ldvh;->k:Lc1s;

    .line 122
    .line 123
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lnvh;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroidx/core/app/f0;

    .line 140
    .line 141
    sget-object v3, Lthj;->d:Lthj;

    .line 142
    .line 143
    const-string v3, "ru.yandex.music.notifications.player"

    .line 144
    .line 145
    invoke-direct {v2, v1, v3}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const v3, 0x7f080575

    .line 149
    .line 150
    .line 151
    iget-object v4, v2, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 152
    .line 153
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 154
    .line 155
    const v3, 0x7f1302f6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, v2, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 167
    .line 168
    const v3, 0x7f1302f5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v2, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-static {v2}, Lp2h;->s(Landroidx/core/app/f0;)Landroid/app/Notification;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    const/16 v3, 0x1f

    .line 191
    .line 192
    const/16 v4, 0x10

    .line 193
    .line 194
    if-lt v2, v3, :cond_2

    .line 195
    .line 196
    :try_start_0
    const-string v2, "foreground"

    .line 197
    .line 198
    invoke-static {p0}, Lp2b;->g(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v2, v3, v4, v1}, Lcom/yandex/music/shared/utils/system/a;->a(Ljava/lang/String;Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v4, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    move-exception v1

    .line 210
    const/4 v2, 0x6

    .line 211
    const-string v3, "start foreground failed"

    .line 212
    .line 213
    const-string v4, "Media3SessionService"

    .line 214
    .line 215
    invoke-static {v2, v4, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->l()Ljvh;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v1}, Ljvh;->a(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    invoke-virtual {p0, v4, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    iget-object v1, p0, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->h:Lug6;

    .line 230
    .line 231
    new-instance v2, Lond;

    .line 232
    .line 233
    const/16 v3, 0x1a

    .line 234
    .line 235
    invoke-direct {v2, p0, v0, v3}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x3

    .line 239
    invoke-static {v1, v0, v0, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/session/MediaSessionService;->onStartCommand(Landroid/content/Intent;II)I

    .line 252
    .line 253
    .line 254
    const/4 p1, 0x1

    .line 255
    return p1
.end method

.method public final startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Service;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lc6e;->q(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->l()Ljvh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljvh;->a(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Ldvh;->n:Lc1s;

    .line 32
    .line 33
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lguh;

    .line 38
    .line 39
    iget-object p1, p1, Lguh;->a:Lqgr;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const-string p1, "component"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    throw p1
.end method
