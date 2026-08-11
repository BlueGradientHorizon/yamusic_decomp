.class public final Lcom/yandex/passport/internal/usecase/ui/a1;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/network/r;

.field public final c:Lcom/yandex/passport/internal/usecase/e0;

.field public final d:Lcom/yandex/passport/common/ui/lang/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/r;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;)V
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
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/a1;->b:Lcom/yandex/passport/internal/network/r;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/a1;->c:Lcom/yandex/passport/internal/usecase/e0;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/a1;->d:Lcom/yandex/passport/common/ui/lang/b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/x0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/a1;->u(Lcom/yandex/passport/internal/usecase/ui/x0;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/ui/x0;Ldh6;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/ui/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/ui/z0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/ui/z0;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/ui/z0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/ui/z0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/ui/z0;-><init>(Lcom/yandex/passport/internal/usecase/ui/a1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/ui/z0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/ui/z0;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_3

    .line 46
    :catch_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/a1;->b:Lcom/yandex/passport/internal/network/r;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/ui/x0;->b:Lcom/yandex/passport/common/core/f;

    .line 64
    .line 65
    iget-wide v4, v2, Lcom/yandex/passport/common/core/f;->b:J

    .line 66
    .line 67
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/ui/x0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4, v5, v2}, Lcom/yandex/passport/internal/network/r;->a(JLjava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/ui/a1;->c:Lcom/yandex/passport/internal/usecase/e0;

    .line 85
    .line 86
    new-instance v4, Lcom/yandex/passport/internal/usecase/c0;

    .line 87
    .line 88
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/ui/x0;->b:Lcom/yandex/passport/common/core/f;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/a1;->d:Lcom/yandex/passport/common/ui/lang/b;

    .line 91
    .line 92
    check-cast p1, Lcom/yandex/passport/internal/ui/lang/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v11, 0x60

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-direct/range {v4 .. v11}, Lcom/yandex/passport/internal/usecase/c0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/common/core/c;I)V

    .line 111
    .line 112
    .line 113
    iput v3, v0, Lcom/yandex/passport/internal/usecase/ui/z0;->l:I

    .line 114
    .line 115
    invoke-virtual {v2, v4, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 123
    .line 124
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 125
    .line 126
    instance-of p2, p1, Loao;

    .line 127
    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    sget-object p2, Luao;->b:Lmao;

    .line 131
    .line 132
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Lcom/yandex/passport/common/url/b;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object p1, p2

    .line 146
    :cond_4
    new-instance p2, Luao;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 153
    .line 154
    new-instance p2, Loao;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_3
    throw p1

    .line 161
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 162
    .line 163
    new-instance p2, Loao;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_5
    new-instance p1, Luao;

    .line 169
    .line 170
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method
