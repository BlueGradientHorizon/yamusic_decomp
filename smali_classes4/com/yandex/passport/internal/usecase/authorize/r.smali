.class public final Lcom/yandex/passport/internal/usecase/authorize/r;
.super Lcom/yandex/passport/internal/usecase/a3;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/data/network/token/h0;

.field public final e:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final f:Lcom/yandex/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/passport/internal/credentials/g;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/h0;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/credentials/g;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/passport/internal/usecase/a3;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->d:Lcom/yandex/passport/data/network/token/h0;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->g:Lcom/yandex/passport/internal/credentials/g;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic u(Lcom/yandex/passport/internal/usecase/authorize/s;Lcom/yandex/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/authorize/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/authorize/r;->w(Lcom/yandex/passport/internal/usecase/authorize/p;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/internal/usecase/authorize/p;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/authorize/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/authorize/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/authorize/q;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/authorize/q;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/authorize/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/authorize/q;-><init>(Lcom/yandex/passport/internal/usecase/authorize/r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/authorize/q;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/authorize/q;->m:I

    .line 30
    .line 31
    const-string v3, "by_qr_link"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/authorize/q;->j:Lcom/yandex/passport/internal/usecase/authorize/p;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/authorize/p;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/authorize/p;->b:Lcom/yandex/passport/common/core/b;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v4, v6, p2, v3}, Lcom/yandex/passport/internal/report/reporters/f1;->y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->g:Lcom/yandex/passport/internal/credentials/g;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/passport/internal/credentials/g;->a:Lcom/yandex/passport/internal/properties/x;

    .line 70
    .line 71
    invoke-static {p2, v2}, Lcom/yandex/plus/pay/ui/core/b;->w(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v6, Lcom/yandex/passport/data/network/token/c0;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v7, p1, Lcom/yandex/passport/internal/usecase/authorize/p;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, p2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v6, v2, v7, v8, p2}, Lcom/yandex/passport/data/network/token/c0;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/authorize/q;->j:Lcom/yandex/passport/internal/usecase/authorize/p;

    .line 96
    .line 97
    iput v5, v0, Lcom/yandex/passport/internal/usecase/authorize/q;->m:I

    .line 98
    .line 99
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->d:Lcom/yandex/passport/data/network/token/h0;

    .line 100
    .line 101
    invoke-virtual {p2, v6, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 109
    .line 110
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/authorize/p;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/authorize/r;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 131
    .line 132
    const-string v9, "by_qr_link"

    .line 133
    .line 134
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/passport/internal/report/reporters/f1;->v(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    instance-of v0, p2, Loao;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    move-object v0, p2

    .line 142
    check-cast v0, Lcom/yandex/passport/common/account/a;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/authorize/p;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    invoke-virtual {v4, v0, v1, p1, v3}, Lcom/yandex/passport/internal/report/reporters/f1;->x(JLjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-object p2
.end method
