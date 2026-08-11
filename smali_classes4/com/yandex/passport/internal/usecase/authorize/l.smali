.class public final Lcom/yandex/passport/internal/usecase/authorize/l;
.super Lcom/yandex/passport/internal/usecase/a3;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/data/network/token/n0;

.field public final e:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final f:Lcom/yandex/passport/internal/credentials/g;

.field public final g:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/n0;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->d:Lcom/yandex/passport/data/network/token/n0;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic u(Lcom/yandex/passport/internal/usecase/authorize/s;Lcom/yandex/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/authorize/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/authorize/l;->w(Lcom/yandex/passport/internal/usecase/authorize/j;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/internal/usecase/authorize/j;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/authorize/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/authorize/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/authorize/k;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/authorize/k;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/authorize/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/authorize/k;-><init>(Lcom/yandex/passport/internal/usecase/authorize/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/authorize/k;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/authorize/k;->m:I

    .line 30
    .line 31
    const-string v3, "by_track_id"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->e:Lcom/yandex/passport/internal/report/reporters/f1;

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
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/authorize/k;->j:Lcom/yandex/passport/internal/usecase/authorize/j;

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
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/authorize/j;->a:Lcom/yandex/passport/internal/entities/t;

    .line 57
    .line 58
    iget-object v2, p2, Lcom/yandex/passport/internal/entities/t;->a:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v4, v6, v2, v3}, Lcom/yandex/passport/internal/report/reporters/f1;->y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 65
    .line 66
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/authorize/j;->b:Lcom/yandex/passport/common/core/b;

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Lcom/yandex/passport/data/network/token/i0;

    .line 73
    .line 74
    iget-object v7, p2, Lcom/yandex/passport/internal/entities/t;->b:Lcom/yandex/passport/api/impl/b;

    .line 75
    .line 76
    invoke-static {v7}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v8, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object p2, p2, Lcom/yandex/passport/internal/entities/t;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v6, v7, p2, v8, v2}, Lcom/yandex/passport/data/network/token/i0;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/authorize/k;->j:Lcom/yandex/passport/internal/usecase/authorize/j;

    .line 99
    .line 100
    iput v5, v0, Lcom/yandex/passport/internal/usecase/authorize/k;->m:I

    .line 101
    .line 102
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->d:Lcom/yandex/passport/data/network/token/n0;

    .line 103
    .line 104
    invoke-virtual {p2, v6, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 112
    .line 113
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/authorize/j;->a:Lcom/yandex/passport/internal/entities/t;

    .line 122
    .line 123
    iget-object v6, v1, Lcom/yandex/passport/internal/entities/t;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/authorize/l;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 136
    .line 137
    const-string v9, "by_track_id"

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/passport/internal/report/reporters/f1;->v(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    instance-of v0, p2, Loao;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    move-object v0, p2

    .line 147
    check-cast v0, Lcom/yandex/passport/common/account/a;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/authorize/j;->a:Lcom/yandex/passport/internal/entities/t;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/t;->a:Ljava/lang/String;

    .line 152
    .line 153
    const-wide/16 v0, 0x0

    .line 154
    .line 155
    invoke-virtual {v4, v0, v1, p1, v3}, Lcom/yandex/passport/internal/report/reporters/f1;->x(JLjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-object p2
.end method
