.class public final Lciu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llsf;


# instance fields
.field public final a:Lon4;

.field public final b:Lfkf;

.field public final c:Lfkf;

.field public final d:Lzzf;

.field public e:Lzhu;


# direct methods
.method public constructor <init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzzf;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lciu;->a:Lon4;

    .line 8
    .line 9
    check-cast p2, Lfkf;

    .line 10
    .line 11
    iput-object p2, p0, Lciu;->b:Lfkf;

    .line 12
    .line 13
    check-cast p3, Lfkf;

    .line 14
    .line 15
    iput-object p3, p0, Lciu;->c:Lfkf;

    .line 16
    .line 17
    iput-object p4, p0, Lciu;->d:Lzzf;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lciu;->e:Lzhu;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lciu;->b:Lfkf;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhiu;

    .line 12
    .line 13
    iget-object v1, p0, Lciu;->c:Lfkf;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Leiu;

    .line 20
    .line 21
    sget-object v2, Lgt6;->b:Lgt6;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lzlt;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1, v2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lciu;->a:Lon4;

    .line 38
    .line 39
    invoke-interface {v0}, Lgn4;->b()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Llv2;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Llv2;

    .line 72
    .line 73
    iget-object v2, p0, Lciu;->d:Lzzf;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Llv2;->registerLifecycleOwner(Lzzf;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iput-object v0, p0, Lciu;->e:Lzhu;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 82
    .line 83
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :cond_2
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lciu;->e:Lzhu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
