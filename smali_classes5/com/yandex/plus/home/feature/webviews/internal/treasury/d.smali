.class public final Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/core/location/a;

.field public final b:Lkotlinx/coroutines/a;

.field public c:Lcom/yandex/plus/treasury/api/c;

.field public d:Lkdr;

.field public final e:Ldti;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/ybsdk/a;Lcom/yandex/plus/core/location/a;Lkotlinx/coroutines/a;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->a:Lcom/yandex/plus/core/location/a;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->b:Lkotlinx/coroutines/a;

    .line 16
    .line 17
    invoke-static {}, Leti;->a()Ldti;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->e:Ldti;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->a:Lcom/yandex/plus/core/location/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lz6f;

    .line 7
    .line 8
    sget-object p1, Lj6b;->a:Lj6b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lz6f;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->g:Lcom/yandex/plus/core/analytics/logging/b;

    .line 21
    .line 22
    const-string v0, "requestShortcut(): json="

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 29
    .line 30
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, p1, p0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method


# virtual methods
.method public final b(Lnn6;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->g:Lcom/yandex/plus/core/analytics/logging/b;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 9
    .line 10
    const-string v2, "ensureSubscribeOnTreasuryInMessages()"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v0, v2, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->d:Lkdr;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lp4f;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_1
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 39
    .line 40
    invoke-direct {v1, p0, p2, v3}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-static {p1, v3, v3, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->d:Lkdr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final c(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b6;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "requestTreasuryState() get cached inMessage="

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->o:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->k:Lbti;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->l:I

    .line 59
    .line 60
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->k:Lbti;

    .line 61
    .line 62
    iget-object v5, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v3

    .line 68
    move v3, p1

    .line 69
    move-object p1, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/b;->g:Lcom/yandex/plus/core/analytics/logging/b;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v7, "requestTreasuryState(outMessage="

    .line 79
    .line 80
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v7, 0x29

    .line 87
    .line 88
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v7, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 96
    .line 97
    sget-object v7, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 98
    .line 99
    invoke-static {v7, p2, v3, v6}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b6;->a:Ljava/lang/String;

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_4
    iput-object p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->e:Ldti;

    .line 113
    .line 114
    iput-object p2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->k:Lbti;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iput v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->l:I

    .line 118
    .line 119
    iput v5, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->o:I

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v5, v2, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v5, p1

    .line 129
    move-object p1, p2

    .line 130
    :goto_1
    :try_start_1
    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->c:Lcom/yandex/plus/treasury/api/c;

    .line 131
    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    invoke-static {p2, v5}, Lcom/yandex/plus/core/graphql/type/a1;->l(Lcom/yandex/plus/treasury/api/c;Ljava/lang/String;)Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->g:Lcom/yandex/plus/core/analytics/logging/b;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 153
    .line 154
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 155
    .line 156
    invoke-static {v2, v1, v0, v6}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_6
    :try_start_2
    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->b:Lkotlinx/coroutines/a;

    .line 164
    .line 165
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 166
    .line 167
    const/4 v7, 0x3

    .line 168
    invoke-direct {v0, p0, v5, v6, v7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    iput-object v6, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->j:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->k:Lbti;

    .line 174
    .line 175
    iput v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->l:I

    .line 176
    .line 177
    iput v4, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/c;->o:I

    .line 178
    .line 179
    invoke-static {p2, v0, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    if-ne p2, v2, :cond_7

    .line 184
    .line 185
    :goto_2
    return-object v2

    .line 186
    :cond_7
    :goto_3
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p2

    .line 190
    :goto_4
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    throw p2
.end method
