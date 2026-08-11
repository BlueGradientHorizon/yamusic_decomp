.class public final Lqro;
.super Lgiu;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ldiu;

.field public final c:Landroid/os/Bundle;

.field public final d:Lnzf;

.field public final e:Lnro;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpro;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lpro;->getSavedStateRegistry()Lnro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lqro;->e:Lnro;

    .line 9
    .line 10
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lqro;->d:Lnzf;

    .line 15
    .line 16
    iput-object p3, p0, Lqro;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lqro;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Ldiu;->c:Ldiu;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Ldiu;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ldiu;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Ldiu;->c:Ldiu;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Ldiu;->c:Ldiu;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ldiu;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ldiu;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lqro;->b:Ldiu;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lpaf;Lit6;)Lzhu;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkg7;->N(Lpaf;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lqro;->c(Ljava/lang/Class;Lit6;)Lzhu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lqro;->e(Ljava/lang/String;Ljava/lang/Class;)Lzhu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxmd;->e:Lnml;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lit6;->a(Lht6;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v1, Ldvg;->o:Lnsl;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lit6;->a(Lht6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Ldvg;->p:Lnxl;

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lit6;->a(Lht6;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    sget-object v0, Ldiu;->d:Lcll;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lit6;->a(Lht6;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lqj0;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lrro;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lrro;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lrro;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lrro;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lqro;->b:Ldiu;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Ldiu;->c(Ljava/lang/Class;Lit6;)Lzhu;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Ldvg;->y(Lit6;)Lgro;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, v2, p2}, Lrro;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lzhu;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_2
    invoke-static {p2}, Ldvg;->y(Lit6;)Lgro;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, v2, p2}, Lrro;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lzhu;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_3
    iget-object p2, p0, Lqro;->d:Lnzf;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lqro;->e(Ljava/lang/String;Ljava/lang/Class;)Lzhu;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_4
    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1

    .line 116
    :cond_5
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 117
    .line 118
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    return-object p1
.end method

.method public final d(Lzhu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqro;->d:Lnzf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqro;->e:Lnro;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lujh;->s(Lzhu;Lnro;Lnzf;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Class;)Lzhu;
    .locals 6

    .line 1
    iget-object v0, p0, Lqro;->d:Lnzf;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const-class v1, Lqj0;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lqro;->a:Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v3, Lrro;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p2, v3}, Lrro;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Lrro;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p2, v3}, Lrro;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-nez v3, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lqro;->b:Ldiu;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ldiu;->b(Ljava/lang/Class;)Lzhu;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    sget-object p1, Lfiu;->a:Lfiu;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Lfiu;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object p1, Lfiu;->a:Lfiu;

    .line 51
    .line 52
    :cond_2
    sget-object p1, Lfiu;->a:Lfiu;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lbyb;->v(Ljava/lang/Class;)Lzhu;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    iget-object v4, p0, Lqro;->e:Lnro;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lqro;->c:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-static {v4, v0, p1, v5}, Lujh;->v(Lnro;Lnzf;Ljava/lang/String;Landroid/os/Bundle;)Lhro;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p1, Lhro;->b:Lgro;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p2, v3, v0}, Lrro;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lzhu;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p2, v3, v0}, Lrro;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lzhu;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_1
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 97
    .line 98
    invoke-virtual {p2, v0, p1}, Lzhu;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_5
    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 103
    .line 104
    invoke-static {p1}, Lqr6;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    return-object p1
.end method
