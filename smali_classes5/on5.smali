.class public final Lon5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn5;
.implements Lqb8;
.implements Lihh;


# instance fields
.field public final synthetic a:I

.field public b:Lqb8;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lihh;Lgdn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lon5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lon5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lon5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpn5;Lnn5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lon5;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon5;->d:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lon5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lon5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lon5;->b:Lqb8;

    .line 7
    .line 8
    sget-object v1, Lxb8;->a:Lxb8;

    .line 9
    .line 10
    iput-object v1, p0, Lon5;->b:Lqb8;

    .line 11
    .line 12
    invoke-interface {v0}, Lqb8;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lon5;->b:Lqb8;

    .line 17
    .line 18
    invoke-interface {v0}, Lqb8;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb8;)V
    .locals 2

    .line 1
    iget v0, p0, Lon5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lon5;->b:Lqb8;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lxb8;->h(Lqb8;Lqb8;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lon5;->b:Lqb8;

    .line 15
    .line 16
    iget-object p1, p0, Lon5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lihh;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lihh;->b(Lqb8;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lon5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lnn5;

    .line 27
    .line 28
    :try_start_0
    iget-object v1, p0, Lon5;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lpn5;

    .line 31
    .line 32
    iget-object v1, v1, Lpn5;->b:Lwb6;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lwb6;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lon5;->b:Lqb8;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lxb8;->h(Lqb8;Lqb8;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-object p1, p0, Lon5;->b:Lqb8;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lnn5;->b(Lqb8;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    invoke-static {v1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lqb8;->a()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lxb8;->a:Lxb8;

    .line 59
    .line 60
    iput-object p1, p0, Lon5;->b:Lqb8;

    .line 61
    .line 62
    sget-object p1, Ly5b;->a:Ly5b;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lnn5;->b(Lqb8;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lnn5;->onError(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 4

    .line 1
    iget v0, p0, Lon5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lon5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lihh;

    .line 9
    .line 10
    invoke-interface {v0}, Lihh;->onComplete()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lon5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lnn5;

    .line 17
    .line 18
    iget-object v1, p0, Lon5;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lpn5;

    .line 21
    .line 22
    iget-object v2, p0, Lon5;->b:Lqb8;

    .line 23
    .line 24
    sget-object v3, Lxb8;->a:Lxb8;

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v1, v1, Lpn5;->d:Lod;

    .line 30
    .line 31
    invoke-interface {v1}, Lod;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lnn5;->onComplete()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    invoke-static {v1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lnn5;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lon5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lon5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lihh;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lihh;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lon5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpn5;

    .line 17
    .line 18
    iget-object v1, p0, Lon5;->b:Lqb8;

    .line 19
    .line 20
    sget-object v2, Lxb8;->a:Lxb8;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, v0, Lpn5;->c:Lwb6;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lwb6;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Les5;

    .line 39
    .line 40
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Les5;-><init>([Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v1

    .line 48
    :goto_0
    iget-object v0, p0, Lon5;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lnn5;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lnn5;->onError(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lon5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lihh;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lon5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgdn;

    .line 8
    .line 9
    iget-object v1, v1, Lgdn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/T0$d;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lihh;->onSuccess(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Lihh;->onComplete()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1}, Lihh;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
