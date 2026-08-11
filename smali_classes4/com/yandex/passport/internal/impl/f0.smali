.class public final Lcom/yandex/passport/internal/impl/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/api/g;


# instance fields
.field public final a:Lcom/yandex/passport/internal/impl/x;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/impl/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/impl/z;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/yandex/passport/internal/impl/z;-><init>(Lcom/yandex/passport/internal/impl/f0;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/f0;->b:Lc1s;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/passport/internal/impl/z;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/yandex/passport/internal/impl/z;-><init>(Lcom/yandex/passport/internal/impl/f0;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/f0;->c:Lc1s;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->a(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/api/p0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->b(Lcom/yandex/passport/api/p0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lon6;->a:Lon6;

    return-object p1
.end method

.method public final c(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/passport/internal/impl/x;->c(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d(Lcom/yandex/passport/internal/properties/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->d(Lcom/yandex/passport/internal/properties/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final e(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->e(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/impl/x;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lon6;->a:Lon6;

    return-object p1
.end method

.method public final g(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/passport/internal/impl/x;->g(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final synthetic h(Lth;Lpzf;)Lcom/yandex/passport/internal/impl/r0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->h(Lth;Lpzf;)Lcom/yandex/passport/internal/impl/r0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final i()Lcom/yandex/passport/internal/impl/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/impl/x;->i()Lcom/yandex/passport/internal/impl/u0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/passport/internal/impl/x;->j(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final k(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->k(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final l(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/passport/internal/impl/x;->l(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final m(Lcom/yandex/passport/api/z1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->m(Lcom/yandex/passport/api/z1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final synthetic n()Lcom/yandex/passport/internal/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/impl/x;->n()Lcom/yandex/passport/internal/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Lcom/yandex/passport/api/v2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p1, Lcom/yandex/passport/api/v2;->a:Lcom/yandex/passport/api/v2;

    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->o(Lcom/yandex/passport/api/v2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lon6;->a:Lon6;

    return-object p1
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/impl/x;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lon6;->a:Lon6;

    return-object p1
.end method

.method public final q(Lcom/yandex/passport/internal/entities/w;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/a0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/a0;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/a0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/a0;-><init>(Lcom/yandex/passport/internal/impl/f0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/a0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/a0;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/a0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v5, p2, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 63
    .line 64
    new-instance v6, Lcom/yandex/passport/internal/methods/h0;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yandex/passport/internal/entities/w;

    .line 70
    .line 71
    iget-object v4, p1, Lcom/yandex/passport/internal/entities/w;->a:Lcom/yandex/passport/api/impl/b;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v7, p1, Lcom/yandex/passport/internal/entities/w;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, p1, Lcom/yandex/passport/internal/entities/w;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/w;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v2, v4, v7, v8, p1}, Lcom/yandex/passport/internal/entities/w;-><init>(Lcom/yandex/passport/api/impl/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v2}, Lcom/yandex/passport/internal/methods/h0;-><init>(Lcom/yandex/passport/internal/entities/w;)V

    .line 93
    .line 94
    .line 95
    const-class p1, Lcom/yandex/passport/api/exception/b;

    .line 96
    .line 97
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-class v2, Lcom/yandex/passport/api/exception/a;

    .line 102
    .line 103
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-class v4, Lcom/yandex/passport/api/exception/k;

    .line 108
    .line 109
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-class v7, Lcom/yandex/passport/api/exception/p;

    .line 114
    .line 115
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/4 v8, 0x4

    .line 120
    new-array v8, v8, [Lpaf;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    aput-object p1, v8, v9

    .line 124
    .line 125
    aput-object v2, v8, v3

    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    aput-object v4, v8, p1

    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    aput-object v7, v8, p1

    .line 132
    .line 133
    sget-object p1, Lib8;->a:Lhr7;

    .line 134
    .line 135
    new-instance v4, Llfu;

    .line 136
    .line 137
    const/16 v9, 0x15

    .line 138
    .line 139
    move-object v7, v8

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    iput-object p2, v0, Lcom/yandex/passport/internal/impl/a0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 145
    .line 146
    iput v3, v0, Lcom/yandex/passport/internal/impl/a0;->m:I

    .line 147
    .line 148
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    if-ne p1, v1, :cond_3

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_3
    move-object v10, p2

    .line 156
    move-object p2, p1

    .line 157
    move-object p1, v10

    .line 158
    :goto_1
    :try_start_2
    check-cast p2, Luao;

    .line 159
    .line 160
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    check-cast v0, Ljava/lang/RuntimeException;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    .line 176
    .line 177
    :cond_4
    return-object p2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    move-object v10, p2

    .line 181
    move-object p2, p1

    .line 182
    move-object p1, v10

    .line 183
    :goto_2
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 184
    .line 185
    .line 186
    throw p2
.end method

.method public final r(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/impl/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/b0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/b0;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/b0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/b0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/impl/b0;-><init>(Lcom/yandex/passport/internal/impl/f0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/b0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/b0;->m:I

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
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/b0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :goto_1
    move-object p1, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v5, p1, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/passport/internal/methods/t4;->c:Lcom/yandex/passport/internal/methods/t4;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    new-array v7, v2, [Lpaf;

    .line 66
    .line 67
    sget-object v2, Lib8;->a:Lhr7;

    .line 68
    .line 69
    new-instance v4, Llfu;

    .line 70
    .line 71
    const/16 v9, 0x15

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lcom/yandex/passport/internal/impl/b0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 78
    .line 79
    iput v3, v0, Lcom/yandex/passport/internal/impl/b0;->m:I

    .line 80
    .line 81
    invoke-static {v2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object v1, p1

    .line 89
    move-object p1, v0

    .line 90
    :goto_2
    :try_start_2
    check-cast p1, Luao;

    .line 91
    .line 92
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    instance-of v2, v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    check-cast v0, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    :cond_4
    return-object p1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object v1, p1

    .line 112
    goto :goto_1

    .line 113
    :goto_3
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final s(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/passport/internal/impl/x;->s(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lon6;->a:Lon6;

    return-object p1
.end method

.method public final t(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/impl/x;->t(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final u(ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/c0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/c0;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/c0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/c0;-><init>(Lcom/yandex/passport/internal/impl/f0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/c0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/c0;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/c0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v5, p2, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    new-instance v6, Lcom/yandex/passport/internal/methods/j5;

    .line 63
    .line 64
    invoke-direct {v6, p1}, Lcom/yandex/passport/internal/methods/j5;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    new-array v7, p1, [Lpaf;

    .line 69
    .line 70
    sget-object p1, Lib8;->a:Lhr7;

    .line 71
    .line 72
    new-instance v4, Llfu;

    .line 73
    .line 74
    const/16 v9, 0x15

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lcom/yandex/passport/internal/impl/c0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 81
    .line 82
    iput v3, v0, Lcom/yandex/passport/internal/impl/c0;->m:I

    .line 83
    .line 84
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object v10, p2

    .line 92
    move-object p2, p1

    .line 93
    move-object p1, v10

    .line 94
    :goto_1
    :try_start_2
    check-cast p2, Luao;

    .line 95
    .line 96
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    check-cast v0, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object p2

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    move-object v10, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v10

    .line 119
    :goto_2
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 120
    .line 121
    .line 122
    throw p2
.end method

.method public final v(Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/passport/internal/impl/d0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/passport/internal/impl/d0;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/passport/internal/impl/d0;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/passport/internal/impl/d0;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/impl/d0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/passport/internal/impl/d0;-><init>(Lcom/yandex/passport/internal/impl/f0;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/passport/internal/impl/d0;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/passport/internal/impl/d0;->m:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yandex/passport/internal/impl/d0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v1, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v7, v4, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 65
    .line 66
    new-instance v8, Lcom/yandex/passport/internal/methods/p5;

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/passport/internal/properties/g;->e()Lcom/yandex/passport/api/p0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/passport/internal/properties/g;->h()Lcom/yandex/passport/api/y1;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/passport/internal/properties/g;->f()Lcom/yandex/passport/api/x;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/passport/internal/properties/g;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/passport/internal/properties/g;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/passport/internal/properties/g;->d()Lcom/yandex/passport/internal/credentials/f;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    new-instance v9, Lcom/yandex/passport/internal/credentials/f;

    .line 103
    .line 104
    iget-object v15, v0, Lcom/yandex/passport/internal/credentials/f;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/yandex/passport/internal/credentials/f;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v9, v15, v0}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v15, v9

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v15, v6

    .line 114
    :goto_1
    new-instance v9, Lcom/yandex/passport/internal/properties/g;

    .line 115
    .line 116
    invoke-direct/range {v9 .. v15}, Lcom/yandex/passport/internal/properties/g;-><init>(Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/x;Ljava/lang/String;ZLcom/yandex/passport/internal/credentials/f;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v8, v9}, Lcom/yandex/passport/internal/methods/p5;-><init>(Lcom/yandex/passport/internal/properties/g;)V

    .line 120
    .line 121
    .line 122
    const-class v0, Lcom/yandex/passport/api/exception/d;

    .line 123
    .line 124
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v9, v5, [Lpaf;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    aput-object v0, v9, v10

    .line 132
    .line 133
    sget-object v0, Lib8;->a:Lhr7;

    .line 134
    .line 135
    move-object v10, v6

    .line 136
    new-instance v6, Llfu;

    .line 137
    .line 138
    const/16 v11, 0x15

    .line 139
    .line 140
    invoke-direct/range {v6 .. v11}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v2, Lcom/yandex/passport/internal/impl/d0;->j:Lcom/yandex/passport/internal/impl/x;

    .line 144
    .line 145
    iput v5, v2, Lcom/yandex/passport/internal/impl/d0;->m:I

    .line 146
    .line 147
    invoke-static {v0, v6, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    if-ne v0, v3, :cond_4

    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_4
    move-object v2, v4

    .line 155
    :goto_2
    :try_start_2
    check-cast v0, Luao;

    .line 156
    .line 157
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    instance-of v4, v3, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    check-cast v3, Ljava/lang/RuntimeException;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    .line 174
    :cond_5
    return-object v0

    .line 175
    :catch_1
    move-exception v0

    .line 176
    move-object v2, v4

    .line 177
    :goto_3
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public final w(Landroid/content/Context;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/impl/e0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/impl/e0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/impl/e0;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/impl/e0;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/impl/e0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/yandex/passport/internal/impl/e0;-><init>(Lcom/yandex/passport/internal/impl/f0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/impl/e0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/impl/e0;->q:I

    .line 36
    .line 37
    iget-object v6, v1, Lcom/yandex/passport/internal/impl/f0;->b:Lc1s;

    .line 38
    .line 39
    iget-object v7, v1, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    if-ne v5, v8, :cond_1

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yandex/passport/internal/impl/e0;->l:Lcom/yandex/passport/internal/impl/x;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Luao;

    .line 61
    .line 62
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v7, v3

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget v0, v3, Lcom/yandex/passport/internal/impl/e0;->n:I

    .line 77
    .line 78
    iget v5, v3, Lcom/yandex/passport/internal/impl/e0;->m:I

    .line 79
    .line 80
    iget-object v7, v3, Lcom/yandex/passport/internal/impl/e0;->l:Lcom/yandex/passport/internal/impl/x;

    .line 81
    .line 82
    iget-object v9, v3, Lcom/yandex/passport/internal/impl/e0;->k:Lcom/yandex/passport/internal/properties/g;

    .line 83
    .line 84
    iget-object v10, v3, Lcom/yandex/passport/internal/impl/e0;->j:Landroid/content/Context;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v13, v16

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_3
    iget v0, v3, Lcom/yandex/passport/internal/impl/e0;->n:I

    .line 97
    .line 98
    iget v5, v3, Lcom/yandex/passport/internal/impl/e0;->m:I

    .line 99
    .line 100
    iget-object v10, v3, Lcom/yandex/passport/internal/impl/e0;->l:Lcom/yandex/passport/internal/impl/x;

    .line 101
    .line 102
    iget-object v12, v3, Lcom/yandex/passport/internal/impl/e0;->k:Lcom/yandex/passport/internal/properties/g;

    .line 103
    .line 104
    iget-object v13, v3, Lcom/yandex/passport/internal/impl/e0;->j:Landroid/content/Context;

    .line 105
    .line 106
    :try_start_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    move v2, v0

    .line 112
    move-object v0, v12

    .line 113
    move v12, v5

    .line 114
    move-object v5, v13

    .line 115
    move-object v13, v10

    .line 116
    move-object/from16 v10, v18

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_1
    move-exception v0

    .line 120
    :goto_1
    move-object v7, v10

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/yandex/passport/internal/autologin/ui/k;

    .line 134
    .line 135
    move-object/from16 v5, p1

    .line 136
    .line 137
    iput-object v5, v3, Lcom/yandex/passport/internal/impl/e0;->j:Landroid/content/Context;

    .line 138
    .line 139
    iput-object v0, v3, Lcom/yandex/passport/internal/impl/e0;->k:Lcom/yandex/passport/internal/properties/g;

    .line 140
    .line 141
    iput-object v7, v3, Lcom/yandex/passport/internal/impl/e0;->l:Lcom/yandex/passport/internal/impl/x;

    .line 142
    .line 143
    iput v11, v3, Lcom/yandex/passport/internal/impl/e0;->m:I

    .line 144
    .line 145
    iput v11, v3, Lcom/yandex/passport/internal/impl/e0;->n:I

    .line 146
    .line 147
    iput v10, v3, Lcom/yandex/passport/internal/impl/e0;->q:I

    .line 148
    .line 149
    invoke-virtual {v2, v0, v3}, Lcom/yandex/passport/internal/autologin/ui/k;->d(Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    if-ne v2, v4, :cond_5

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_5
    move-object v10, v2

    .line 158
    move-object v13, v7

    .line 159
    move v2, v11

    .line 160
    move v12, v2

    .line 161
    :goto_2
    :try_start_4
    check-cast v10, Lcom/yandex/passport/internal/entities/d;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 162
    .line 163
    if-eqz v10, :cond_6

    .line 164
    .line 165
    :try_start_5
    invoke-static {v10}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 169
    move-object v7, v13

    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :catch_2
    move-exception v0

    .line 173
    move-object v7, v13

    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_6
    move-object v10, v13

    .line 177
    :try_start_6
    iget-object v13, v7, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 178
    .line 179
    sget-object v14, Lcom/yandex/passport/internal/methods/b4;->c:Lcom/yandex/passport/internal/methods/b4;

    .line 180
    .line 181
    new-array v15, v11, [Lpaf;

    .line 182
    .line 183
    sget-object v7, Lib8;->a:Lhr7;

    .line 184
    .line 185
    move v11, v12

    .line 186
    new-instance v12, Llfu;

    .line 187
    .line 188
    const/16 v17, 0x15

    .line 189
    .line 190
    invoke-direct/range {v12 .. v17}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v13, v16

    .line 194
    .line 195
    iput-object v5, v3, Lcom/yandex/passport/internal/impl/e0;->j:Landroid/content/Context;

    .line 196
    .line 197
    iput-object v0, v3, Lcom/yandex/passport/internal/impl/e0;->k:Lcom/yandex/passport/internal/properties/g;

    .line 198
    .line 199
    iput-object v10, v3, Lcom/yandex/passport/internal/impl/e0;->l:Lcom/yandex/passport/internal/impl/x;

    .line 200
    .line 201
    iput v11, v3, Lcom/yandex/passport/internal/impl/e0;->m:I

    .line 202
    .line 203
    iput v2, v3, Lcom/yandex/passport/internal/impl/e0;->n:I

    .line 204
    .line 205
    iput v9, v3, Lcom/yandex/passport/internal/impl/e0;->q:I

    .line 206
    .line 207
    invoke-static {v7, v12, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 211
    if-ne v7, v4, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move-object v9, v0

    .line 215
    move v0, v2

    .line 216
    move-object v2, v7

    .line 217
    move-object v7, v10

    .line 218
    move-object v10, v5

    .line 219
    move v5, v11

    .line 220
    :goto_3
    :try_start_7
    check-cast v2, Luao;

    .line 221
    .line 222
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 223
    .line 224
    instance-of v11, v2, Loao;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 225
    .line 226
    if-nez v11, :cond_a

    .line 227
    .line 228
    :try_start_8
    sget-object v11, Luao;->b:Lmao;

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/yandex/passport/internal/autologin/ui/k;

    .line 243
    .line 244
    iput-object v13, v3, Lcom/yandex/passport/internal/impl/e0;->j:Landroid/content/Context;

    .line 245
    .line 246
    iput-object v13, v3, Lcom/yandex/passport/internal/impl/e0;->k:Lcom/yandex/passport/internal/properties/g;

    .line 247
    .line 248
    iput-object v7, v3, Lcom/yandex/passport/internal/impl/e0;->l:Lcom/yandex/passport/internal/impl/x;

    .line 249
    .line 250
    iput v5, v3, Lcom/yandex/passport/internal/impl/e0;->m:I

    .line 251
    .line 252
    iput v0, v3, Lcom/yandex/passport/internal/impl/e0;->n:I

    .line 253
    .line 254
    iput v8, v3, Lcom/yandex/passport/internal/impl/e0;->q:I

    .line 255
    .line 256
    invoke-virtual {v2, v10, v9, v3}, Lcom/yandex/passport/internal/autologin/ui/k;->g(Landroid/content/Context;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v4, :cond_8

    .line 261
    .line 262
    :goto_4
    return-object v4

    .line 263
    :cond_8
    return-object v0

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    new-instance v0, Lcom/yandex/passport/api/exception/d;

    .line 267
    .line 268
    const-string v2, "Can\'t request credentials from credential manager"

    .line 269
    .line 270
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Loao;

    .line 274
    .line 275
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 276
    .line 277
    .line 278
    return-object v2

    .line 279
    :goto_5
    :try_start_9
    sget-object v2, Luao;->b:Lmao;

    .line 280
    .line 281
    new-instance v2, Loao;

    .line 282
    .line 283
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    move-object v0, v2

    .line 287
    :goto_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    instance-of v3, v2, Ljava/lang/RuntimeException;

    .line 294
    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    check-cast v2, Ljava/lang/RuntimeException;

    .line 298
    .line 299
    invoke-virtual {v7, v2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    .line 300
    .line 301
    .line 302
    :cond_b
    return-object v0

    .line 303
    :catch_3
    move-exception v0

    .line 304
    move-object v10, v13

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :goto_7
    invoke-virtual {v7, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 308
    .line 309
    .line 310
    throw v0
.end method
