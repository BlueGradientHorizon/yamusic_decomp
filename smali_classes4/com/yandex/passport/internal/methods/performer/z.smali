.class public final Lcom/yandex/passport/internal/methods/performer/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/internal/core/accounts/i;

.field public final c:Lcom/yandex/passport/data/network/u4;

.field public final d:Lcom/yandex/passport/internal/properties/x;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/passport/data/network/token/i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/data/network/u4;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/data/network/token/i;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/z;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/z;->b:Lcom/yandex/passport/internal/core/accounts/i;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/z;->c:Lcom/yandex/passport/data/network/u4;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/methods/performer/z;->d:Lcom/yandex/passport/internal/properties/x;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/passport/internal/methods/performer/z;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yandex/passport/internal/methods/performer/z;->f:Lcom/yandex/passport/data/network/token/i;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/x3;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yandex/passport/internal/methods/x3;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/passport/api/z1;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/x3;->d:Lcom/yandex/passport/internal/methods/b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Lcom/yandex/passport/internal/credentials/e;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/performer/z;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    sget-object p1, Luao;->b:Lmao;

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/passport/api/exception/b;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Loao;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v1, Llfu;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x14

    .line 51
    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v1 .. v7}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcom/yandex/passport/internal/report/reporters/t;->f:Lcom/yandex/passport/internal/report/reporters/t;

    .line 61
    .line 62
    iget-object v1, v3, Lcom/yandex/passport/internal/methods/performer/z;->b:Lcom/yandex/passport/internal/core/accounts/i;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    instance-of v2, v2, Lcom/yandex/passport/common/exception/a;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v5, v0}, Lcom/yandex/passport/internal/core/accounts/i;->e(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/report/reporters/t;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    instance-of v0, p1, Loao;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/passport/data/network/t4;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/passport/internal/entities/f;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p1, Lcom/yandex/passport/data/network/t4;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget p1, p1, Lcom/yandex/passport/data/network/t4;->c:I

    .line 98
    .line 99
    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/passport/internal/entities/f;-><init>(ILcom/yandex/passport/api/impl/b;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v0

    .line 103
    :cond_2
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_3
    :try_start_0
    iget-object v4, v3, Lcom/yandex/passport/internal/methods/performer/z;->f:Lcom/yandex/passport/data/network/token/i;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x3e

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static/range {v4 .. v11}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    sget-object v0, Luao;->b:Lmao;

    .line 127
    .line 128
    new-instance v0, Loao;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method
