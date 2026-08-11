.class public final Lniq;
.super Lct2;
.source "SourceFile"


# static fields
.field public static final j:Letc;

.field public static final k:Lcqh;

.field public static final l:[B


# instance fields
.field public final h:J

.field public i:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lctc;

    .line 2
    .line 3
    invoke-direct {v0}, Lctc;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-static {v1}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lctc;->m:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, v0, Lctc;->C:I

    .line 16
    .line 17
    const v2, 0xac44

    .line 18
    .line 19
    .line 20
    iput v2, v0, Lctc;->D:I

    .line 21
    .line 22
    iput v1, v0, Lctc;->E:I

    .line 23
    .line 24
    new-instance v1, Letc;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Letc;-><init>(Lctc;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lniq;->j:Letc;

    .line 30
    .line 31
    new-instance v0, Llph;

    .line 32
    .line 33
    invoke-direct {v0}, Llph;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lpph;

    .line 37
    .line 38
    invoke-direct {v2}, Lpph;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    sget-object v10, Lbvn;->e:Lbvn;

    .line 44
    .line 45
    new-instance v13, Lrph;

    .line 46
    .line 47
    invoke-direct {v13}, Lrph;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v20, Lxph;->d:Lxph;

    .line 51
    .line 52
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v3, v2, Lpph;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/net/Uri;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, v2, Lpph;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/util/UUID;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 70
    :goto_1
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v5, v3

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    new-instance v3, Luph;

    .line 78
    .line 79
    iget-object v6, v2, Lpph;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/util/UUID;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    new-instance v5, Lqph;

    .line 86
    .line 87
    invoke-direct {v5, v2}, Lqph;-><init>(Lpph;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v6, v5

    .line 91
    iget-object v5, v1, Letc;->n:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-direct/range {v3 .. v12}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object/from16 v17, v5

    .line 107
    .line 108
    :goto_2
    new-instance v14, Lcqh;

    .line 109
    .line 110
    new-instance v1, Loph;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lmph;-><init>(Llph;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ltph;

    .line 116
    .line 117
    invoke-direct {v0, v13}, Ltph;-><init>(Lrph;)V

    .line 118
    .line 119
    .line 120
    sget-object v19, Lvqh;->K:Lvqh;

    .line 121
    .line 122
    const-string v15, "SilenceMediaSource"

    .line 123
    .line 124
    move-object/from16 v18, v0

    .line 125
    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    invoke-direct/range {v14 .. v20}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Lniq;->k:Lcqh;

    .line 132
    .line 133
    const/16 v0, 0x1000

    .line 134
    .line 135
    new-array v0, v0, [B

    .line 136
    .line 137
    sput-object v0, Lniq;->l:[B

    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lct2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lniq;->h:J

    .line 17
    .line 18
    sget-object p1, Lniq;->k:Lcqh;

    .line 19
    .line 20
    iput-object p1, p0, Lniq;->i:Lcqh;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized f()Lcqh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lniq;->i:Lcqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized i(Lcqh;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lniq;->i:Lcqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final n(Lhyh;Ldk7;J)Llrh;
    .locals 0

    .line 1
    new-instance p1, Lliq;

    .line 2
    .line 3
    iget-wide p2, p0, Lniq;->h:J

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Lliq;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Llrh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lp9t;)V
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/b;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-virtual {p0}, Lniq;->f()Lcqh;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-wide v1, p0, Lniq;->h:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/b;-><init>(JZZLcqh;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lct2;->w(Lols;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
