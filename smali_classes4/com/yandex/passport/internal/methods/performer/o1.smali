.class public final Lcom/yandex/passport/internal/methods/performer/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/database/auth_cookie/b;

.field public final b:Lcom/yandex/passport/data/network/token/i;

.field public final c:Lcom/yandex/passport/internal/usecase/w0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/database/auth_cookie/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/usecase/w0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/o1;->a:Lcom/yandex/passport/internal/database/auth_cookie/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/o1;->b:Lcom/yandex/passport/data/network/token/i;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/o1;->c:Lcom/yandex/passport/internal/usecase/w0;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcom/yandex/passport/internal/methods/performer/o1;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/methods/performer/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/n1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/methods/performer/n1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/methods/performer/n1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/n1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/methods/performer/n1;-><init>(Lcom/yandex/passport/internal/methods/performer/o1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/methods/performer/n1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/methods/performer/n1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p2, v0, Lcom/yandex/passport/internal/methods/performer/n1;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/yandex/passport/internal/methods/performer/n1;->j:Lcom/yandex/passport/common/core/f;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p3, Luao;

    .line 58
    .line 59
    iget-object p3, p3, Luao;->a:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/yandex/passport/internal/methods/performer/o1;->c:Lcom/yandex/passport/internal/usecase/w0;

    .line 66
    .line 67
    const-string v2, "://"

    .line 68
    .line 69
    invoke-static {p2, v2, p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/n1;->j:Lcom/yandex/passport/common/core/f;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/yandex/passport/internal/methods/performer/n1;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput v3, v0, Lcom/yandex/passport/internal/methods/performer/n1;->n:I

    .line 78
    .line 79
    invoke-virtual {p3, v0, p1, v2}, Lcom/yandex/passport/internal/usecase/w0;->u(Ldh6;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast p3, Lcom/yandex/passport/internal/entities/c;

    .line 90
    .line 91
    iget-object p3, p3, Lcom/yandex/passport/internal/entities/c;->b:Ljava/util/List;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/yandex/passport/internal/methods/performer/o1;->a:Lcom/yandex/passport/internal/database/auth_cookie/b;

    .line 94
    .line 95
    new-instance v2, Lcom/yandex/passport/internal/database/auth_cookie/e;

    .line 96
    .line 97
    invoke-direct {v2, p1, p3, p2}, Lcom/yandex/passport/internal/database/auth_cookie/e;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/List;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/n1;->j:Lcom/yandex/passport/common/core/f;

    .line 102
    .line 103
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/n1;->k:Ljava/lang/String;

    .line 104
    .line 105
    iput v4, v0, Lcom/yandex/passport/internal/methods/performer/n1;->n:I

    .line 106
    .line 107
    iget-object p2, p0, Lcom/yandex/passport/internal/database/auth_cookie/b;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 108
    .line 109
    check-cast p2, Lcom/yandex/passport/common/coroutine/b;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 112
    .line 113
    new-instance p3, Lccw;

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    invoke-direct {p3, p0, v2, p1, v3}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_2
    if-ne p0, v1, :cond_6

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/q5;

    .line 2
    .line 3
    new-instance v0, Lbqr;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_0
    instance-of p1, v1, Lcom/yandex/passport/api/exception/c;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/passport/api/exception/a;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/o1;->b:Lcom/yandex/passport/data/network/token/i;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x3e

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 50
    .line 51
    new-instance v0, Loao;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
