.class public final Lcom/yandex/passport/internal/usecase/f2;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/internal/account/b;

.field public final d:Lcom/yandex/passport/internal/analytics/o0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/analytics/o0;)V
    .locals 0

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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/f2;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/f2;->c:Lcom/yandex/passport/internal/account/b;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/f2;->d:Lcom/yandex/passport/internal/analytics/o0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    :try_start_0
    sget-object p2, Luao;->b:Lmao;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/f2;->d:Lcom/yandex/passport/internal/analytics/o0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/f2;->c:Lcom/yandex/passport/internal/account/b;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/f2;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/account/b;->b(Lcom/yandex/passport/common/core/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lcom/yandex/passport/internal/analytics/o0;->e(Lcom/yandex/passport/internal/l;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_3

    .line 34
    :catch_1
    move-exception p1

    .line 35
    goto :goto_4

    .line 36
    :cond_0
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 39
    .line 40
    .line 41
    throw p2

    .line 42
    :cond_1
    iget-object p1, v0, Lcom/yandex/passport/internal/account/b;->a:Lcom/yandex/passport/internal/storage/m;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/yandex/passport/internal/storage/m;->c:Ljp0;

    .line 45
    .line 46
    sget-object v2, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aget-object v3, v2, v3

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v1, p1, v3, v4}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/yandex/passport/internal/storage/m;->d:Ljp0;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aget-object v2, v2, v3

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2, v4}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/yandex/passport/internal/account/b;->b:Ll3q;

    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yandex/passport/internal/analytics/o0;->d()V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :goto_1
    sget-object p2, Luao;->b:Lmao;

    .line 77
    .line 78
    new-instance p2, Loao;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object p1, p2

    .line 84
    goto :goto_5

    .line 85
    :goto_3
    throw p1

    .line 86
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 87
    .line 88
    new-instance p2, Loao;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_5
    new-instance p2, Luao;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p2
.end method
