.class public final Lcom/yandex/passport/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/w;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/w;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Lhq0;Ljava/lang/Class;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/base/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yandex/passport/internal/w;-><init>(Ljava/lang/Class;Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llo5;->getViewModelStore()Lhiu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lgt6;->b:Lgt6;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lzlt;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, p2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lon4;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p0, p1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/yandex/passport/internal/ui/base/h;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static e(Landroidx/fragment/app/o;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/base/h;
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yandex/passport/internal/ui/base/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yandex/passport/internal/w;

    .line 12
    .line 13
    new-instance v2, Lro3;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v3, p1}, Lro3;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/w;-><init>(Ljava/lang/Class;Ljava/util/concurrent/Callable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lgt6;->b:Lgt6;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lzlt;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, p1}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lon4;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p0, p1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/yandex/passport/internal/ui/base/h;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 63
    .line 64
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/w;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/yandex/passport/internal/w;->b:Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lzhu;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :goto_0
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :goto_2
    throw p1

    .line 24
    :cond_0
    const-string p1, "Unknown ViewModel class"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1
.end method
