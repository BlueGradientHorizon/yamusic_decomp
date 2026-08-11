.class public final Lcom/yandex/music/shared/media/session/common/state/a;
.super Lols;
.source "SourceFile"


# static fields
.field public static final f:Lcom/yandex/music/shared/media/session/common/state/a;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lcqh;


# instance fields
.field public final e:Llqh;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/yandex/music/shared/media/session/common/state/a;

    .line 2
    .line 3
    sget-object v1, Ld51;->h:Ld51;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/media/session/common/state/a;-><init>(Llqh;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/music/shared/media/session/common/state/a;->f:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yandex/music/shared/media/session/common/state/a;->g:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Llph;

    .line 18
    .line 19
    invoke-direct {v0}, Llph;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lpph;

    .line 23
    .line 24
    invoke-direct {v1}, Lpph;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    sget-object v9, Lbvn;->e:Lbvn;

    .line 30
    .line 31
    new-instance v12, Lrph;

    .line 32
    .line 33
    invoke-direct {v12}, Lrph;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v19, Lxph;->d:Lxph;

    .line 37
    .line 38
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v2, v1, Lpph;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroid/net/Uri;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lpph;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/UUID;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 56
    :goto_1
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    move-object v4, v2

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    new-instance v2, Luph;

    .line 64
    .line 65
    iget-object v5, v1, Lpph;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/util/UUID;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    new-instance v4, Lqph;

    .line 72
    .line 73
    invoke-direct {v4, v1}, Lqph;-><init>(Lpph;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v5, v4

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-direct/range {v2 .. v11}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object/from16 v16, v4

    .line 92
    .line 93
    :goto_2
    new-instance v13, Lcqh;

    .line 94
    .line 95
    new-instance v15, Loph;

    .line 96
    .line 97
    invoke-direct {v15, v0}, Lmph;-><init>(Llph;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ltph;

    .line 101
    .line 102
    invoke-direct {v0, v12}, Ltph;-><init>(Lrph;)V

    .line 103
    .line 104
    .line 105
    sget-object v18, Lvqh;->K:Lvqh;

    .line 106
    .line 107
    const-string v14, "com.yandex.music.shared.media.session.common.state.MediaItemsTimeline"

    .line 108
    .line 109
    move-object/from16 v17, v0

    .line 110
    .line 111
    invoke-direct/range {v13 .. v19}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 112
    .line 113
    .line 114
    sput-object v13, Lcom/yandex/music/shared/media/session/common/state/a;->h:Lcqh;

    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>(Llqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 5
    .line 6
    return-void
.end method

.method public static q(Lcqh;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lcqh;->d:Lvqh;

    .line 2
    .line 3
    iget-object p0, p0, Lvqh;->I:Landroid/os/Bundle;

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string v2, "com.yandex.music.media.metadata.duration"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-ltz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yandex/music/shared/media/session/common/state/a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/music/shared/media/session/common/state/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(ILkls;Z)Lkls;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 5
    .line 6
    invoke-interface {p3, p1}, Llqh;->p(I)Lcqh;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    sget-object p3, Lcom/yandex/music/shared/media/session/common/state/a;->h:Lcqh;

    .line 13
    .line 14
    :cond_0
    invoke-static {p3}, Lcom/yandex/music/shared/media/session/common/state/a;->q(Lcqh;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move v1, p1

    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v7}, Lkls;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 2
    .line 3
    invoke-interface {v0}, Llqh;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final m(ILnls;J)Lnls;
    .locals 23

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 7
    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v1, v2}, Llqh;->p(I)Lcqh;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/yandex/music/shared/media/session/common/state/a;->h:Lcqh;

    .line 17
    .line 18
    :cond_0
    move-object v4, v1

    .line 19
    iget-object v1, v4, Lcqh;->d:Lvqh;

    .line 20
    .line 21
    iget-object v3, v1, Lvqh;->I:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-string v6, "com.yandex.music.media.metadata.seekable"

    .line 27
    .line 28
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    :cond_1
    move v12, v5

    .line 33
    iget-object v3, v1, Lvqh;->I:Landroid/os/Bundle;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string v6, "com.yandex.music.media.metadata.dynamic"

    .line 39
    .line 40
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move v13, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v13, v5

    .line 47
    :goto_0
    iget-object v1, v1, Lvqh;->I:Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string v3, "com.yandex.music.media.metadata.live"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :cond_3
    if-eqz v5, :cond_4

    .line 58
    .line 59
    iget-object v1, v4, Lcqh;->c:Ltph;

    .line 60
    .line 61
    :goto_1
    move-object v14, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-static {v4}, Lcom/yandex/music/shared/media/session/common/state/a;->q(Lcqh;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v17

    .line 69
    const-wide/16 v21, 0x0

    .line 70
    .line 71
    sget-object v3, Lcom/yandex/music/shared/media/session/common/state/a;->g:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    move/from16 v20, p1

    .line 92
    .line 93
    move/from16 v19, v2

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    invoke-virtual/range {v2 .. v22}, Lnls;->b(Ljava/lang/Object;Lcqh;Ljava/lang/Object;JJJZZLtph;JJIIJ)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 2
    .line 3
    invoke-interface {v0}, Llqh;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
