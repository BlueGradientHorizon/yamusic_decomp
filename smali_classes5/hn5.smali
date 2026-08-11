.class public final Lhn5;
.super Lqkj;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhn5;->a:I

    iput-object p2, p0, Lhn5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhn5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lmmj;)V
    .locals 3

    .line 1
    iget v0, p0, Lhn5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly5b;->a:Ly5b;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lhn5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lgdn;

    .line 11
    .line 12
    iget-object v2, p0, Lhn5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v1, Lgdn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/X0;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lxlj;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "The mapper returned a null ObservableSource"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    instance-of v2, v1, Ljava/util/concurrent/Callable;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lmmj;->onComplete()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lwlj;

    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Lwlj;-><init>(Lmmj;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lwlj;->run()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    invoke-static {v1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v1, p1}, Lxlj;->a(Lmmj;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_0
    new-instance v0, Lgn5;

    .line 82
    .line 83
    iget-object v1, p0, Lhn5;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lelj;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, Lgn5;-><init>(Lmmj;Lelj;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lhn5;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lfn5;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lfn5;->a(Lnn5;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
