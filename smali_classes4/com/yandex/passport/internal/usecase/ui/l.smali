.class public final Lcom/yandex/passport/internal/usecase/ui/l;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/usecase/r;

.field public final c:Lcom/yandex/passport/data/network/token/y;

.field public final d:Lcom/yandex/passport/internal/credentials/g;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/y;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/l;->b:Lcom/yandex/passport/internal/usecase/r;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/l;->c:Lcom/yandex/passport/data/network/token/y;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/l;->d:Lcom/yandex/passport/internal/credentials/g;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/ui/l;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/l;->u(Lcom/yandex/passport/internal/usecase/ui/j;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/ui/j;Ldh6;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/ui/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/ui/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/ui/k;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/ui/k;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/ui/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/ui/k;-><init>(Lcom/yandex/passport/internal/usecase/ui/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/ui/k;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/ui/k;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget p1, v0, Lcom/yandex/passport/internal/usecase/ui/k;->k:I

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/ui/k;->j:Lcom/yandex/passport/internal/usecase/ui/j;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v12, p2

    .line 59
    move p2, p1

    .line 60
    move-object p1, v2

    .line 61
    move-object v2, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/ui/j;->a:Lcom/yandex/passport/common/core/b;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/ui/l;->d:Lcom/yandex/passport/internal/credentials/g;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/passport/internal/credentials/g;->a:Lcom/yandex/passport/internal/properties/x;

    .line 74
    .line 75
    invoke-static {v2, p2}, Lcom/yandex/plus/pay/ui/core/b;->w(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v2, Lcom/yandex/passport/data/network/token/t;

    .line 80
    .line 81
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/ui/j;->a:Lcom/yandex/passport/common/core/b;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/yandex/passport/internal/usecase/ui/l;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/ui/j;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, p2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v2, v5, v6, v7, p2}, Lcom/yandex/passport/data/network/token/t;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/ui/k;->j:Lcom/yandex/passport/internal/usecase/ui/j;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    iput p2, v0, Lcom/yandex/passport/internal/usecase/ui/k;->k:I

    .line 105
    .line 106
    iput v4, v0, Lcom/yandex/passport/internal/usecase/ui/k;->n:I

    .line 107
    .line 108
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/ui/l;->c:Lcom/yandex/passport/data/network/token/y;

    .line 109
    .line 110
    invoke-virtual {v4, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    check-cast v2, Luao;

    .line 118
    .line 119
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    move-object v9, v2

    .line 128
    check-cast v9, Lcom/yandex/passport/common/account/a;

    .line 129
    .line 130
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/ui/j;->a:Lcom/yandex/passport/common/core/b;

    .line 131
    .line 132
    iget-object v10, p1, Lcom/yandex/passport/internal/usecase/ui/j;->c:Lcom/yandex/passport/api/x1;

    .line 133
    .line 134
    sget-object v11, Lcom/yandex/passport/internal/analytics/a;->q:Lcom/yandex/passport/internal/analytics/a;

    .line 135
    .line 136
    new-instance v5, Lcom/yandex/passport/internal/usecase/s;

    .line 137
    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/internal/usecase/s;-><init>(Lcom/yandex/passport/common/core/b;JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/api/x1;Lcom/yandex/passport/internal/analytics/a;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/ui/k;->j:Lcom/yandex/passport/internal/usecase/ui/j;

    .line 145
    .line 146
    iput p2, v0, Lcom/yandex/passport/internal/usecase/ui/k;->k:I

    .line 147
    .line 148
    iput v3, v0, Lcom/yandex/passport/internal/usecase/ui/k;->n:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/l;->b:Lcom/yandex/passport/internal/usecase/r;

    .line 151
    .line 152
    invoke-virtual {p1, v5, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p2, v1, :cond_5

    .line 157
    .line 158
    :goto_2
    return-object v1

    .line 159
    :cond_5
    :goto_3
    check-cast p2, Luao;

    .line 160
    .line 161
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    new-instance p1, Loao;

    .line 165
    .line 166
    invoke-direct {p1, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    new-instance p2, Luao;

    .line 170
    .line 171
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p2
.end method
