.class public final synthetic Lgk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lfoh;
.implements Lfwh;
.implements Lcsj;
.implements Lb1s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbbl;Lbbl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lgk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgk7;->b:I

    iput-object p2, p0, Lgk7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgk7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lgk7;->a:I

    iput-object p1, p0, Lgk7;->c:Ljava/lang/Object;

    iput p2, p0, Lgk7;->b:I

    iput-object p3, p0, Lgk7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lgk7;->a:I

    iput-object p1, p0, Lgk7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgk7;->d:Ljava/lang/Object;

    iput p3, p0, Lgk7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 4

    .line 1
    iget-object v0, p0, Lgk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqdl;

    .line 4
    .line 5
    iget-object v1, p0, Lgk7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x207

    .line 13
    .line 14
    iget-object v2, p2, Letv;->a:Lbtv;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lbtv;->g(I)Lgpe;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Lgpe;->d:I

    .line 21
    .line 22
    iget v2, v0, Lqdl;->e:I

    .line 23
    .line 24
    iget v3, p0, Lgk7;->b:I

    .line 25
    .line 26
    add-int/2addr v3, p1

    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, v0, Lqdl;->f:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lqdl;->a(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p2
.end method

.method public a(Lkuh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v1, p0, Lgk7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldph;

    .line 8
    .line 9
    iget-object v2, v1, Ldph;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string p1, "MediaSessionLegacyStub"

    .line 18
    .line 19
    const-string v0, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lyxf;->h(Ldph;)Lcqh;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 30
    .line 31
    invoke-static {v1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, p1, v1}, Landroidx/media3/session/i;->m(Lkuh;Ljava/util/List;)Ludg;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lx0;

    .line 40
    .line 41
    iget v3, p0, Lgk7;->b:I

    .line 42
    .line 43
    invoke-direct {v2, v0, p1, v3}, Lx0;-><init>(Lgwh;Lkuh;I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lsw7;

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {p1, v1, v2, v3, v0}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lh58;->a:Lh58;

    .line 55
    .line 56
    invoke-interface {v1, p1, v0}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Lkae;I)V
    .locals 7

    .line 1
    iget v0, p0, Lgk7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgk7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljoh;

    .line 9
    .line 10
    iget-object v1, p0, Lgk7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcqh;

    .line 13
    .line 14
    iget-object v2, v0, Ljoh;->l:Lqpp;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lqpp;->a:Lppp;

    .line 20
    .line 21
    invoke-interface {v2}, Lppp;->v()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 26
    .line 27
    iget v3, p0, Lgk7;->b:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x2

    .line 31
    if-lt v2, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v0, p2, v3, v1}, Lkae;->J0(Lcae;IILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    add-int/lit8 v2, v3, 0x1

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v0, p2, v2, v1}, Lkae;->s(Lcae;IILandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, p2, v3}, Lkae;->w(Lcae;II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lgk7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljoh;

    .line 57
    .line 58
    iget-object v1, p0, Lgk7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 63
    .line 64
    new-instance v2, Ltl3;

    .line 65
    .line 66
    invoke-static {}, Lffe;->t()Lafe;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcqh;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-virtual {v5, v6}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v5}, Lwee;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v3}, Lafe;->f()Lbvn;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v2, v1}, Ltl3;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lgk7;->b:I

    .line 102
    .line 103
    invoke-interface {p1, v0, p2, v1, v2}, Lkae;->r0(Lcae;IILandroid/os/IBinder;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxip;

    .line 4
    .line 5
    iget-object v1, p0, Lgk7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lie2;

    .line 8
    .line 9
    iget-object v0, v0, Lxip;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lone;

    .line 12
    .line 13
    iget v2, p0, Lgk7;->b:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lone;->K(Lie2;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lgk7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgk7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbbl;

    .line 9
    .line 10
    iget-object v1, p0, Lgk7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lbbl;

    .line 13
    .line 14
    check-cast p1, Labl;

    .line 15
    .line 16
    iget v2, p0, Lgk7;->b:I

    .line 17
    .line 18
    invoke-interface {p1, v2}, Labl;->B(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2, v0, v1}, Labl;->x(ILbbl;Lbbl;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lgk7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lc80;

    .line 28
    .line 29
    iget-object v1, p0, Lgk7;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcqh;

    .line 32
    .line 33
    iget v2, p0, Lgk7;->b:I

    .line 34
    .line 35
    check-cast p1, Ld80;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v2}, Ld80;->v(Lc80;Lcqh;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
