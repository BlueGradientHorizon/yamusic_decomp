.class public final Llh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpy1;


# instance fields
.field public final synthetic a:Lqyf;


# direct methods
.method public constructor <init>(Lqyf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh7;->a:Lqyf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 2
    .line 3
    iget-object v0, v0, Lqyf;->r:Lvlu;

    .line 4
    .line 5
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Liy1;

    .line 12
    .line 13
    invoke-direct {v2, v0, p1, p2}, Liy1;-><init>(Lvlu;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final B(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 2
    .line 3
    iget-object v2, v0, Lqyf;->r:Lvlu;

    .line 4
    .line 5
    iget-object v0, v2, Lvlu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ldy1;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move v3, p1

    .line 15
    move-wide v4, p2

    .line 16
    move-wide v6, p4

    .line 17
    invoke-direct/range {v1 .. v8}, Ldy1;-><init>(Ljava/lang/Object;IJJI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lqyf;->I:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 2
    .line 3
    iget-object v0, v0, Lqyf;->r:Lvlu;

    .line 4
    .line 5
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lhy1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, p1, v3}, Lhy1;-><init>(Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lqyf;->Z:Z

    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 9
    .line 10
    iget-object v0, v0, Lqyf;->r:Lvlu;

    .line 11
    .line 12
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lfy1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, p1, v3}, Lfy1;-><init>(Lvlu;Ljava/lang/Exception;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final s(Laa;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 2
    .line 3
    iget-object v0, v0, Lqyf;->r:Lvlu;

    .line 4
    .line 5
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Ley1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, p1, v3}, Ley1;-><init>(Lvlu;Laa;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final t(Laa;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llh7;->a:Lqyf;

    .line 2
    .line 3
    iget-object v0, v0, Lqyf;->r:Lvlu;

    .line 4
    .line 5
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Ley1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, p1, v3}, Ley1;-><init>(Lvlu;Laa;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
