.class public final synthetic Ln7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh6;
.implements Lfoh;
.implements Lfwh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln7c;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ln7c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkuh;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln7c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v1, p0, Ln7c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcqh;

    .line 8
    .line 9
    iget-object v2, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 10
    .line 11
    invoke-static {v1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, -0x1

    .line 16
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/i;->s(Lkuh;Ljava/util/List;IJ)Lmrp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Ll3o;

    .line 27
    .line 28
    iget-boolean v2, p0, Ln7c;->a:Z

    .line 29
    .line 30
    invoke-direct {v1, v0, v3, v2}, Ll3o;-><init>(Lgwh;Lkuh;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lsw7;

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v3, v2}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lh58;->a:Lh58;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lw6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(Lkae;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln7c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljoh;

    .line 4
    .line 5
    iget-object v1, p0, Ln7c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhv1;

    .line 8
    .line 9
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhv1;->c()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Ln7c;->a:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, p2, v1, v2}, Lkae;->V(Lcae;ILandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln7c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ln7c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {}, Ljig;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x192

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean p1, p0, Ln7c;->a:Z

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Ljqk;->c(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lhx0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ldna;

    .line 43
    .line 44
    const/16 v2, 0x1c

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ldna;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lbh6;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    :goto_0
    return-object p1
.end method
