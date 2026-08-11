.class public final Ly0a;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Lnft;

.field public final c:Lwh8;

.field public final d:Lr1a;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lcg9;


# direct methods
.method public constructor <init>(Lmq8;Lnft;Lwh8;Lr1a;Ljava/util/concurrent/ExecutorService;Lcg9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly0a;->b:Lnft;

    .line 5
    .line 6
    iput-object p3, p0, Ly0a;->c:Lwh8;

    .line 7
    .line 8
    iput-object p4, p0, Ly0a;->d:Lr1a;

    .line 9
    .line 10
    iput-object p5, p0, Ly0a;->e:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    iput-object p6, p0, Ly0a;->f:Lcg9;

    .line 13
    .line 14
    return-void
.end method

.method public static final G(Ly0a;Lu0a;Ld1c;Llj0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lu0a;->B:Ly0c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Llj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p2, Lak3;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, p1, v0, p3}, Lak3;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ly0a;->e:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final H(Ly0a;Lu0a;Ld1c;)Ldg9;
    .locals 3

    .line 1
    new-instance p0, Ldg9;

    .line 2
    .line 3
    iget-object v0, p1, Lu0a;->g:Ly0c;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Lu0a;->w:Ly0c;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p1, Lu0a;->C:Ly0c;

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object p1, p1, Lu0a;->z:Ly0c;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lorg/json/JSONObject;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Ldg9;-><init>(ZZZLorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static final I(Ly0a;Lmd8;Lu0a;)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Neither \'video_source\' nor \'player_settings_payload\' are specified for video with id \'"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Lu0a;->t:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v1, 0x27

    .line 13
    .line 14
    invoke-static {v0, p2, v1}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final J(Ly0a;Lq1a;Lu0a;Ld1c;Lyf9;Lmd8;)V
    .locals 7

    .line 1
    new-instance v0, Lji;

    .line 2
    .line 3
    const/16 v6, 0x16

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v3, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lqdw;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v4, v0, p2, p3}, Lqdw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lu0a;->R:Ljava/util/List;

    .line 20
    .line 21
    sget-object v4, Lpb8;->b0:Lob8;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lh1a;

    .line 45
    .line 46
    invoke-static {v0, p3, v2}, Ly0a;->L(Lh1a;Ld1c;Lqdw;)Lzr5;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v4, Lzr5;

    .line 52
    .line 53
    invoke-direct {v4}, Lzr5;-><init>()V

    .line 54
    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lh1a;

    .line 73
    .line 74
    invoke-static {v5, p3, v2}, Ly0a;->L(Lh1a;Ld1c;Lqdw;)Lzr5;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Lzr5;->a(Lpb8;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p1, v4}, Lq1a;->f(Lpb8;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p2, Lu0a;->z:Ly0c;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    new-instance v0, Lak0;

    .line 90
    .line 91
    const/16 v5, 0xe

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    move-object v2, p2

    .line 95
    move-object v3, p3

    .line 96
    move-object v1, p4

    .line 97
    invoke-direct/range {v0 .. v5}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, p3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lq1a;->f(Lpb8;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static L(Lh1a;Ld1c;Lqdw;)Lzr5;
    .locals 3

    .line 1
    new-instance v0, Lzr5;

    .line 2
    .line 3
    invoke-direct {v0}, Lzr5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh1a;->a:Ly0c;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lzr5;->a(Lpb8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lh1a;->b:Ly0c;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lzr5;->a(Lpb8;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lh1a;->c:Lg1a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lg1a;->a:Ly0c;

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lzr5;->a(Lpb8;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lg1a;->b:Ly0c;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lzr5;->a(Lpb8;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lh1a;->d:Ly0c;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lzr5;->a(Lpb8;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final K(Lq1a;Lc33;Lu0a;Lvn9;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lc33;->a:Lmd8;

    .line 2
    .line 3
    sget-object v8, Ld51;->l:Ld51;

    .line 4
    .line 5
    monitor-enter v8

    .line 6
    monitor-exit v8

    .line 7
    sget-object v1, Lnkt;->a:Lnkt;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnkt;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v6, p2, Lc33;->b:Ld1c;

    .line 16
    .line 17
    invoke-static {p3, v6}, Lwqw;->x(Lu0a;Ld1c;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p3, v6}, Ly0a;->H(Ly0a;Lu0a;Ld1c;)Ldg9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p3, Lu0a;->z:Ly0c;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p2, Lc33;->a:Lmd8;

    .line 36
    .line 37
    invoke-static {p0, v2, p3}, Ly0a;->I(Ly0a;Lmd8;Lu0a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lq1a;->getPlayerView()Lgg9;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v3, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    instance-of v8, v5, Lqtm;

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    check-cast v5, Lqtm;

    .line 60
    .line 61
    :goto_1
    move-object v8, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v5, 0x0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    if-nez v7, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Ly0a;->f:Lcg9;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, v3}, Lcg9;->a(Landroid/content/Context;)Lgg9;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    move-object v9, v2

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v9, v7

    .line 87
    :goto_3
    if-nez v8, :cond_4

    .line 88
    .line 89
    new-instance v2, Lqtm;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Lqtm;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    move-object v5, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v5, v8

    .line 101
    :goto_4
    new-instance v2, Llj0;

    .line 102
    .line 103
    const/16 v3, 0x1c

    .line 104
    .line 105
    invoke-direct {v2, v3, v9, v5, p2}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p3, v6, v2}, Ly0a;->G(Ly0a;Lu0a;Ld1c;Llj0;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Ly0a;->f:Lcg9;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lcg9;->c(Ljava/util/List;Ldg9;)Lyf9;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v2, p2, Lc33;->a:Lmd8;

    .line 118
    .line 119
    iget-object v3, p2, Lc33;->b:Ld1c;

    .line 120
    .line 121
    new-instance v0, Lw0a;

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v4, p3

    .line 125
    invoke-direct/range {v0 .. v5}, Lw0a;-><init>(Ly0a;Lmd8;Ld1c;Lu0a;Lqtm;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v0

    .line 129
    move-object v0, v5

    .line 130
    invoke-interface {v10, v2}, Lyf9;->f(Lxf9;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Lgg9;->a(Lyf9;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p3, Lu0a;->m:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    new-instance v3, Lnn2;

    .line 142
    .line 143
    const/16 v5, 0x1b

    .line 144
    .line 145
    invoke-direct {v3, v5, v10}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Ly0a;->b:Lnft;

    .line 149
    .line 150
    invoke-virtual {v5, p2, v2, v3}, Lq9;->l(Lc33;Ljava/lang/String;Lpft;)Lpb8;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1, v2}, Lq1a;->f(Lpb8;)V

    .line 155
    .line 156
    .line 157
    :goto_5
    iget-object v2, p3, Lu0a;->w:Ly0c;

    .line 158
    .line 159
    new-instance v3, Lc07;

    .line 160
    .line 161
    const/16 v5, 0x1c

    .line 162
    .line 163
    invoke-direct {v3, v5, v10}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6, v3}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p1, v2}, Lq1a;->f(Lpb8;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p3, Lu0a;->G:Ly0c;

    .line 174
    .line 175
    new-instance v3, Lvw4;

    .line 176
    .line 177
    const/16 v5, 0x1b

    .line 178
    .line 179
    invoke-direct {v3, v5, v9, v0}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6, v3}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p1, v2}, Lq1a;->f(Lpb8;)V

    .line 187
    .line 188
    .line 189
    move-object v4, v6

    .line 190
    iget-object v6, p2, Lc33;->a:Lmd8;

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    move-object v2, p1

    .line 194
    move-object v3, p3

    .line 195
    move-object v5, v10

    .line 196
    invoke-static/range {v1 .. v6}, Ly0a;->J(Ly0a;Lq1a;Lu0a;Ld1c;Lyf9;Lmd8;)V

    .line 197
    .line 198
    .line 199
    if-nez v8, :cond_6

    .line 200
    .line 201
    if-nez v7, :cond_6

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object p2, p0, Ly0a;->d:Lr1a;

    .line 213
    .line 214
    iget-object p2, p2, Lr1a;->a:Ljava/util/WeakHashMap;

    .line 215
    .line 216
    invoke-virtual {p2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    invoke-virtual {v0}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Le33;->a()Ld33;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v1, v0

    .line 233
    :try_start_0
    new-instance v0, Lkd8;

    .line 234
    .line 235
    move-object v5, p0

    .line 236
    move-object v6, p1

    .line 237
    move-object v3, p2

    .line 238
    move-object v4, p3

    .line 239
    move-object v7, p4

    .line 240
    invoke-direct/range {v0 .. v7}, Lkd8;-><init>(Le33;Ld33;Lc33;Lu0a;Ly0a;Lq1a;Lvn9;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v0}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 250
    .line 251
    .line 252
    throw p1
.end method

.method public final k(Landroid/view/View;Lc33;Ljq8;Ljq8;Lvn9;)V
    .locals 0

    .line 1
    check-cast p1, Lq1a;

    .line 2
    .line 3
    check-cast p3, Lu0a;

    .line 4
    .line 5
    check-cast p4, Lu0a;

    .line 6
    .line 7
    invoke-virtual {p1, p5}, Lq1a;->setPath(Lvn9;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p5}, Ly0a;->K(Lq1a;Lc33;Lu0a;Lvn9;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p3, Lu0a;->f:Ljp8;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p4, Lu0a;->f:Ljp8;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p4, 0x0

    .line 21
    :goto_0
    iget-object p2, p2, Lc33;->b:Ld1c;

    .line 22
    .line 23
    invoke-static {p1, p3, p4, p2}, Lqy6;->y(Landroid/view/View;Ljp8;Ljp8;Ld1c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
