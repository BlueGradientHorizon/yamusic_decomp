.class public final Lj5j;
.super Lgiu;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lnro;

.field public final b:Lnzf;

.field public final c:Landroid/os/Bundle;

.field public final d:Lpgk;

.field public final e:Lehk;

.field public final f:Lx13;

.field public final g:Lcvh;


# direct methods
.method public constructor <init>(Lpgk;Lehk;Lx13;Lcvh;Lpro;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p5}, Lpro;->getSavedStateRegistry()Lnro;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lj5j;->a:Lnro;

    .line 21
    .line 22
    invoke-interface {p5}, Lzzf;->getLifecycle()Lnzf;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    iput-object p5, p0, Lj5j;->b:Lnzf;

    .line 27
    .line 28
    iput-object p6, p0, Lj5j;->c:Landroid/os/Bundle;

    .line 29
    .line 30
    iput-object p1, p0, Lj5j;->d:Lpgk;

    .line 31
    .line 32
    iput-object p2, p0, Lj5j;->e:Lehk;

    .line 33
    .line 34
    iput-object p3, p0, Lj5j;->f:Lx13;

    .line 35
    .line 36
    iput-object p4, p0, Lj5j;->g:Lcvh;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lj5j;->b:Lnzf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lj5j;->a:Lnro;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lj5j;->c:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {v1, v0, p1, v2}, Lujh;->v(Lnro;Lnzf;Ljava/lang/String;Landroid/os/Bundle;)Lhro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v5, p1, Lhro;->b:Lgro;

    .line 26
    .line 27
    new-instance v0, Lr5j;

    .line 28
    .line 29
    iget-object v3, p0, Lj5j;->f:Lx13;

    .line 30
    .line 31
    iget-object v4, p0, Lj5j;->g:Lcvh;

    .line 32
    .line 33
    iget-object v1, p0, Lj5j;->d:Lpgk;

    .line 34
    .line 35
    iget-object v2, p0, Lj5j;->e:Lehk;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lr5j;-><init>(Lpgk;Lehk;Lx13;Lcvh;Lgro;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "androidx.lifecycle.savedstate.vm.tag"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lzhu;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    const-string p1, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 47
    .line 48
    invoke-static {p1}, Lqr6;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_1
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lxmd;->e:Lnml;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lit6;->a(Lht6;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lj5j;->a:Lnro;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lj5j;->b:Lnzf;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lj5j;->c:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-static {v0, p2, p1, v1}, Lujh;->v(Lnro;Lnzf;Ljava/lang/String;Landroid/os/Bundle;)Lhro;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v5, p1, Lhro;->b:Lgro;

    .line 33
    .line 34
    new-instance v0, Lr5j;

    .line 35
    .line 36
    iget-object v3, p0, Lj5j;->f:Lx13;

    .line 37
    .line 38
    iget-object v4, p0, Lj5j;->g:Lcvh;

    .line 39
    .line 40
    iget-object v1, p0, Lj5j;->d:Lpgk;

    .line 41
    .line 42
    iget-object v2, p0, Lj5j;->e:Lehk;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lr5j;-><init>(Lpgk;Lehk;Lx13;Lcvh;Lgro;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 48
    .line 49
    invoke-virtual {v0, p2, p1}, Lzhu;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    invoke-static {p2}, Ldvg;->y(Lit6;)Lgro;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v1, Lr5j;

    .line 58
    .line 59
    iget-object v4, p0, Lj5j;->f:Lx13;

    .line 60
    .line 61
    iget-object v5, p0, Lj5j;->g:Lcvh;

    .line 62
    .line 63
    iget-object v2, p0, Lj5j;->d:Lpgk;

    .line 64
    .line 65
    iget-object v3, p0, Lj5j;->e:Lehk;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v6}, Lr5j;-><init>(Lpgk;Lehk;Lx13;Lcvh;Lgro;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 72
    .line 73
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method public final d(Lzhu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5j;->a:Lnro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lj5j;->b:Lnzf;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lujh;->s(Lzhu;Lnro;Lnzf;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
