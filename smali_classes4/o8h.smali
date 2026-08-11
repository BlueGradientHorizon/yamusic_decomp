.class public final Lo8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln8h;


# instance fields
.field public final a:Lpml;

.field public final b:Lq5h;

.field public final c:Lnll;

.field public final d:Lbml;

.field public final e:Lpmn;

.field public final f:Lpmn;

.field public final g:Lsd4;

.field public final h:Ldz7;

.field public final i:Lcvh;


# direct methods
.method public constructor <init>(Lpml;Lq5h;Lnll;Lbml;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8h;->a:Lpml;

    .line 5
    .line 6
    iput-object p2, p0, Lo8h;->b:Lq5h;

    .line 7
    .line 8
    iput-object p3, p0, Lo8h;->c:Lnll;

    .line 9
    .line 10
    iput-object p4, p0, Lo8h;->d:Lbml;

    .line 11
    .line 12
    iget-object p3, p1, Lpml;->e:Lpmn;

    .line 13
    .line 14
    iput-object p3, p0, Lo8h;->e:Lpmn;

    .line 15
    .line 16
    iget-object p3, p2, Lq5h;->j:Lpmn;

    .line 17
    .line 18
    iput-object p3, p0, Lo8h;->f:Lpmn;

    .line 19
    .line 20
    iget-object p2, p2, Lq5h;->f:Lsd4;

    .line 21
    .line 22
    iput-object p2, p0, Lo8h;->g:Lsd4;

    .line 23
    .line 24
    iget-object p2, p1, Lpml;->d:Lpmn;

    .line 25
    .line 26
    iget-object p3, p4, Lbml;->c:Logr;

    .line 27
    .line 28
    new-instance v0, Ly8g;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1}, Ly8g;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3, v0}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lo8h;->h:Ldz7;

    .line 39
    .line 40
    new-instance p2, Lcvh;

    .line 41
    .line 42
    new-instance p3, Lr4g;

    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    invoke-direct {p3, v0, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p1, p3, p4}, Lcvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lo8h;->i:Lcvh;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Li6h;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo8h;->b:Lq5h;

    .line 5
    .line 6
    iget-object v1, v0, Lq5h;->d:Lpml;

    .line 7
    .line 8
    iget-wide v2, p1, Li6h;->a:J

    .line 9
    .line 10
    iget-object p1, v0, Lq5h;->g:Lwyc;

    .line 11
    .line 12
    iget-object v4, p1, Lwyc;->c:Lpmn;

    .line 13
    .line 14
    iget-object v4, v4, Lpmn;->a:Logr;

    .line 15
    .line 16
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object p1, v1, Lpml;->f:Lb3f;

    .line 29
    .line 30
    iget-object p1, p1, Lb3f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Le4l;

    .line 33
    .line 34
    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 35
    .line 36
    invoke-direct {v4, v2, v3}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ly5t;

    .line 40
    .line 41
    const-string v6, "core_seek"

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4, v5}, Le4l;->a(Lw0l;Lz5t;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lpml;->b:Le4l;

    .line 50
    .line 51
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v1, v4}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ly5t;

    .line 58
    .line 59
    const-string v6, "core_play"

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v5}, Le4l;->a(Lw0l;Lz5t;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lq5h;->e:Ll3q;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lq5h;->h:Lo5h;

    .line 77
    .line 78
    iget-object v0, p1, Lo5h;->d:Lhkp;

    .line 79
    .line 80
    sget-object v1, Lo5h;->e:[Lcbf;

    .line 81
    .line 82
    aget-object v1, v1, v4

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lhkp;->b(Lcbf;)Lz3f;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, p1, Lo5h;->c:Lxff;

    .line 95
    .line 96
    sget-object v0, Ll5h;->a:Ll5h;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lxff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p1, v0}, Lwyc;->a(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final b(Lrpa;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo8h;->b:Lq5h;

    .line 5
    .line 6
    iget-object v1, v0, Lq5h;->h:Lo5h;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of p1, p1, Lppa;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v1, Lo5h;->a:Lnn6;

    .line 16
    .line 17
    new-instance v2, Lond;

    .line 18
    .line 19
    const/16 v3, 0x16

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v1, v4, v3}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, v1, Lo5h;->d:Lhkp;

    .line 31
    .line 32
    sget-object v3, Lo5h;->e:[Lcbf;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aget-object v3, v3, v4

    .line 36
    .line 37
    invoke-virtual {v2, v3, p1}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, v1, Lo5h;->c:Lxff;

    .line 41
    .line 42
    sget-object v1, Ll5h;->b:Ll5h;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lxff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lq5h;->g:Lwyc;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Lwyc;->a(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8h;->e:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8h;->i:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 2
    .line 3
    invoke-static {v0}, Lv8g;->H(Lpml;)Lbaq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v0}, Lv8g;->H(Lpml;)Lbaq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Li6g;->C(Lbaq;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lo8h;->i:Lcvh;

    .line 29
    .line 30
    sget-object v3, Lalb;->Y:Lalb;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcvh;->J(Lalb;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lo8h;->c:Lnll;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lnll;->c(Lfzk;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8h;->i:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lc8l;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 9
    .line 10
    iget-object v1, p0, Lo8h;->i:Lcvh;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    sget-object p1, Lwkb;->z:Lwkb;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcvh;->u(Lcvh;Lwkb;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lpml;->f:Lb3f;

    .line 23
    .line 24
    iget-object p1, p1, Lb3f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Le4l;

    .line 27
    .line 28
    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;

    .line 29
    .line 30
    new-instance v1, Ly5t;

    .line 31
    .line 32
    const-string v2, "core_seek"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object p1, Lwkb;->w:Lwkb;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcvh;->u(Lcvh;Lwkb;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lpml;->b:Le4l;

    .line 51
    .line 52
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ly5t;

    .line 58
    .line 59
    const-string v2, "queue_skip"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8h;->h:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo8h;->b:Lq5h;

    .line 2
    .line 3
    iget-object v0, v0, Lq5h;->g:Lwyc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lwyc;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lpxr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo8h;->i:Lcvh;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcvh;->O(Lpxr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 2
    .line 3
    invoke-static {v0}, Lv8g;->H(Lpml;)Lbaq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, v1, Lits;->t:Lpq;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    invoke-virtual {v1}, Lits;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, Lo8h;->c:Lnll;

    .line 37
    .line 38
    invoke-virtual {v2}, Lnll;->b()Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0, v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->v(Lpq;Lits;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo8h;->b:Lq5h;

    .line 2
    .line 3
    iget-object v1, v0, Lq5h;->b:Llol;

    .line 4
    .line 5
    iget-object v2, v1, Llol;->f:Lpmn;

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
    instance-of v3, v2, Lool;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lool;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v4

    .line 22
    :goto_0
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-object v2, v2, Lool;->a:Ls3h;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v3, v2, Ls3h;->a:Ls5h;

    .line 30
    .line 31
    iget-object v5, v3, Ls5h;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lq5h;->c:Lsr7;

    .line 34
    .line 35
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 36
    .line 37
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 38
    .line 39
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, La9l;

    .line 44
    .line 45
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, v0, Lits;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, v3, Ls5h;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v5, v0}, Lbyb;->J(Ljava/lang/String;Ljava/lang/String;)Lvs5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, v1, Llol;->g:Lvs5;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lvs5;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iput-object v0, v1, Llol;->g:Lvs5;

    .line 95
    .line 96
    iget-object v0, v1, Llol;->c:Lug6;

    .line 97
    .line 98
    new-instance v3, Lv7l;

    .line 99
    .line 100
    const/16 v5, 0xc

    .line 101
    .line 102
    invoke-direct {v3, v1, v2, v4, v5}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {v0, v4, v4, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo8h;->z()Lp0l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lp0l;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lo8h;->c:Lnll;

    .line 15
    .line 16
    sget-object v2, Llll;->a:Llll;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lnll;->a(Ljava/lang/String;Llll;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo8h;->i:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->G()Luol;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v1, Luol;->b:Lwol;

    .line 12
    .line 13
    iget-object v1, v1, Lwol;->a:La2g;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    sget-object v1, Lwkb;->i:Lwkb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v1, Lwkb;->h:Lwkb;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, v1}, Lcvh;->u(Lcvh;Lwkb;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lpml;

    .line 40
    .line 41
    iget-object v0, v0, Lpml;->c:Lall;

    .line 42
    .line 43
    iget-object v0, v0, Lall;->a:Lc2g;

    .line 44
    .line 45
    iget-object v1, v0, Lc2g;->b:Lsr7;

    .line 46
    .line 47
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 48
    .line 49
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 50
    .line 51
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, La9l;

    .line 56
    .line 57
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v1, v4

    .line 74
    :goto_1
    if-eqz v1, :cond_8

    .line 75
    .line 76
    iget-object v0, v0, Lc2g;->d:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lszk;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v1, v0, Lszk;->b:Lfzk;

    .line 87
    .line 88
    iget-object v5, v0, Lszk;->a:Lcol;

    .line 89
    .line 90
    iget-object v6, v5, Lcol;->a:Lf4g;

    .line 91
    .line 92
    iget-object v7, v0, Lszk;->c:La2g;

    .line 93
    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    if-eq v7, v2, :cond_5

    .line 103
    .line 104
    if-ne v7, v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Lf4g;->z(Lfzk;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, La2g;->b:La2g;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Lf4g;->a(Lfzk;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lfx;->b:Lfx;

    .line 126
    .line 127
    invoke-interface {v1}, Lfzk;->c()Lv80;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v3, v3, Lv80;->c:Lhj;

    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iget-object v5, v5, Lcol;->b:Lgx;

    .line 137
    .line 138
    invoke-interface {v1}, Lfzk;->a()Lits;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object v1, v4

    .line 148
    :goto_2
    invoke-virtual {v5, v2, v1, v3}, Lgx;->a(Lfx;Ljava/lang/String;Lhj;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v1, La2g;->c:La2g;

    .line 152
    .line 153
    :goto_4
    iget-object v0, v0, Lszk;->d:Lqgr;

    .line 154
    .line 155
    new-instance v2, Lqzk;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-direct {v2, v1, v5, v6}, Lqzk;-><init>(La2g;J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public final n()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8h;->f:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lm8h;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lv8g;->H(Lpml;)Lbaq;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object v2, Le1t;->k:Le1t;

    .line 37
    .line 38
    invoke-static {v2, p1}, Lh1h;->w(Le1t;Lits;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lpml;->f:Lb3f;

    .line 45
    .line 46
    iget-object v0, p1, Lb3f;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lug6;

    .line 49
    .line 50
    new-instance v2, Llyi;

    .line 51
    .line 52
    const/16 v3, 0x1d

    .line 53
    .line 54
    sget-object v4, Lp4l;->a:Lp4l;

    .line 55
    .line 56
    invoke-direct {v2, p1, v4, v1, v3}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    sget-object p1, Lwkb;->A:Lwkb;

    .line 69
    .line 70
    sget-object v1, Lonb;->c:Lonb;

    .line 71
    .line 72
    iget-object v2, p0, Lo8h;->i:Lcvh;

    .line 73
    .line 74
    invoke-virtual {v2, p1, v1}, Lcvh;->t(Lwkb;Lonb;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lk7l;->b:Lk7l;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lpml;->b(Lk7l;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo8h;->z()Lp0l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lp0l;->getSubtitle()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lo8h;->c:Lnll;

    .line 21
    .line 22
    sget-object v2, Llll;->b:Llll;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lnll;->a(Ljava/lang/String;Llll;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 2
    .line 3
    invoke-static {v0}, Lv8g;->H(Lpml;)Lbaq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lo8h;->i:Lcvh;

    .line 19
    .line 20
    sget-object v2, Lalb;->z:Lalb;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcvh;->J(Lalb;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljmf;

    .line 26
    .line 27
    const/16 v2, 0x16

    .line 28
    .line 29
    iget-object v3, p0, Lo8h;->c:Lnll;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ldbi;

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    invoke-direct {v2, v4, v3}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lchl;

    .line 42
    .line 43
    const/16 v4, 0xd

    .line 44
    .line 45
    invoke-direct {v3, v4}, Lchl;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lb3f;

    .line 49
    .line 50
    const/16 v5, 0x18

    .line 51
    .line 52
    invoke-direct {v4, v5, v1, v3, v2}, Lb3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4}, Lusg;->u(Lfzk;Lr0l;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo8h;->b:Lq5h;

    .line 2
    .line 3
    iget-object v0, v0, Lq5h;->g:Lwyc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lwyc;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lm8h;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lv8g;->H(Lpml;)Lbaq;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object v2, Le1t;->k:Le1t;

    .line 37
    .line 38
    invoke-static {v2, p1}, Lh1h;->w(Le1t;Lits;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lpml;->f:Lb3f;

    .line 45
    .line 46
    iget-object v0, p1, Lb3f;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lug6;

    .line 49
    .line 50
    new-instance v2, Llyi;

    .line 51
    .line 52
    const/16 v3, 0x1d

    .line 53
    .line 54
    sget-object v4, Lp4l;->a:Lp4l;

    .line 55
    .line 56
    invoke-direct {v2, p1, v4, v1, v3}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    sget-object p1, Lwkb;->z:Lwkb;

    .line 69
    .line 70
    sget-object v1, Lonb;->c:Lonb;

    .line 71
    .line 72
    iget-object v2, p0, Lo8h;->i:Lcvh;

    .line 73
    .line 74
    invoke-virtual {v2, p1, v1}, Lcvh;->t(Lwkb;Lonb;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lk7l;->a:Lk7l;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lpml;->b(Lk7l;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final t(FLgdp;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo8h;->i:Lcvh;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcvh;->N(FLgdp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(ZLjava/lang/String;Lk8h;)V
    .locals 7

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
    iget-object v3, p3, Lk8h;->b:Ljkj;

    .line 8
    .line 9
    iget-object v5, p3, Lk8h;->a:Lhnl;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, p0, Lo8h;->d:Lbml;

    .line 14
    .line 15
    move v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-virtual/range {v0 .. v6}, Lbml;->e(ZLjava/lang/String;Ljkj;ILhnl;Lkdc;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8h;->g:Lsd4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 2
    .line 3
    invoke-static {v0}, Lv8g;->H(Lpml;)Lbaq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-virtual {v1}, Lits;->C()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    iget-object v0, v1, Lits;->u:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p0, Lo8h;->c:Lnll;

    .line 35
    .line 36
    iget-object v3, p0, Lo8h;->i:Lcvh;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {v1}, Lits;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-le v4, v5, :cond_4

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-ne v4, v5, :cond_5

    .line 57
    .line 58
    sget-object v4, Lalb;->d:Lalb;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    if-nez v4, :cond_6

    .line 62
    .line 63
    sget-object v4, Lalb;->c:Lalb;

    .line 64
    .line 65
    :goto_2
    invoke-virtual {v3, v4}, Lcvh;->J(Lalb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lits;->I()Lhts;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2}, Lnll;->b()Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-static {v1}, Lyd4;->N(Lhts;)Lco1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v0, v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->y(Ljava/util/Collection;Lco1;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    iget-object v0, v1, Lits;->t:Lpq;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {v1}, Lits;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    sget-object v1, Lalb;->p:Lalb;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lcvh;->J(Lalb;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lnll;->b()Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->u(Lpq;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_3
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo8h;->b:Lq5h;

    .line 2
    .line 3
    iget-object v0, v0, Lq5h;->g:Lwyc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lwyc;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(Lc8l;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 9
    .line 10
    iget-object v1, p0, Lo8h;->i:Lcvh;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    sget-object p1, Lwkb;->A:Lwkb;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcvh;->u(Lcvh;Lwkb;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lpml;->f:Lb3f;

    .line 23
    .line 24
    iget-object p1, p1, Lb3f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Le4l;

    .line 27
    .line 28
    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;

    .line 29
    .line 30
    new-instance v1, Ly5t;

    .line 31
    .line 32
    const-string v2, "core_seek"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object p1, Lwkb;->x:Lwkb;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcvh;->u(Lcvh;Lwkb;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1}, Lpml;->a(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final z()Lp0l;
    .locals 3

    .line 1
    iget-object v0, p0, Lo8h;->a:Lpml;

    .line 2
    .line 3
    iget-object v0, v0, Lpml;->d:Lpmn;

    .line 4
    .line 5
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 6
    .line 7
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lof5;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lmf5;->a:Lmf5;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, v0, Lnf5;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Lnf5;

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lnf5;->a:Ldll;

    .line 36
    .line 37
    iget-object v0, v0, Ldll;->a:Lcpl;

    .line 38
    .line 39
    iget-object v0, v0, Lcpl;->b:Luol;

    .line 40
    .line 41
    iget-object v0, v0, Luol;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lp0l;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    return-object v2

    .line 47
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method
