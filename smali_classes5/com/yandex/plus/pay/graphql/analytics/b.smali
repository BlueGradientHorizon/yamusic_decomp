.class public final Lcom/yandex/plus/pay/graphql/analytics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp0;
.implements Ljte;


# instance fields
.field public final a:Lcom/yandex/plus/pay/diagnostic/impl/c;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;

.field public final c:Ljava/net/URI;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/diagnostic/impl/c;Lcom/yandex/plus/pay/log/impl/b;Ljava/net/URI;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/analytics/b;->a:Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/graphql/analytics/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/pay/graphql/analytics/b;->c:Ljava/net/URI;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/analytics/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lzmp;Ld11;)Lrkc;
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ld11;->c(Lzmp;)Lrkc;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/yandex/plus/core/benchmark/c;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lzc7;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v3, p2, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lsw1;

    .line 21
    .line 22
    const/16 v0, 0xf

    .line 23
    .line 24
    invoke-direct {p2, p0, v2, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcmc;

    .line 28
    .line 29
    invoke-direct {v0, v1, p2}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, La52;

    .line 33
    .line 34
    const/16 v1, 0x1c

    .line 35
    .line 36
    invoke-direct {p2, p0, p1, v2, v1}, La52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lemc;

    .line 40
    .line 41
    invoke-direct {p1, v0, p2}, Lemc;-><init>(Lrkc;Lpzc;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final b(Lenn;)Li6o;
    .locals 2

    .line 1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    sget-object v1, Luao;->b:Lmao;

    .line 14
    .line 15
    new-instance v1, Loao;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v1, p1, Loao;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Li6o;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/yandex/plus/pay/graphql/analytics/b;->c(Ly2o;Li6o;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/yandex/plus/pay/graphql/analytics/b;->c(Ly2o;Li6o;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Li6o;

    .line 46
    .line 47
    return-object p1
.end method

.method public final c(Ly2o;Li6o;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ly2o;->c:Lgxd;

    .line 2
    .line 3
    const-string v1, "X-Request-Id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p1, Ly2o;->d:Lc3o;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Li6o;->g:Ll6o;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    :cond_2
    new-instance v1, Lcom/yandex/plus/pay/graphql/analytics/a;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/yandex/plus/pay/graphql/analytics/a;-><init>(Lc3o;Ll6o;J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yandex/plus/pay/graphql/analytics/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/graphql/analytics/a;Ljava/lang/Throwable;Lcom/yandex/plus/core/graphql/exception/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lcom/yandex/plus/pay/graphql/analytics/a;->a:Lc3o;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {v4}, Lcom/yandex/plus/bdui/flex/ui/a;->H(Lc3o;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yandex/plus/pay/graphql/analytics/a;->b:Ll6o;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yandex/plus/bdui/flex/ui/a;->I(Ll6o;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    :cond_1
    if-nez p4, :cond_2

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object/from16 v1, p4

    .line 37
    .line 38
    :goto_1
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v1, v3

    .line 46
    :cond_4
    :goto_2
    iget-object v5, v0, Lcom/yandex/plus/pay/graphql/analytics/b;->a:Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_11

    .line 55
    .line 56
    instance-of v6, v2, Lcom/yandex/plus/core/graphql/exception/b;

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    sget-object v7, Lwek;->d:Lwek;

    .line 61
    .line 62
    :goto_3
    move-object v12, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    instance-of v7, v2, Lcom/yandex/plus/core/graphql/exception/c;

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    sget-object v7, Lwek;->b:Lwek;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    instance-of v7, v2, Lcom/yandex/plus/core/graphql/exception/d;

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    sget-object v7, Lwek;->e:Lwek;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_7
    instance-of v7, v2, Lcom/yandex/plus/core/graphql/exception/e;

    .line 79
    .line 80
    if-eqz v7, :cond_10

    .line 81
    .line 82
    sget-object v7, Lwek;->f:Lwek;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_4
    iget-object v8, v5, Lcom/yandex/plus/pay/diagnostic/impl/c;->a:Lxek;

    .line 86
    .line 87
    iget-object v5, v0, Lcom/yandex/plus/pay/graphql/analytics/b;->c:Ljava/net/URI;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v7, "no_value"

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    move-object v9, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move-object v9, v5

    .line 100
    :goto_5
    if-nez p1, :cond_9

    .line 101
    .line 102
    move-object v11, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object/from16 v11, p1

    .line 105
    .line 106
    :goto_6
    if-eqz v6, :cond_a

    .line 107
    .line 108
    check-cast v2, Lcom/yandex/plus/core/graphql/exception/b;

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    move-object v2, v3

    .line 112
    :goto_7
    if-eqz v2, :cond_b

    .line 113
    .line 114
    iget v2, v2, Lcom/yandex/plus/core/graphql/exception/b;->a:I

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move-object v2, v3

    .line 122
    :goto_8
    if-eqz v2, :cond_c

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_c
    if-nez v3, :cond_d

    .line 129
    .line 130
    move-object v13, v7

    .line 131
    goto :goto_9

    .line 132
    :cond_d
    move-object v13, v3

    .line 133
    :goto_9
    if-nez v1, :cond_e

    .line 134
    .line 135
    move-object v14, v7

    .line 136
    goto :goto_a

    .line 137
    :cond_e
    move-object v14, v1

    .line 138
    :goto_a
    if-nez v4, :cond_f

    .line 139
    .line 140
    move-object v15, v7

    .line 141
    :goto_b
    move-object/from16 v10, p2

    .line 142
    .line 143
    goto :goto_c

    .line 144
    :cond_f
    move-object v15, v4

    .line 145
    goto :goto_b

    .line 146
    :goto_c
    invoke-virtual/range {v8 .. v15}, Lxek;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 151
    .line 152
    .line 153
    :cond_11
    return-void
.end method
