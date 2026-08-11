.class public final Lcom/yandex/passport/internal/usecase/authorize/f;
.super Lcom/yandex/passport/internal/usecase/a3;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/data/network/token/f;

.field public final e:Lcom/yandex/passport/internal/credentials/g;

.field public final f:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/f;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/passport/internal/usecase/a3;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/authorize/f;->d:Lcom/yandex/passport/data/network/token/f;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/authorize/f;->e:Lcom/yandex/passport/internal/credentials/g;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/authorize/f;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic u(Lcom/yandex/passport/internal/usecase/authorize/s;Lcom/yandex/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/authorize/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/authorize/f;->w(Lcom/yandex/passport/internal/usecase/authorize/d;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/internal/usecase/authorize/d;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/authorize/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/authorize/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/authorize/e;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/authorize/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/authorize/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/authorize/e;-><init>(Lcom/yandex/passport/internal/usecase/authorize/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/authorize/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/authorize/e;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/authorize/d;->c:Lcom/yandex/passport/internal/credentials/e;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/authorize/d;->a:Lcom/yandex/passport/internal/entities/f;

    .line 53
    .line 54
    instance-of v4, p2, Lcom/yandex/passport/internal/credentials/d;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/passport/internal/credentials/d;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/passport/internal/credentials/d;->a:Lcom/yandex/passport/internal/credentials/f;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v4, p2, Lcom/yandex/passport/internal/credentials/f;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yandex/passport/internal/credentials/f;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcom/yandex/passport/internal/credentials/f;

    .line 76
    .line 77
    invoke-direct {v5, v4, p2}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/authorize/f;->e:Lcom/yandex/passport/internal/credentials/g;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/yandex/passport/internal/entities/f;->a:Lcom/yandex/passport/api/impl/b;

    .line 84
    .line 85
    invoke-virtual {p2, v4}, Lcom/yandex/passport/internal/credentials/g;->a(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/internal/credentials/f;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_1
    new-instance v6, Lcom/yandex/passport/data/network/token/a;

    .line 90
    .line 91
    iget-object p2, v2, Lcom/yandex/passport/internal/entities/f;->a:Lcom/yandex/passport/api/impl/b;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/authorize/f;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, v5, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v5, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v2, Lcom/yandex/passport/internal/entities/f;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, p1, Lcom/yandex/passport/internal/usecase/authorize/d;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/data/network/token/a;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, Lcom/yandex/passport/internal/usecase/authorize/e;->l:I

    .line 118
    .line 119
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/authorize/f;->d:Lcom/yandex/passport/data/network/token/f;

    .line 120
    .line 121
    invoke-virtual {p1, v6, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    :goto_2
    check-cast p2, Luao;

    .line 129
    .line 130
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p1
.end method
