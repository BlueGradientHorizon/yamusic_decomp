.class public final Lai6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpi6;

.field public final b:Lfpo;

.field public final c:La3l;

.field public final d:Lzzi;

.field public final e:Lvnb;

.field public final f:Ljq5;

.field public final g:Lgq5;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lqgr;

.field public final k:Ll3q;


# direct methods
.method public constructor <init>(Lpi6;Lfpo;La3l;Lzzi;Lvnb;Ljq5;Lgq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai6;->a:Lpi6;

    .line 5
    .line 6
    iput-object p2, p0, Lai6;->b:Lfpo;

    .line 7
    .line 8
    iput-object p3, p0, Lai6;->c:La3l;

    .line 9
    .line 10
    iput-object p4, p0, Lai6;->d:Lzzi;

    .line 11
    .line 12
    iput-object p5, p0, Lai6;->e:Lvnb;

    .line 13
    .line 14
    iput-object p6, p0, Lai6;->f:Ljq5;

    .line 15
    .line 16
    iput-object p7, p0, Lai6;->g:Lgq5;

    .line 17
    .line 18
    iget-object p2, p1, Lpi6;->s:Lqgr;

    .line 19
    .line 20
    iput-object p2, p0, Lai6;->h:Lqgr;

    .line 21
    .line 22
    iget-object p2, p1, Lpi6;->t:Lqgr;

    .line 23
    .line 24
    iput-object p2, p0, Lai6;->i:Lqgr;

    .line 25
    .line 26
    iget-object p2, p1, Lpi6;->u:Lqgr;

    .line 27
    .line 28
    iput-object p2, p0, Lai6;->j:Lqgr;

    .line 29
    .line 30
    iget-object p1, p1, Lpi6;->v:Ll3q;

    .line 31
    .line 32
    iput-object p1, p0, Lai6;->k:Ll3q;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lai6;->b:Lfpo;

    .line 4
    .line 5
    iget-object v2, v1, Lfpo;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v2

    .line 8
    check-cast v6, Lzzi;

    .line 9
    .line 10
    iget-object v2, v1, Lfpo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lbqq;

    .line 13
    .line 14
    iget-object v10, v0, Lai6;->a:Lpi6;

    .line 15
    .line 16
    iget-object v3, v10, Lpi6;->r:Lqgr;

    .line 17
    .line 18
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lyi6;

    .line 23
    .line 24
    instance-of v4, v3, Lti6;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v3, Lti6;

    .line 29
    .line 30
    iget-object v8, v3, Lti6;->a:Lpq;

    .line 31
    .line 32
    invoke-static {v8}, Luft;->F(Lpq;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v4, v3, Lti6;->b:Lits;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v4, v3}, Lfpo;->X0(Lits;Lyi6;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v8}, Lbyb;->L(Lpq;)Llt;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 51
    .line 52
    iget-object v2, v1, Lfpo;->g:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Llo5;

    .line 56
    .line 57
    iget-object v1, v1, Lfpo;->f:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-static/range {v3 .. v9}, Lzse;->V(Llt;Landroidx/fragment/app/y;Landroid/content/Context;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lpq;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    instance-of v4, v3, Lvi6;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    check-cast v3, Lvi6;

    .line 72
    .line 73
    iget-object v2, v3, Lvi6;->b:Lits;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lfpo;->X0(Lits;Lyi6;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of v4, v3, Lwi6;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    check-cast v3, Lwi6;

    .line 84
    .line 85
    iget-object v3, v3, Lwi6;->a:Lk10;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v11, Llt;

    .line 91
    .line 92
    iget-object v12, v3, Lk10;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3}, Lk10;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    iget-object v14, v3, Lk10;->d:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v15, Lru/yandex/music/data/audio/WarningContent;->NONE:Lru/yandex/music/data/audio/WarningContent;

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    invoke-direct/range {v11 .. v17}, Llt;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$AlbumType;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Labb;Lhe6;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v11

    .line 110
    iget-object v4, v2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 111
    .line 112
    iget-object v2, v1, Lfpo;->g:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, v2

    .line 115
    check-cast v5, Llo5;

    .line 116
    .line 117
    iget-object v1, v1, Lfpo;->f:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v7, v1

    .line 120
    check-cast v7, Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 121
    .line 122
    const/4 v9, 0x1

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static/range {v3 .. v9}, Lzse;->V(Llt;Landroidx/fragment/app/y;Landroid/content/Context;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lpq;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    instance-of v2, v3, Lxi6;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    check-cast v3, Lxi6;

    .line 133
    .line 134
    iget-object v2, v3, Lxi6;->a:Lits;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Lfpo;->X0(Lits;Lyi6;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    instance-of v1, v3, Lui6;

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    :goto_0
    iget-object v1, v10, Lpi6;->c:Lg16;

    .line 152
    .line 153
    sget-object v2, Lcj6;->c:Lcj6;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-virtual {v1, v2, v3}, Lg16;->t(Lcj6;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final b(Lcj6;ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai6;->a:Lpi6;

    .line 5
    .line 6
    iget-object v0, v0, Lpi6;->c:Lg16;

    .line 7
    .line 8
    iget-object v1, v0, Lg16;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ln53;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lg16;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ld70;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-static {p1, p3}, Lg16;->a0(Ld70;Ljava/lang/String;)Ld70;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1, p2}, Ln53;->h(Ld70;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, v0, Lg16;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ld70;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {p1, p3}, Lg16;->a0(Ld70;Ljava/lang/String;)Ld70;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1, p2}, Ln53;->h(Ld70;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, v0, Lg16;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ld70;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {p1, p3}, Lg16;->a0(Ld70;Ljava/lang/String;)Ld70;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1, p2}, Ln53;->h(Ld70;Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
