.class public Lbk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxb7;


# instance fields
.field public final a:Lxb7;

.field public b:Z

.field public final c:Lnn3;

.field public d:Lw8w;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lxb7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnn3;

    .line 5
    .line 6
    invoke-direct {v0}, Lnn3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbk3;->c:Lnn3;

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lbk3;->e:I

    .line 15
    .line 16
    iput-object p1, p0, Lbk3;->a:Lxb7;

    .line 17
    .line 18
    new-instance v0, Lyho;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lxb7;->h(Lw8w;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lbt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 2
    .line 3
    invoke-interface {v0}, Lxb7;->a()Lbt1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lnn3;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 2
    .line 3
    invoke-interface {v0}, Lxb7;->a()Lbt1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbt1;->e:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 16
    .line 17
    invoke-interface {v0}, Lxb7;->a()Lbt1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lak3;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, p1, p2, v2}, Lak3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbt1;->h(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lbk3;->c:Lnn3;

    .line 32
    .line 33
    invoke-virtual {v0}, Lnn3;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, Lbk3;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lbk3;->a:Lxb7;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lxb7;->e(Lnn3;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget v1, p1, Lnn3;->c:I

    .line 50
    .line 51
    if-lez v1, :cond_4

    .line 52
    .line 53
    iget v2, p0, Lbk3;->e:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget v1, p1, Lnn3;->c:I

    .line 62
    .line 63
    :cond_3
    if-lez v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lnn3;->g(Lnn3;I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbk3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lbk3;->c:Lnn3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnn3;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lbk3;->a:Lxb7;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lxb7;->e(Lnn3;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lnn3;->c:I

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lbk3;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lbk3;->a:Lxb7;

    .line 28
    .line 29
    invoke-interface {v1}, Lxb7;->end()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lnn3;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lbk3;->d:Lw8w;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lw8w;->i()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ltn5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lxb7;->d(Ltn5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lnn3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lbk3;->b(Lnn3;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public end()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 2
    .line 3
    invoke-interface {v0}, Lxb7;->a()Lbt1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbt1;->e:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 16
    .line 17
    invoke-interface {v0}, Lxb7;->a()Lbt1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lr9;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-direct {v1, v2, p0}, Lr9;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lbt1;->h(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lbk3;->c:Lnn3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lnn3;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lbk3;->f:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 45
    .line 46
    invoke-interface {v0}, Lxb7;->end()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h(Lw8w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk3;->d:Lw8w;

    .line 2
    .line 3
    return-void
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbk3;->a:Lxb7;

    .line 2
    .line 3
    invoke-interface {v0}, Lxb7;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
