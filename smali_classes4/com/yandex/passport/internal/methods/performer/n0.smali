.class public final Lcom/yandex/passport/internal/methods/performer/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/internal/usecase/s0;

.field public final c:Lcom/yandex/passport/data/network/token/i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/data/network/token/i;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/n0;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/n0;->b:Lcom/yandex/passport/internal/usecase/s0;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/n0;->c:Lcom/yandex/passport/data/network/token/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yandex/passport/internal/methods/m4;

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    iget-object v0, v4, Lcom/yandex/passport/internal/methods/m4;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/passport/api/z1;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    new-instance v0, Lkl6;

    .line 17
    .line 18
    const-class v3, Lcom/yandex/passport/internal/methods/m4;

    .line 19
    .line 20
    const-string v5, "clientCredentials"

    .line 21
    .line 22
    const-string v6, "getClientCredentials()Lcom/yandex/passport/internal/credentials/ClientCredentials;"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct/range {v0 .. v6}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkl6;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Lcom/yandex/passport/internal/credentials/f;

    .line 35
    .line 36
    new-instance v5, Lq2w;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x18

    .line 40
    .line 41
    move-object v6, p0

    .line 42
    invoke-direct/range {v5 .. v10}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/n0;->c:Lcom/yandex/passport/data/network/token/i;

    .line 57
    .line 58
    new-instance v7, Lcom/yandex/passport/api/exception/c;

    .line 59
    .line 60
    invoke-direct {v7}, Lcom/yandex/passport/api/exception/c;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v8, 0x1e

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v1 .. v8}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_2
    sget-object v1, Luao;->b:Lmao;

    .line 76
    .line 77
    new-instance v1, Loao;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :goto_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/yandex/passport/internal/entities/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    return-object v0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    sget-object v1, Luao;->b:Lmao;

    .line 91
    .line 92
    new-instance v1, Loao;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method
