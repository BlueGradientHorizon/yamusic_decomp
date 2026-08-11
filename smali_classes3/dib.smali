.class public final Ldib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd8;

.field public final b:Z

.field public final c:Lcgu;

.field public final d:Lpz9;

.field public final e:Lm5e;

.field public f:Z

.field public final g:Lxg7;

.field public h:Landroid/view/ViewGroup;

.field public i:Lng7;


# direct methods
.method public constructor <init>(Ljgb;Lmd8;ZZLcgu;Lpz9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldib;->a:Lmd8;

    .line 5
    .line 6
    iput-boolean p4, p0, Ldib;->b:Z

    .line 7
    .line 8
    iput-object p5, p0, Ldib;->c:Lcgu;

    .line 9
    .line 10
    iput-object p6, p0, Ldib;->d:Lpz9;

    .line 11
    .line 12
    new-instance p6, Lm5e;

    .line 13
    .line 14
    invoke-direct {p6, p2}, Lm5e;-><init>(Lmd8;)V

    .line 15
    .line 16
    .line 17
    iput-object p6, p0, Ldib;->e:Lm5e;

    .line 18
    .line 19
    iput-boolean p3, p0, Ldib;->f:Z

    .line 20
    .line 21
    move p5, p4

    .line 22
    move p4, p3

    .line 23
    move-object p3, p2

    .line 24
    move-object p2, p1

    .line 25
    new-instance p1, Lxg7;

    .line 26
    .line 27
    invoke-direct/range {p1 .. p6}, Lxg7;-><init>(Ljgb;Lmd8;ZZLm5e;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ldib;->g:Lxg7;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldib;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final a(Ldib;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldib;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldib;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p0, p0, Ldib;->e:Lm5e;

    .line 12
    .line 13
    iget-boolean p0, p0, Lm5e;->h:Z

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldib;->a:Lmd8;

    .line 2
    .line 3
    sget-object v1, Ld51;->l:Ld51;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    monitor-exit v1

    .line 7
    sget-object v2, Lnkt;->a:Lnkt;

    .line 8
    .line 9
    invoke-virtual {v2}, Lnkt;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Ldib;->h:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-static {p0}, Ldib;->a(Ldib;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Ldib;->i:Lng7;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lng7;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Lng7;

    .line 32
    .line 33
    iget-object v1, p0, Ldib;->a:Lmd8;

    .line 34
    .line 35
    iget-object v2, p0, Ldib;->g:Lxg7;

    .line 36
    .line 37
    iget-object v3, p0, Ldib;->d:Lpz9;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1, v2, v3}, Lng7;-><init>(Landroid/view/ViewGroup;Lmd8;Lxg7;Lpz9;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ldib;->i:Lng7;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Le33;->a()Ld33;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :try_start_0
    new-instance v2, Lyg;

    .line 58
    .line 59
    const/4 v7, 0x7

    .line 60
    move-object v5, p0

    .line 61
    move-object v6, p1

    .line 62
    invoke-direct/range {v2 .. v7}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    invoke-static {v4}, Le33;->b(Lpb8;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldib;->a:Lmd8;

    .line 2
    .line 3
    sget-object v1, Ld51;->l:Ld51;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    monitor-exit v1

    .line 7
    sget-object v2, Lnkt;->a:Lnkt;

    .line 8
    .line 9
    invoke-virtual {v2}, Lnkt;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-static {p0}, Ldib;->a(Ldib;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldib;->c:Lcgu;

    .line 22
    .line 23
    new-instance v1, Lqna;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, v2, p0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcgu;->a:Lb33;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lqna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcgu;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldib;->h:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ldib;->b(Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Ldib;->i:Lng7;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lng7;->close()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Ldib;->i:Lng7;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v0}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Le33;->a()Ld33;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :try_start_0
    new-instance v3, Lr13;

    .line 71
    .line 72
    const/16 v4, 0xc

    .line 73
    .line 74
    invoke-direct {v3, v4, v0, v2, p0}, Lr13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
