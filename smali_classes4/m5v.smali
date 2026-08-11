.class public final Lm5v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly6v;

.field public final b:Lj4v;

.field public final c:Ljya;

.field public final d:Lzzi;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lvzr;

.field public final g:Z

.field public final h:Lpmn;

.field public final i:Ldz7;


# direct methods
.method public constructor <init>(Ly6v;Lj4v;Ljya;Lzzi;Lfwu;Lvzr;Z)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm5v;->a:Ly6v;

    .line 11
    .line 12
    iput-object p2, p0, Lm5v;->b:Lj4v;

    .line 13
    .line 14
    iput-object p3, p0, Lm5v;->c:Ljya;

    .line 15
    .line 16
    iput-object p4, p0, Lm5v;->d:Lzzi;

    .line 17
    .line 18
    iput-object p5, p0, Lm5v;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p6, p0, Lm5v;->f:Lvzr;

    .line 21
    .line 22
    iput-boolean p7, p0, Lm5v;->g:Z

    .line 23
    .line 24
    iget-object p2, p1, Ly6v;->l:Lpmn;

    .line 25
    .line 26
    iput-object p2, p0, Lm5v;->h:Lpmn;

    .line 27
    .line 28
    iget-object p1, p1, Ly6v;->n:Lpmn;

    .line 29
    .line 30
    new-instance p2, Lzqu;

    .line 31
    .line 32
    const/16 p3, 0x18

    .line 33
    .line 34
    invoke-direct {p2, p3}, Lzqu;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lm5v;->i:Ldz7;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lwkb;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm5v;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Ljkj;

    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm5v;->c:Ljya;

    .line 14
    .line 15
    iget-object v1, v0, Ljya;->b:Logr;

    .line 16
    .line 17
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lvxo;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ljya;->c:Lbob;

    .line 28
    .line 29
    iget-object v3, v0, Ljya;->a:Ltbb;

    .line 30
    .line 31
    iget-object v0, v0, Ljya;->e:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object v2, v8, Ljkj;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    :cond_0
    move-object v7, v0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v9, 0x30a

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    move-object v2, p1

    .line 51
    invoke-static/range {v1 .. v9}, Lbob;->b(Lbob;Lwkb;Ltbb;Ln3s;Lvxo;ILjava/lang/String;Ljkj;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lwkb;->g:Lwkb;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lwkb;->f:Lwkb;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lm5v;->a(Lwkb;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lm5v;->a:Ly6v;

    .line 12
    .line 13
    iget-object p1, p1, Ly6v;->k:Lt6v;

    .line 14
    .line 15
    iget-object p1, p1, Lt6v;->b:Lpsl;

    .line 16
    .line 17
    iget-object v0, p1, Lpsl;->a:Lug6;

    .line 18
    .line 19
    new-instance v1, Lo9i;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p1, v3, v2}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm5v;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lm5v;->a:Ly6v;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v2, Ly6v;->m:Ldz7;

    .line 9
    .line 10
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lx6v;

    .line 17
    .line 18
    instance-of v3, v0, Lu6v;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v0, Lu6v;

    .line 23
    .line 24
    iget-boolean v0, v0, Lu6v;->a:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lm5v;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljkj;

    .line 35
    .line 36
    iget-object v2, p0, Lm5v;->c:Ljya;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Ljf0;->p(Ljya;Ljkj;I)Lq8l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lm5v;->f:Lvzr;

    .line 43
    .line 44
    iget-object v2, p0, Lm5v;->d:Lzzi;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lvzr;->d(Lzzi;Lq8l;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object v3, Lv6v;->a:Lv6v;

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    instance-of v0, v0, Lw6v;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lm5v;->h:Lpmn;

    .line 68
    .line 69
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 70
    .line 71
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lf5v;

    .line 76
    .line 77
    iget-boolean v0, v0, Lf5v;->d:Z

    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    sget-object v0, Lwkb;->t:Lwkb;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-nez v0, :cond_4

    .line 85
    .line 86
    sget-object v0, Lwkb;->u:Lwkb;

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, v0}, Lm5v;->a(Lwkb;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Ly6v;->k:Lt6v;

    .line 92
    .line 93
    iget-object v0, v0, Lt6v;->b:Lpsl;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iput-wide v1, v0, Lpsl;->d:J

    .line 100
    .line 101
    iget-object v0, v0, Lpsl;->c:Le4l;

    .line 102
    .line 103
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ly5t;

    .line 110
    .line 111
    const-string v3, "core_toggle"

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lwkb;->x:Lwkb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm5v;->a(Lwkb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5v;->a:Ly6v;

    .line 7
    .line 8
    iget-object v0, v0, Ly6v;->k:Lt6v;

    .line 9
    .line 10
    iget-object v0, v0, Lt6v;->a:Lv5v;

    .line 11
    .line 12
    iget-object v0, v0, Lv5v;->a:Le4l;

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    .line 15
    .line 16
    new-instance v2, Ly5t;

    .line 17
    .line 18
    const-string v3, "queue_prev"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lwkb;->w:Lwkb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm5v;->a(Lwkb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5v;->a:Ly6v;

    .line 7
    .line 8
    iget-object v0, v0, Ly6v;->k:Lt6v;

    .line 9
    .line 10
    iget-object v0, v0, Lt6v;->a:Lv5v;

    .line 11
    .line 12
    iget-object v0, v0, Lv5v;->a:Le4l;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ly5t;

    .line 20
    .line 21
    const-string v3, "queue_skip"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Lm5v;->b:Lj4v;

    .line 2
    .line 3
    iget-object v4, v0, Lj4v;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v1, p0, Lm5v;->a:Ly6v;

    .line 6
    .line 7
    iget-object v1, v1, Ly6v;->m:Ldz7;

    .line 8
    .line 9
    iget-object v1, v1, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lw6v;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lw6v;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-object v1, v1, Lw6v;->a:Lg6v;

    .line 29
    .line 30
    iget-object v1, v1, Lg6v;->b:Le5v;

    .line 31
    .line 32
    iget-object v1, v1, Le5v;->a:Ld5v;

    .line 33
    .line 34
    iget-object v1, v1, Ld5v;->a:Lu5v;

    .line 35
    .line 36
    invoke-interface {v1}, Lu5v;->a()Lr5v;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Lo5v;

    .line 41
    .line 42
    iget-object v5, p0, Lm5v;->e:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v6, p0, Lm5v;->c:Ljya;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    sget-object v2, Lalb;->c:Lalb;

    .line 50
    .line 51
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljkj;

    .line 56
    .line 57
    invoke-static {v6, v2, v3, v7}, Ljf0;->R(Ljya;Lalb;Ljkj;I)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Lo5v;

    .line 61
    .line 62
    iget-object v8, v1, Lo5v;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 68
    .line 69
    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lf3v;

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-direct {v3, v5}, Lf3v;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lj4v;->b:Landroidx/fragment/app/y;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x30

    .line 84
    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/y;Lru0;I)V

    .line 86
    .line 87
    .line 88
    check-cast v8, Ljava/util/Collection;

    .line 89
    .line 90
    sget-object v0, Lco1;->c:Lco1;

    .line 91
    .line 92
    invoke-virtual {v1, v8, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->y(Ljava/util/Collection;Lco1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    instance-of v0, v1, Ln5v;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    check-cast v1, Ln5v;

    .line 101
    .line 102
    iget-object v9, v1, Ln5v;->a:Lpq;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v8, Lvq;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/16 v13, 0x7c

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-direct/range {v8 .. v13}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v8, Lvq;->c:Luq;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    if-eq v0, v7, :cond_4

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    if-ne v0, v1, :cond_3

    .line 129
    .line 130
    sget-object v0, Lalb;->q:Lalb;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    sget-object v0, Lalb;->p:Lalb;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget-object v0, Lalb;->n:Lalb;

    .line 141
    .line 142
    :goto_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljkj;

    .line 147
    .line 148
    invoke-static {v6, v0, v1, v7}, Ljf0;->R(Ljya;Lalb;Ljkj;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v8, v3}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    instance-of v0, v1, Lp5v;

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    instance-of v0, v1, Lq5v;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm5v;->a:Ly6v;

    .line 2
    .line 3
    iget-object v0, v0, Ly6v;->k:Lt6v;

    .line 4
    .line 5
    iget-object v0, v0, Lt6v;->c:Lsr7;

    .line 6
    .line 7
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 8
    .line 9
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La9l;

    .line 16
    .line 17
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_8

    .line 35
    .line 36
    sget-object v2, Lalb;->C1:Lalb;

    .line 37
    .line 38
    iget-object v3, p0, Lm5v;->e:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljkj;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iget-object v5, p0, Lm5v;->c:Ljya;

    .line 48
    .line 49
    invoke-static {v5, v2, v3, v4}, Ljf0;->R(Ljya;Lalb;Ljkj;I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lm5v;->b:Lj4v;

    .line 53
    .line 54
    iget-object v2, v2, Lj4v;->a:Landroidx/fragment/app/t;

    .line 55
    .line 56
    instance-of v3, v0, Lh2t;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v3, v0, Ll5d;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v3, v0, Lgpc;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of v3, v0, Le8u;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    invoke-static {v2, v1, v0}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    instance-of v3, v0, La4q;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    instance-of v3, v0, Lscq;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    :goto_1
    instance-of v0, v2, Lru/yandex/music/player/a;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    check-cast v1, Lru/yandex/music/player/a;

    .line 101
    .line 102
    :cond_6
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1}, Lru/yandex/music/player/a;->z()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    const-string v1, "Developer Error. Unexpected class for visit "

    .line 109
    .line 110
    invoke-static {v0, v1}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    return-void
.end method
