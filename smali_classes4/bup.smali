.class public final Lbup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laup;


# instance fields
.field public final a:Lmt2;

.field public final b:Lqxe;

.field public final c:Lbml;

.field public final d:Lapb;

.field public final e:Ldz7;


# direct methods
.method public constructor <init>(Lmt2;Lqxe;Lbml;Lapb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbup;->a:Lmt2;

    .line 8
    .line 9
    iput-object p2, p0, Lbup;->b:Lqxe;

    .line 10
    .line 11
    iput-object p3, p0, Lbup;->c:Lbml;

    .line 12
    .line 13
    iput-object p4, p0, Lbup;->d:Lapb;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmt2;->l()Logr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p3, Lbml;->c:Logr;

    .line 20
    .line 21
    new-instance p3, Le3p;

    .line 22
    .line 23
    const/16 p4, 0x9

    .line 24
    .line 25
    invoke-direct {p3, p4}, Le3p;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbup;->e:Ldz7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Laml;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p3, Laml;->d:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljkj;

    .line 15
    .line 16
    iget-object v6, p3, Laml;->a:Lhnl;

    .line 17
    .line 18
    iget v5, p3, Laml;->b:I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v1, p0, Lbup;->c:Lbml;

    .line 22
    .line 23
    move v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-virtual/range {v1 .. v7}, Lbml;->e(ZLjava/lang/String;Ljkj;ILhnl;Lkdc;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    sget-object v0, Lwkb;->E:Lwkb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbup;->i(Lwkb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbup;->a:Lmt2;

    .line 7
    .line 8
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lytp;

    .line 11
    .line 12
    iget-object v1, v0, Lytp;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lsr7;

    .line 19
    .line 20
    iget-object v1, v1, Lsr7;->c:Llrl;

    .line 21
    .line 22
    iget-object v1, v1, Llrl;->j:Lpmn;

    .line 23
    .line 24
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 25
    .line 26
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lv6q;

    .line 31
    .line 32
    iget v1, v1, Lv6q;->a:F

    .line 33
    .line 34
    sget-object v2, Lrjl;->b:Lrjl;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpg-float v3, v1, v3

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v3, Lrjl;->c:Lrjl;

    .line 44
    .line 45
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 46
    .line 47
    cmpg-float v4, v1, v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    :goto_0
    move-object v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v3, Lrjl;->d:Lrjl;

    .line 54
    .line 55
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 56
    .line 57
    cmpg-float v4, v1, v4

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v3, Lrjl;->e:Lrjl;

    .line 63
    .line 64
    const/high16 v4, 0x40000000    # 2.0f

    .line 65
    .line 66
    cmpg-float v4, v1, v4

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "Unknown playback speed "

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "PlayerScreen"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    .line 91
    .line 92
    new-instance v3, Lv6q;

    .line 93
    .line 94
    invoke-virtual {v2}, Lrjl;->a()Lrjl;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v4, v4, Lrjl;->a:F

    .line 99
    .line 100
    invoke-direct {v3, v4}, Lv6q;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;-><init>(Lv6q;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lytp;->b:Lc1s;

    .line 107
    .line 108
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Le4l;

    .line 113
    .line 114
    new-instance v3, Ly5t;

    .line 115
    .line 116
    const-string v4, "core_speed"

    .line 117
    .line 118
    invoke-direct {v3, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 122
    .line 123
    .line 124
    iget v0, v2, Lrjl;->a:F

    .line 125
    .line 126
    invoke-virtual {v2}, Lrjl;->a()Lrjl;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Lrjl;->a:F

    .line 131
    .line 132
    iget-object v2, p0, Lbup;->d:Lapb;

    .line 133
    .line 134
    invoke-virtual {v2}, Lapb;->c()Lrnb;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v2, v2, Lapb;->a:Ljob;

    .line 139
    .line 140
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lalb;->C1:Lalb;

    .line 145
    .line 146
    sget-object v6, Lblb;->q:Lblb;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual/range {v3 .. v8}, Lrnb;->a(Ljava/lang/String;Lalb;Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    sget-object v0, Lwkb;->C:Lwkb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbup;->i(Lwkb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbup;->a:Lmt2;

    .line 7
    .line 8
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lytp;

    .line 11
    .line 12
    iget-object v1, v0, Lytp;->f:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lwtp;

    .line 19
    .line 20
    iget-object v1, v1, Lwtp;->a:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Logr;

    .line 27
    .line 28
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lstp;

    .line 33
    .line 34
    iget-object v0, v0, Lytp;->f:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lwtp;

    .line 41
    .line 42
    iget-object v0, v0, Lwtp;->b:Lytp;

    .line 43
    .line 44
    iget-object v0, v0, Lytp;->a:Llol;

    .line 45
    .line 46
    iget-object v2, v0, Llol;->d:Lqgr;

    .line 47
    .line 48
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    const-string v2, "PlayerScreen:Lyrics"

    .line 61
    .line 62
    const-string v3, "Unexpected behaviour, toggle lyrics when it is not available"

    .line 63
    .line 64
    invoke-static {v3, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, v0, Llol;->b:Lffl;

    .line 68
    .line 69
    invoke-virtual {v0}, Lffl;->b()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lstp;->b:Lstp;

    .line 73
    .line 74
    if-eq v1, v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    :goto_0
    iget-object v1, p0, Lbup;->d:Lapb;

    .line 80
    .line 81
    invoke-virtual {v1}, Lapb;->c()Lrnb;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v1, v1, Lapb;->a:Ljob;

    .line 86
    .line 87
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lalb;->C1:Lalb;

    .line 92
    .line 93
    sget-object v5, Lblb;->p:Lblb;

    .line 94
    .line 95
    const-string v1, "on"

    .line 96
    .line 97
    const-string v6, "off"

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v7, v1

    .line 104
    :goto_1
    if-eqz v0, :cond_3

    .line 105
    .line 106
    move-object v6, v1

    .line 107
    :cond_3
    invoke-virtual/range {v2 .. v7}, Lrnb;->a(Ljava/lang/String;Lalb;Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbup;->e:Ldz7;

    .line 2
    .line 3
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lkup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lkup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, v0, Lkup;->a:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, Lgtp;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgtp;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq v0, v1, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq v0, v1, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    move-object v0, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    sget-object v0, Lwkb;->I:Lwkb;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    sget-object v0, Lwkb;->c:Lwkb;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    sget-object v0, Lwkb;->j:Lwkb;

    .line 89
    .line 90
    :goto_2
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lbup;->i(Lwkb;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object v0, p0, Lbup;->a:Lmt2;

    .line 96
    .line 97
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lytp;

    .line 100
    .line 101
    iget-object v1, v0, Lytp;->c:Lc1s;

    .line 102
    .line 103
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lsr7;

    .line 108
    .line 109
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 110
    .line 111
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 112
    .line 113
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, La9l;

    .line 118
    .line 119
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-interface {v1}, Lfzk;->a()Lits;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move-object v1, v2

    .line 141
    :goto_3
    if-eqz v1, :cond_b

    .line 142
    .line 143
    iget-object v0, v0, Lytp;->g:Lc1s;

    .line 144
    .line 145
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lvtp;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lvtp;->c:Lc1s;

    .line 155
    .line 156
    sget-object v4, Lkda;->d:Lkda;

    .line 157
    .line 158
    invoke-static {v1, v2}, Ljyt;->t(Lits;Lcys;)Lkda;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v4, v0, Lvtp;->a:Lc1s;

    .line 163
    .line 164
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lzba;

    .line 169
    .line 170
    check-cast v4, Ls8q;

    .line 171
    .line 172
    iget-object v4, v4, Ls8q;->e:Lqgr;

    .line 173
    .line 174
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lska;

    .line 179
    .line 180
    iget-object v4, v4, Lska;->a:Ljava/util/Set;

    .line 181
    .line 182
    iget-object v5, v1, Lits;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget-object v0, v0, Lvtp;->b:Lc1s;

    .line 189
    .line 190
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lalj;

    .line 195
    .line 196
    iget-object v0, v0, Lalj;->c:Lpmn;

    .line 197
    .line 198
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 199
    .line 200
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Llca;

    .line 205
    .line 206
    iget-object v0, v0, Llca;->a:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lwba;

    .line 222
    .line 223
    check-cast v0, Lyba;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lyba;->e(Lkda;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    :goto_4
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lwba;

    .line 234
    .line 235
    check-cast v0, Lyba;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lyba;->c(Lkda;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lalb;->Q1:Lalb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbup;->k(Lalb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbup;->b:Lqxe;

    .line 7
    .line 8
    new-instance v1, Lg6n;

    .line 9
    .line 10
    iget-object v2, v0, Lqxe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Llo5;

    .line 13
    .line 14
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbqq;

    .line 17
    .line 18
    iget-object v0, v0, Lbqq;->a:Landroidx/fragment/app/y;

    .line 19
    .line 20
    sget-object v3, Lo28;->b:Lo28;

    .line 21
    .line 22
    const-class v4, Lj8n;

    .line 23
    .line 24
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lj8n;

    .line 38
    .line 39
    invoke-direct {v1, v2, v0, v3}, Lg6n;-><init>(Llo5;Landroidx/fragment/app/y;Lj8n;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lutp;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lutp;-><init>(Llo5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lg6n;->M0(Lf8n;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    sget-object v0, Lwkb;->B:Lwkb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbup;->i(Lwkb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbup;->a:Lmt2;

    .line 7
    .line 8
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lytp;

    .line 11
    .line 12
    iget-object v1, v0, Lytp;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lsr7;

    .line 19
    .line 20
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 21
    .line 22
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 23
    .line 24
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, La9l;

    .line 29
    .line 30
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, La3h;->z(Lbaq;)Lh1o;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Ljug;->I(Lh1o;Lbaq;)Lh1o;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lytp;->b:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Le4l;

    .line 56
    .line 57
    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;-><init>(Lh1o;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ly5t;

    .line 63
    .line 64
    const-string v5, "queue_repeat"

    .line 65
    .line 66
    invoke-direct {v4, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lf6g;->Q(Lh1o;)Lzob;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1}, Lf6g;->Q(Lh1o;)Lzob;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lbup;->d:Lapb;

    .line 81
    .line 82
    invoke-virtual {v2}, Lapb;->c()Lrnb;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v2, v2, Lapb;->a:Ljob;

    .line 87
    .line 88
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v5, Lalb;->C1:Lalb;

    .line 93
    .line 94
    sget-object v6, Lblb;->m:Lblb;

    .line 95
    .line 96
    iget-object v8, v0, Lzob;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v1, Lzob;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual/range {v3 .. v8}, Lrnb;->a(Ljava/lang/String;Lalb;Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    sget-object v0, Lwkb;->D:Lwkb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbup;->i(Lwkb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbup;->a:Lmt2;

    .line 7
    .line 8
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lytp;

    .line 11
    .line 12
    iget-object v1, v0, Lytp;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lsr7;

    .line 19
    .line 20
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 21
    .line 22
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 23
    .line 24
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, La9l;

    .line 29
    .line 30
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v2, Ljt7;->i:Ljt7;

    .line 42
    .line 43
    invoke-static {v1, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v0, v0, Lytp;->b:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Le4l;

    .line 60
    .line 61
    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    .line 62
    .line 63
    xor-int/lit8 v3, v1, 0x1

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ly5t;

    .line 69
    .line 70
    const-string v4, "queue_shuffle"

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lbup;->d:Lapb;

    .line 79
    .line 80
    invoke-virtual {v0}, Lapb;->c()Lrnb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v0, v0, Lapb;->a:Ljob;

    .line 85
    .line 86
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lalb;->C1:Lalb;

    .line 91
    .line 92
    sget-object v5, Lblb;->o:Lblb;

    .line 93
    .line 94
    const-string v0, "on"

    .line 95
    .line 96
    const-string v6, "off"

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v7, v0

    .line 103
    :goto_0
    if-nez v1, :cond_2

    .line 104
    .line 105
    move-object v6, v0

    .line 106
    :cond_2
    invoke-virtual/range {v2 .. v7}, Lrnb;->a(Ljava/lang/String;Lalb;Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lbup;->e:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Lalb;->R1:Lalb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbup;->k(Lalb;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkks;->a:Lc1s;

    .line 7
    .line 8
    iget-object v0, p0, Lbup;->b:Lqxe;

    .line 9
    .line 10
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbqq;

    .line 13
    .line 14
    iget-object v0, v0, Lbqq;->a:Landroidx/fragment/app/y;

    .line 15
    .line 16
    invoke-static {v0}, Lkks;->a(Landroidx/fragment/app/y;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lwkb;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbup;->j()Laml;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Laml;->a:Lhnl;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhnl;->c()Ltxo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lkg7;->F(Ltxo;)Ljkj;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v0, v0, Laml;->b:I

    .line 19
    .line 20
    iget-object v3, p0, Lbup;->c:Lbml;

    .line 21
    .line 22
    invoke-virtual {v3, p1, v2, v1, v0}, Lbml;->a(Lwkb;Ljkj;Lhnl;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j()Laml;
    .locals 3

    .line 1
    iget-object v0, p0, Lbup;->e:Ldz7;

    .line 2
    .line 3
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lkup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lkup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lkup;->b:Laml;

    .line 21
    .line 22
    :cond_1
    if-nez v2, :cond_2

    .line 23
    .line 24
    const-string v0, "Can not get analyticsPayload"

    .line 25
    .line 26
    const-string v1, "PlayerScreenSettings"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-object v2
.end method

.method public final k(Lalb;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbup;->j()Laml;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Laml;->a:Lhnl;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhnl;->c()Ltxo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkg7;->F(Ltxo;)Ljkj;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v4, v0, Laml;->a:Lhnl;

    .line 19
    .line 20
    iget-object v0, p0, Lbup;->e:Ldz7;

    .line 21
    .line 22
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Llup;

    .line 29
    .line 30
    invoke-interface {v0}, Llup;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    iget-object v2, p0, Lbup;->c:Lbml;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    invoke-static/range {v2 .. v7}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
