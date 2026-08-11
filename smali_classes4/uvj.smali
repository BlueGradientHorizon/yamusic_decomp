.class public final Luvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvj;


# instance fields
.field public final a:Lwvj;

.field public final b:Lym;

.field public final c:Lq6r;


# direct methods
.method public constructor <init>(Lwvj;Lym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvj;->a:Lwvj;

    .line 5
    .line 6
    iput-object p2, p0, Luvj;->b:Lym;

    .line 7
    .line 8
    const-string p2, "New Session Custom"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lwvj;->b(Ljava/lang/String;)Lnbp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnbp;->l()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lnbp;->f()Lq6r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Luvj;->c:Lq6r;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ltod;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ltod;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "EVENTUS_"

    .line 6
    .line 7
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Luvj;->b:Lym;

    .line 17
    .line 18
    iget-object v2, v2, Lym;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-static {v2}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, p0, Luvj;->a:Lwvj;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lwvj;->b(Ljava/lang/String;)Lnbp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Luvj;->c:Lq6r;

    .line 63
    .line 64
    iget-object v2, v2, Lq6r;->c:[B

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lnbp;->j([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lnbp;->l()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Ltod;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v0, v1}, Lnbp;->i(Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lnbp;->f()Lq6r;

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luvj;->b:Lym;

    .line 7
    .line 8
    iget-object v1, v1, Lym;->b:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-static {v1}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Luvj;->a:Lwvj;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lwvj;->b(Ljava/lang/String;)Lnbp;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Luvj;->c:Lq6r;

    .line 53
    .line 54
    iget-object v1, v1, Lq6r;->c:[B

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lnbp;->j([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lnbp;->l()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lnbp;->i(Ljava/util/LinkedHashMap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lnbp;->f()Lq6r;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p1, Lq6r;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lq6r;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "-"

    .line 74
    .line 75
    const-string v2, "-01"

    .line 76
    .line 77
    const-string v3, "00-"

    .line 78
    .line 79
    invoke-static {v3, v0, v1, p1, v2}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v1, "traceparent"

    .line 86
    .line 87
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v2, "X-Request-ID"

    .line 97
    .line 98
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public final c(Lt3j;)Lxjf;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Luvj;->b:Lym;

    .line 14
    .line 15
    iget-object v2, v2, Lym;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {v2}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, p0, Luvj;->a:Lwvj;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lwvj;->b(Ljava/lang/String;)Lnbp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Luvj;->c:Lq6r;

    .line 60
    .line 61
    iget-object v2, v2, Lq6r;->c:[B

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lnbp;->j([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lnbp;->l()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lnbp;->i(Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lnbp;->f()Lq6r;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, v0, Lq6r;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lq6r;->b:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Ll1p;

    .line 81
    .line 82
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v8, "-"

    .line 103
    .line 104
    const-string v9, "-01"

    .line 105
    .line 106
    const-string v10, "00-"

    .line 107
    .line 108
    invoke-static {v10, v1, v8, v0, v9}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v8, "X-Request-ID"

    .line 127
    .line 128
    invoke-virtual {v7, v8, v1}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "traceparent"

    .line 132
    .line 133
    invoke-virtual {v7, v1, v0}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct/range {v2 .. v8}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Luvj;->a:Lwvj;

    .line 2
    .line 3
    iget-object v1, v0, Lwvj;->f:Ljp0;

    .line 4
    .line 5
    iget-object v2, v1, Ljp0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    iget-object v3, v1, Ljp0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lxd0;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v1, Ljp0;->a:Z

    .line 18
    .line 19
    iget-object v3, v1, Ljp0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lnn6;

    .line 22
    .line 23
    sget-object v4, Lib8;->a:Lhr7;

    .line 24
    .line 25
    sget-object v4, Lqo7;->d:Lqo7;

    .line 26
    .line 27
    new-instance v5, Lept;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v5, v1, v6, v2}, Lept;-><init>(Ljp0;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v3, v4, v6, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lwvj;->e:Ljqm;

    .line 38
    .line 39
    iget-object v1, v0, Ljqm;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkdr;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object v6, v0, Ljqm;->f:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method
