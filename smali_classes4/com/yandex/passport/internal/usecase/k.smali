.class public final Lcom/yandex/passport/internal/usecase/k;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/config/l;

.field public final c:Lcom/yandex/passport/internal/config/g;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/config/l;Lcom/yandex/passport/internal/config/g;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/k;->b:Lcom/yandex/passport/internal/config/l;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/k;->c:Lcom/yandex/passport/internal/config/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/k;->u(Lcom/yandex/passport/internal/usecase/i;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/i;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/j;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/j;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/j;-><init>(Lcom/yandex/passport/internal/usecase/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/j;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/j;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/k;->c:Lcom/yandex/passport/internal/config/g;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/j;->k:Lcom/yandex/passport/internal/config/f;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/j;->j:Lcom/yandex/passport/internal/usecase/i;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catch_1
    move-exception p1

    .line 55
    goto :goto_6

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 66
    .line 67
    new-instance p2, Lcom/yandex/passport/internal/config/f;

    .line 68
    .line 69
    iget-wide v6, p1, Lcom/yandex/passport/internal/usecase/i;->b:J

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/i;->a:Lcom/yandex/passport/common/core/b;

    .line 72
    .line 73
    invoke-direct {p2, v6, v7}, Lcom/yandex/passport/internal/config/f;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object v6, v4, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    iget-object v7, p2, Lcom/yandex/passport/internal/config/f;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catch_2
    :cond_3
    move-object v6, v3

    .line 98
    :goto_1
    if-nez v6, :cond_4

    .line 99
    .line 100
    :try_start_3
    iget-object v6, p0, Lcom/yandex/passport/internal/usecase/k;->b:Lcom/yandex/passport/internal/config/l;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/j;->j:Lcom/yandex/passport/internal/usecase/i;

    .line 103
    .line 104
    iput-object p2, v0, Lcom/yandex/passport/internal/usecase/j;->k:Lcom/yandex/passport/internal/config/f;

    .line 105
    .line 106
    iput v5, v0, Lcom/yandex/passport/internal/usecase/j;->n:I

    .line 107
    .line 108
    invoke-virtual {v6, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_2
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/i;->a:Lcom/yandex/passport/common/core/b;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_4
    iget-object v0, v4, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p2, p2, Lcom/yandex/passport/internal/config/f;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :catch_3
    :cond_5
    if-eqz v3, :cond_6

    .line 141
    .line 142
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    sget-object p2, Luao;->b:Lmao;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string p2, "location id for query not found"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 156
    .line 157
    new-instance p2, Loao;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    move-object p1, p2

    .line 163
    goto :goto_7

    .line 164
    :goto_5
    throw p1

    .line 165
    :goto_6
    sget-object p2, Luao;->b:Lmao;

    .line 166
    .line 167
    new-instance p2, Loao;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_7
    new-instance p2, Luao;

    .line 174
    .line 175
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object p2
.end method
