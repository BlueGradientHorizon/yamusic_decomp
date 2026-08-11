.class public final Lcom/yandex/passport/internal/usecase/ui/i;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/network/r;

.field public final c:Lcom/yandex/passport/internal/core/tokens/b;

.field public final d:Lcom/yandex/passport/internal/usecase/e0;

.field public final e:Lcom/yandex/passport/common/ui/lang/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/r;Lcom/yandex/passport/internal/core/tokens/b;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;)V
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
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/i;->b:Lcom/yandex/passport/internal/network/r;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/i;->c:Lcom/yandex/passport/internal/core/tokens/b;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/i;->d:Lcom/yandex/passport/internal/usecase/e0;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/ui/i;->e:Lcom/yandex/passport/common/ui/lang/b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/i;->u(Lcom/yandex/passport/internal/usecase/ui/f;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/ui/f;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/ui/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/ui/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/ui/h;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/ui/h;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/ui/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/ui/h;-><init>(Lcom/yandex/passport/internal/usecase/ui/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/ui/h;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/ui/h;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/ui/h;->j:Lcom/yandex/passport/internal/usecase/ui/f;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/i;->b:Lcom/yandex/passport/internal/network/r;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/ui/f;->b:Lcom/yandex/passport/common/core/f;

    .line 66
    .line 67
    iget-wide v4, v2, Lcom/yandex/passport/common/core/f;->b:J

    .line 68
    .line 69
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/ui/f;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v4, v5, v2}, Lcom/yandex/passport/internal/network/r;->b(JLjava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/ui/i;->d:Lcom/yandex/passport/internal/usecase/e0;

    .line 76
    .line 77
    new-instance v4, Lcom/yandex/passport/internal/usecase/c0;

    .line 78
    .line 79
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/ui/f;->b:Lcom/yandex/passport/common/core/f;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/yandex/passport/internal/usecase/ui/i;->e:Lcom/yandex/passport/common/ui/lang/b;

    .line 82
    .line 83
    check-cast v6, Lcom/yandex/passport/internal/ui/lang/a;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x60

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v4 .. v11}, Lcom/yandex/passport/internal/usecase/c0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/common/core/c;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/ui/h;->j:Lcom/yandex/passport/internal/usecase/ui/f;

    .line 105
    .line 106
    iput v3, v0, Lcom/yandex/passport/internal/usecase/ui/h;->m:I

    .line 107
    .line 108
    invoke-virtual {v2, v4, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-ne p1, v1, :cond_3

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    return-object p1

    .line 116
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 117
    .line 118
    new-instance v0, Loao;

    .line 119
    .line 120
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_2
    throw p1

    .line 125
    :goto_3
    sget-object v0, Luao;->b:Lmao;

    .line 126
    .line 127
    new-instance v0, Loao;

    .line 128
    .line 129
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    instance-of p2, p2, Lcom/yandex/passport/common/exception/a;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/ui/f;->b:Lcom/yandex/passport/common/core/f;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/i;->c:Lcom/yandex/passport/internal/core/tokens/b;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/yandex/passport/internal/core/tokens/b;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    iget-object p2, p2, Lcom/yandex/passport/internal/core/tokens/b;->c:Lcom/yandex/passport/internal/core/tokens/a;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/core/tokens/a;->a(Lcom/yandex/passport/internal/l;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    new-instance p1, Luao;

    .line 170
    .line 171
    invoke-direct {p1, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p1
.end method
