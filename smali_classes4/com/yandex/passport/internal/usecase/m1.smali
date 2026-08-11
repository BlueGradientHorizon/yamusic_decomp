.class public final Lcom/yandex/passport/internal/usecase/m1;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/internal/core/tokens/a;

.field public final d:Lcom/yandex/passport/internal/account/b;

.field public final e:Lcom/yandex/passport/internal/analytics/o0;

.field public final f:Lcom/yandex/passport/internal/usecase/p;

.field public final g:Lcom/yandex/passport/internal/core/accounts/s;

.field public final h:Lcom/yandex/passport/internal/flags/i;

.field public final i:Lcom/yandex/passport/internal/push/s0;

.field public final j:Lcom/yandex/passport/internal/push/u0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/tokens/a;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/usecase/p;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/internal/push/u0;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/m1;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/m1;->c:Lcom/yandex/passport/internal/core/tokens/a;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/m1;->d:Lcom/yandex/passport/internal/account/b;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/m1;->e:Lcom/yandex/passport/internal/analytics/o0;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/m1;->f:Lcom/yandex/passport/internal/usecase/p;

    .line 47
    .line 48
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/m1;->g:Lcom/yandex/passport/internal/core/accounts/s;

    .line 49
    .line 50
    iput-object p8, p0, Lcom/yandex/passport/internal/usecase/m1;->h:Lcom/yandex/passport/internal/flags/i;

    .line 51
    .line 52
    iput-object p9, p0, Lcom/yandex/passport/internal/usecase/m1;->i:Lcom/yandex/passport/internal/push/s0;

    .line 53
    .line 54
    iput-object p10, p0, Lcom/yandex/passport/internal/usecase/m1;->j:Lcom/yandex/passport/internal/push/u0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/m1;->v(Lcom/yandex/passport/common/core/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/l;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/m1;->c:Lcom/yandex/passport/internal/core/tokens/a;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/core/tokens/a;->a(Lcom/yandex/passport/internal/l;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/m1;->i:Lcom/yandex/passport/internal/push/s0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/push/s0;->a(Lcom/yandex/passport/common/core/f;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/m1;->j:Lcom/yandex/passport/internal/push/u0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/push/u0;->b(Lcom/yandex/passport/common/core/f;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/m1;->d:Lcom/yandex/passport/internal/account/b;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/account/b;->a(Lcom/yandex/passport/common/core/f;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final v(Lcom/yandex/passport/common/core/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/l1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/l1;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/l1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/l1;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/l1;-><init>(Lcom/yandex/passport/internal/usecase/m1;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/l1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/usecase/l1;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/m1;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object v2, p1, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v2, v4

    .line 80
    :goto_1
    if-eqz v2, :cond_9

    .line 81
    .line 82
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/m1;->h:Lcom/yandex/passport/internal/flags/i;

    .line 83
    .line 84
    sget-object v6, Lcom/yandex/passport/internal/flags/o;->q0:Lcom/yandex/passport/internal/flags/a;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/m1;->g:Lcom/yandex/passport/internal/core/accounts/s;

    .line 100
    .line 101
    invoke-virtual {v5, v2, p2}, Lcom/yandex/passport/internal/core/accounts/s;->c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/d;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lcom/yandex/passport/internal/entities/n;

    .line 125
    .line 126
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 127
    .line 128
    invoke-virtual {p2, v6}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v5, 0x0

    .line 143
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/yandex/passport/internal/l;

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Lcom/yandex/passport/internal/usecase/m1;->u(Lcom/yandex/passport/internal/l;)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v6, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 159
    .line 160
    iget-object v7, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 161
    .line 162
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    move v5, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    if-nez v5, :cond_a

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/usecase/m1;->u(Lcom/yandex/passport/internal/l;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/usecase/m1;->u(Lcom/yandex/passport/internal/l;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/m1;->f:Lcom/yandex/passport/internal/usecase/p;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput v3, v0, Lcom/yandex/passport/internal/usecase/l1;->l:I

    .line 188
    .line 189
    invoke-virtual {p1, p2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_b

    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/m1;->e:Lcom/yandex/passport/internal/analytics/o0;

    .line 197
    .line 198
    invoke-virtual {p1, v4}, Lcom/yandex/passport/internal/analytics/o0;->e(Lcom/yandex/passport/internal/l;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :goto_7
    sget-object p2, Luao;->b:Lmao;

    .line 207
    .line 208
    new-instance p2, Loao;

    .line 209
    .line 210
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_8
    move-object p1, p2

    .line 214
    goto :goto_b

    .line 215
    :goto_9
    throw p1

    .line 216
    :goto_a
    sget-object p2, Luao;->b:Lmao;

    .line 217
    .line 218
    new-instance p2, Loao;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :goto_b
    new-instance p2, Luao;

    .line 225
    .line 226
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p2
.end method
