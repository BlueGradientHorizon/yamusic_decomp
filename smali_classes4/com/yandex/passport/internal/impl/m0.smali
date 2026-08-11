.class public final Lcom/yandex/passport/internal/impl/m0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/yandex/passport/internal/impl/m0;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/impl/m0;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/yandex/passport/internal/methods/i4;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/i4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/passport/internal/push/h0;

    .line 33
    .line 34
    iget-wide v3, p1, Lcom/yandex/passport/internal/push/h0;->f:J

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lcom/yandex/passport/internal/methods/performer/j0;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/performer/j0;->a:Lcom/yandex/passport/internal/usecase/d1;

    .line 43
    .line 44
    new-instance v6, Lcom/yandex/passport/internal/usecase/c1;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v6, v3, v4, v1, p1}, Lcom/yandex/passport/internal/usecase/c1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 52
    .line 53
    invoke-virtual {v5, v6, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/methods/j4;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/passport/internal/methods/j4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v3, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/passport/api/impl/b;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v3, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/yandex/passport/internal/methods/performer/k0;

    .line 41
    .line 42
    iget-object v5, v3, Lcom/yandex/passport/internal/methods/performer/k0;->a:Lcom/yandex/passport/data/network/r7;

    .line 43
    .line 44
    new-instance v6, Lcom/yandex/passport/data/network/l7;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/performer/k0;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/j4;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v6, p1, v0}, Lcom/yandex/passport/data/network/l7;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput v4, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 65
    .line 66
    invoke-virtual {v5, v6, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v2, :cond_2

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_2
    :goto_0
    check-cast p1, Luao;

    .line 74
    .line 75
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of v0, p1, Loao;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Luao;->b:Lmao;

    .line 82
    .line 83
    check-cast p1, Lcom/yandex/passport/data/network/q7;

    .line 84
    .line 85
    new-instance v2, Lcom/yandex/passport/internal/link_auth/e;

    .line 86
    .line 87
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Lcom/yandex/passport/api/impl/b;

    .line 91
    .line 92
    iget-object v4, p1, Lcom/yandex/passport/data/network/q7;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, p1, Lcom/yandex/passport/data/network/q7;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, p1, Lcom/yandex/passport/data/network/q7;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, p1, Lcom/yandex/passport/data/network/q7;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v8, p1, Lcom/yandex/passport/data/network/q7;->f:J

    .line 101
    .line 102
    iget-object v10, p1, Lcom/yandex/passport/data/network/q7;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct/range {v2 .. v10}, Lcom/yandex/passport/internal/link_auth/e;-><init>(Lcom/yandex/passport/api/impl/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v2

    .line 108
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/s0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 8
    .line 9
    sget-object v2, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v3, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yandex/passport/internal/methods/performer/s0;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/performer/s0;->b:Lcom/yandex/passport/data/network/core/s;

    .line 51
    .line 52
    iput v4, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 53
    .line 54
    check-cast v0, Lcom/yandex/passport/internal/network/l;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Lcom/yandex/passport/internal/network/l;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_2

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    :goto_0
    invoke-static {p1}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Luao;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    new-instance p1, Lcom/yandex/passport/api/exception/a;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lcom/yandex/passport/api/exception/a;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_4
    new-instance p1, Lcom/yandex/passport/api/exception/b;

    .line 80
    .line 81
    invoke-direct {p1, v1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/common/core/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/t0;

    .line 8
    .line 9
    const-string v2, "Can\'t cast "

    .line 10
    .line 11
    sget-object v3, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v4, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v6, :cond_1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/performer/t0;->a:Lcom/yandex/passport/internal/usecase/k0;

    .line 46
    .line 47
    iput v6, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v3, :cond_3

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    :goto_0
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 58
    .line 59
    instance-of v4, p1, Lcom/yandex/passport/internal/usecase/i0;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    instance-of v4, p1, Luao;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Luao;

    .line 70
    .line 71
    iget-object v4, v4, Luao;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    instance-of v6, v4, Lcom/yandex/passport/internal/usecase/i0;

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object v7, v4

    .line 82
    :goto_1
    check-cast v7, Lcom/yandex/passport/internal/usecase/i0;

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    move-object p1, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    new-instance v4, Ljava/lang/ClassCastException;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Luao;

    .line 96
    .line 97
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p1}, Luao;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, " to "

    .line 107
    .line 108
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-class p1, Lcom/yandex/passport/internal/usecase/i0;

    .line 112
    .line 113
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v4, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    instance-of v2, p1, Ljava/lang/Throwable;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Throwable;

    .line 135
    .line 136
    throw p1

    .line 137
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v4, "exception"

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p1, Ljava/lang/Throwable;

    .line 158
    .line 159
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    :goto_2
    sget-object v2, Luao;->b:Lmao;

    .line 161
    .line 162
    new-instance v2, Loao;

    .line 163
    .line 164
    invoke-direct {v2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v2

    .line 168
    :goto_3
    nop

    .line 169
    instance-of v2, p1, Loao;

    .line 170
    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    :try_start_2
    check-cast p1, Lcom/yandex/passport/internal/usecase/i0;

    .line 174
    .line 175
    instance-of p1, p1, Lcom/yandex/passport/internal/usecase/h0;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/performer/t0;->b:Lcom/yandex/passport/internal/usecase/m1;

    .line 180
    .line 181
    iput v5, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 182
    .line 183
    invoke-virtual {p1, v0, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v3, :cond_9

    .line 188
    .line 189
    :goto_4
    return-object v3

    .line 190
    :cond_9
    :goto_5
    check-cast p1, Luao;

    .line 191
    .line 192
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    new-instance p1, Lcom/yandex/passport/api/exception/f;

    .line 199
    .line 200
    invoke-direct {p1}, Lcom/yandex/passport/api/exception/f;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    :goto_6
    sget-object v0, Luao;->b:Lmao;

    .line 205
    .line 206
    new-instance v0, Loao;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object p1, v0

    .line 212
    :cond_b
    :goto_7
    new-instance v0, Luao;

    .line 213
    .line 214
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/yandex/passport/internal/methods/w4;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/w4;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/z0;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/passport/internal/methods/performer/z0;->a:Lcom/yandex/passport/internal/upgrader/e;

    .line 43
    .line 44
    iput v2, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 45
    .line 46
    invoke-virtual {v1, p1, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-static {p1}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Luao;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/f1;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/passport/api/exception/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_2

    .line 24
    :catch_2
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/yandex/passport/internal/methods/f5;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/f5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 60
    .line 61
    const-string v4, "RemoveAccountExplicitlyPerformer started"

    .line 62
    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static {v2, v6, v4, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :try_start_1
    iget-object v2, v0, Lcom/yandex/passport/internal/methods/performer/f1;->b:Lcom/yandex/passport/internal/core/accounts/p;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/core/accounts/p;->b(Z)Lcom/yandex/passport/internal/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object p1, v0, Lcom/yandex/passport/internal/methods/performer/f1;->a:Lcom/yandex/passport/internal/core/accounts/y;

    .line 83
    .line 84
    new-instance v4, Lcom/yandex/passport/internal/core/accounts/x;

    .line 85
    .line 86
    new-instance v5, Lcom/yandex/passport/internal/core/accounts/v;

    .line 87
    .line 88
    invoke-direct {v5, v2}, Lcom/yandex/passport/internal/core/accounts/v;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lcom/yandex/passport/internal/report/reporters/x0;->b:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/core/accounts/x;-><init>(Lcom/yandex/plus/core/network/api/utils/a;ZZLcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 97
    .line 98
    .line 99
    iput v3, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lcom/yandex/passport/internal/core/accounts/y;->a(Lcom/yandex/passport/internal/core/accounts/x;)Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/passport/api/exception/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    if-ne p1, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    :try_start_2
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 114
    .line 115
    .line 116
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/passport/api/exception/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :goto_1
    new-instance v0, Lcom/yandex/passport/api/exception/t;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :goto_2
    throw p1

    .line 124
    :catch_3
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 125
    .line 126
    const-string v0, "timeout while waiting for account removal"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :goto_3
    throw p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/g1;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/passport/api/exception/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :catch_1
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :catch_2
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/yandex/passport/internal/methods/e5;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/e5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, v0, Lcom/yandex/passport/internal/methods/performer/g1;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v5

    .line 63
    :goto_0
    const/4 v7, 0x3

    .line 64
    if-ge v6, v7, :cond_3

    .line 65
    .line 66
    sget-object v7, Lcom/yandex/passport/internal/methods/performer/g1;->e:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object v7, v7, v6

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v7, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v5

    .line 85
    :goto_1
    if-nez v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget v4, Lcom/yandex/passport/R$bool;->passport_accounts_remove_allowed:I

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :cond_4
    iget-object v2, v0, Lcom/yandex/passport/internal/methods/performer/g1;->b:Lcom/yandex/passport/internal/analytics/o0;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v6, Lyy0;

    .line 103
    .line 104
    invoke-direct {v6, v5}, Lnkq;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-string v7, "allowed"

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v6, v7, v8}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 117
    .line 118
    sget-object v7, Lcom/yandex/passport/internal/analytics/p;->g:Lcom/yandex/passport/internal/analytics/p;

    .line 119
    .line 120
    invoke-virtual {v2, v7, v6}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 126
    .line 127
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 134
    .line 135
    const-string v4, "RemoveAccountPerformer started"

    .line 136
    .line 137
    const/16 v6, 0x8

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static {v2, v7, v4, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :try_start_1
    iget-object v2, v0, Lcom/yandex/passport/internal/methods/performer/g1;->d:Lcom/yandex/passport/internal/core/accounts/p;

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Lcom/yandex/passport/internal/core/accounts/p;->b(Z)Lcom/yandex/passport/internal/d;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    iget-object p1, v0, Lcom/yandex/passport/internal/methods/performer/g1;->c:Lcom/yandex/passport/internal/core/accounts/y;

    .line 156
    .line 157
    new-instance v4, Lcom/yandex/passport/internal/core/accounts/x;

    .line 158
    .line 159
    new-instance v5, Lcom/yandex/passport/internal/core/accounts/v;

    .line 160
    .line 161
    invoke-direct {v5, v2}, Lcom/yandex/passport/internal/core/accounts/v;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lcom/yandex/passport/internal/report/reporters/x0;->a:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v6, 0x1

    .line 168
    const/4 v7, 0x1

    .line 169
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/core/accounts/x;-><init>(Lcom/yandex/plus/core/network/api/utils/a;ZZLcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 170
    .line 171
    .line 172
    iput v3, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Lcom/yandex/passport/internal/core/accounts/y;->a(Lcom/yandex/passport/internal/core/accounts/x;)Lkotlin/Unit;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/passport/api/exception/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    if-ne p1, v1, :cond_6

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_7
    :try_start_2
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 185
    .line 186
    invoke-direct {v0, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/passport/api/exception/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    :goto_3
    new-instance v0, Lcom/yandex/passport/api/exception/t;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :goto_4
    throw p1

    .line 197
    :catch_3
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 198
    .line 199
    const-string v0, "timeout while waiting for account removal"

    .line 200
    .line 201
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :goto_5
    throw p1

    .line 206
    :cond_8
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 207
    .line 208
    const-string v0, "Unauthorized attempt to remove account."

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/h1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/internal/methods/h5;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/h5;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 10
    .line 11
    sget-object v3, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v4, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Luao;

    .line 24
    .line 25
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/h5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v6, v0, Lcom/yandex/passport/internal/methods/performer/h1;->a:Lcom/yandex/passport/internal/helper/f;

    .line 49
    .line 50
    iget-object p1, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/h5;->e:Lcom/yandex/passport/internal/methods/b;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v9, p1

    .line 60
    check-cast v9, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/h5;->f:Lcom/yandex/passport/internal/methods/b;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v10, p1

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    iput v5, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 70
    .line 71
    move-object v11, p0

    .line 72
    invoke-virtual/range {v6 .. v11}, Lcom/yandex/passport/internal/helper/f;->b(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v3, :cond_2

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    :goto_0
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :try_start_0
    instance-of p1, v4, Lcom/yandex/passport/data/exceptions/a;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move-object p1, v4

    .line 91
    check-cast p1, Lcom/yandex/passport/data/exceptions/a;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yandex/passport/data/exceptions/a;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 94
    .line 95
    sget-object v1, Lcom/yandex/passport/common/network/BackendError;->NUMBER_FOR_PICTURE_CHALLENGE_NEEDED:Lcom/yandex/passport/common/network/BackendError;

    .line 96
    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    new-instance p1, Lcom/yandex/passport/api/exception/f;

    .line 100
    .line 101
    sget-object v0, Lcom/yandex/passport/api/exception/g;->b:Lcom/yandex/passport/api/exception/g;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Lcom/yandex/passport/api/exception/f;-><init>(Lcom/yandex/passport/api/exception/g;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v3, v0, Lcom/yandex/passport/internal/methods/performer/h1;->b:Lcom/yandex/passport/data/network/token/i;

    .line 111
    .line 112
    iget-object p1, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    new-instance v6, Lcom/yandex/passport/api/exception/p;

    .line 118
    .line 119
    invoke-direct {v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0x38

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v3 .. v10}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 133
    .line 134
    new-instance v0, Loao;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v0

    .line 140
    :goto_2
    new-instance v0, Luao;

    .line 141
    .line 142
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/k1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/passport/internal/methods/l5;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/passport/internal/methods/l5;->c:Lcom/yandex/passport/internal/methods/k6;

    .line 10
    .line 11
    sget-object v2, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v3, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/yandex/passport/internal/methods/performer/k1;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v3, v0, Lcom/yandex/passport/internal/methods/performer/k1;->c:Lcom/yandex/passport/internal/config/n;

    .line 42
    .line 43
    sget-object v5, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v3, v3, Lcom/yandex/passport/internal/config/n;->a:Lcom/yandex/passport/internal/config/d;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string v5, "vpnManualMode"

    .line 57
    .line 58
    sget-object v6, Lu6b;->a:Lu6b;

    .line 59
    .line 60
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v3, Lu6b;->a:Lu6b;

    .line 68
    .line 69
    :goto_0
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    const-string v5, "SetVpnChallengeActivityDisabledPerformer"

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget-object p1, v1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 99
    .line 100
    const-string v0, "Not allowed action"

    .line 101
    .line 102
    invoke-static {p1, v5, v0, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance p1, Lcom/yandex/passport/api/exception/c;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/yandex/passport/api/exception/c;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    :goto_1
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v7, "Set vpn blocker disabled, disabled = "

    .line 124
    .line 125
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {p1, v5, v6, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p1, v0, Lcom/yandex/passport/internal/methods/performer/k1;->b:Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 147
    .line 148
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v4, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 157
    .line 158
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/vpn/e;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 159
    .line 160
    check-cast v1, Lcom/yandex/passport/common/coroutine/b;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 163
    .line 164
    new-instance v3, Lz11;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v5, 0x17

    .line 168
    .line 169
    invoke-direct {v3, p1, v0, v4, v5}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v2, :cond_7

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_2
    if-ne p1, v2, :cond_8

    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/methods/o5;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/yandex/passport/internal/methods/o5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/yandex/passport/internal/methods/performer/m1;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/performer/m1;->a:Lcom/yandex/passport/internal/usecase/o2;

    .line 43
    .line 44
    new-instance v4, Lcom/yandex/passport/internal/usecase/m2;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/yandex/passport/internal/methods/o5;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/o5;->e:Lcom/yandex/passport/internal/methods/b;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    const-string v6, "try_add_plus_device"

    .line 59
    .line 60
    invoke-direct {v4, p1, v5, v0, v6}, Lcom/yandex/passport/internal/usecase/m2;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput v3, p0, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 64
    .line 65
    invoke-virtual {v2, v4, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/impl/m0;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/passport/internal/methods/r5;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/p1;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yandex/passport/internal/methods/o5;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/m1;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/k1;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/yandex/passport/internal/methods/l5;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yandex/passport/internal/methods/h5;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/h1;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yandex/passport/internal/methods/e5;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/g1;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/yandex/passport/internal/methods/f5;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/f1;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/yandex/passport/internal/methods/w4;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/z0;

    .line 111
    .line 112
    const/16 v2, 0x17

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/t0;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 127
    .line 128
    const/16 v2, 0x16

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/s0;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/yandex/passport/internal/methods/j4;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/k0;

    .line 159
    .line 160
    const/16 v2, 0x14

    .line 161
    .line 162
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_9
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/yandex/passport/internal/methods/i4;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/j0;

    .line 175
    .line 176
    const/16 v2, 0x13

    .line 177
    .line 178
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_a
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/h0;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lcom/yandex/passport/internal/methods/g4;

    .line 191
    .line 192
    const/16 v2, 0x12

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_b
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/yandex/passport/internal/methods/f4;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/g0;

    .line 207
    .line 208
    const/16 v2, 0x11

    .line 209
    .line 210
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_c
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/yandex/passport/internal/methods/e4;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/f0;

    .line 223
    .line 224
    const/16 v2, 0x10

    .line 225
    .line 226
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_d
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/b0;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lcom/yandex/passport/internal/methods/a4;

    .line 239
    .line 240
    const/16 v2, 0xf

    .line 241
    .line 242
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_e
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/y;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lcom/yandex/passport/internal/methods/w3;

    .line 255
    .line 256
    const/16 v2, 0xe

    .line 257
    .line 258
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_f
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lcom/yandex/passport/internal/methods/v3;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/x;

    .line 271
    .line 272
    const/16 v2, 0xd

    .line 273
    .line 274
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_10
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/r;

    .line 283
    .line 284
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lcom/yandex/passport/internal/methods/p3;

    .line 287
    .line 288
    const/16 v2, 0xc

    .line 289
    .line 290
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_11
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/yandex/passport/internal/methods/j3;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/n;

    .line 303
    .line 304
    const/16 v2, 0xb

    .line 305
    .line 306
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_12
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/j;

    .line 315
    .line 316
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lcom/yandex/passport/internal/methods/h0;

    .line 319
    .line 320
    const/16 v2, 0xa

    .line 321
    .line 322
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_13
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 327
    .line 328
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/h;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lcom/yandex/passport/internal/methods/g0;

    .line 335
    .line 336
    const/16 v2, 0x9

    .line 337
    .line 338
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_14
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lcom/yandex/passport/internal/methods/e0;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/g;

    .line 351
    .line 352
    const/16 v2, 0x8

    .line 353
    .line 354
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_15
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 359
    .line 360
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/f;

    .line 363
    .line 364
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lcom/yandex/passport/internal/methods/d0;

    .line 367
    .line 368
    const/4 v2, 0x7

    .line 369
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_16
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/e;

    .line 378
    .line 379
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lcom/yandex/passport/internal/methods/c0;

    .line 382
    .line 383
    const/4 v2, 0x6

    .line 384
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_17
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 389
    .line 390
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/yandex/passport/internal/methods/b0;

    .line 393
    .line 394
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/d;

    .line 397
    .line 398
    const/4 v2, 0x5

    .line 399
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_18
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 404
    .line 405
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/yandex/passport/internal/methods/a0;

    .line 408
    .line 409
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/c;

    .line 412
    .line 413
    const/4 v2, 0x4

    .line 414
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 415
    .line 416
    .line 417
    return-object p1

    .line 418
    :pswitch_19
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 419
    .line 420
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcom/yandex/passport/internal/methods/z;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lcom/yandex/passport/internal/methods/performer/b;

    .line 427
    .line 428
    const/4 v2, 0x3

    .line 429
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_1a
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 434
    .line 435
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ltkc;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lcom/yandex/passport/api/h2;

    .line 442
    .line 443
    const/4 v2, 0x2

    .line 444
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_1b
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 449
    .line 450
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ltkc;

    .line 453
    .line 454
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    return-object p1

    .line 463
    :pswitch_1c
    new-instance p1, Lcom/yandex/passport/internal/impl/m0;

    .line 464
    .line 465
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Ltkc;

    .line 468
    .line 469
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lcom/yandex/passport/api/u1;

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    return-object p1

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/impl/m0;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 158
    .line 159
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 171
    .line 172
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 184
    .line 185
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 197
    .line 198
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 223
    .line 224
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 249
    .line 250
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 262
    .line 263
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 275
    .line 276
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 288
    .line 289
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 301
    .line 302
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 314
    .line 315
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 327
    .line 328
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 340
    .line 341
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 353
    .line 354
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 366
    .line 367
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 379
    .line 380
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/impl/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lcom/yandex/passport/internal/impl/m0;

    .line 392
    .line 393
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/impl/m0;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, v1, Lcom/yandex/passport/internal/impl/m0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lcom/yandex/passport/internal/impl/m0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/p1;

    .line 22
    .line 23
    check-cast v6, Lcom/yandex/passport/internal/methods/r5;

    .line 24
    .line 25
    sget-object v0, Lon6;->a:Lon6;

    .line 26
    .line 27
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-ne v2, v8, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/r5;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/yandex/passport/api/z1;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v7, Lcom/yandex/passport/internal/methods/performer/p1;->a:Lcom/yandex/passport/internal/usecase/v2;

    .line 57
    .line 58
    new-instance v4, Lcom/yandex/passport/internal/usecase/r2;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/yandex/passport/internal/methods/r5;->d:Lcom/yandex/passport/internal/methods/z6;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lcom/yandex/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v4, v2, v5}, Lcom/yandex/passport/internal/usecase/r2;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 79
    .line 80
    invoke-virtual {v3, v4, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v0, :cond_2

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_0
    check-cast v2, Luao;

    .line 89
    .line 90
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of v2, v0, Loao;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    sget-object v2, Luao;->b:Lmao;

    .line 97
    .line 98
    check-cast v0, Lcom/yandex/passport/common/url/b;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :cond_3
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :try_start_0
    iget-object v8, v7, Lcom/yandex/passport/internal/methods/performer/p1;->b:Lcom/yandex/passport/data/network/token/i;

    .line 113
    .line 114
    new-instance v14, Lcom/yandex/passport/api/exception/k;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {v14, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v15, 0x1e

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static/range {v8 .. v15}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    sget-object v2, Luao;->b:Lmao;

    .line 140
    .line 141
    new-instance v2, Loao;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v2

    .line 147
    :goto_1
    new-instance v9, Luao;

    .line 148
    .line 149
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v9

    .line 153
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/impl/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_a
    check-cast v7, Lcom/yandex/passport/internal/methods/g4;

    .line 204
    .line 205
    iget-object v0, v7, Lcom/yandex/passport/internal/methods/g4;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 206
    .line 207
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/h0;

    .line 208
    .line 209
    sget-object v2, Lon6;->a:Lon6;

    .line 210
    .line 211
    iget v3, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 212
    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    if-ne v3, v8, :cond_5

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/performer/h0;->a:Lcom/yandex/passport/internal/usecase/d1;

    .line 231
    .line 232
    new-instance v5, Lcom/yandex/passport/internal/usecase/c1;

    .line 233
    .line 234
    iget-object v7, v7, Lcom/yandex/passport/internal/methods/g4;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 235
    .line 236
    iget-object v7, v7, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v7, Lcom/yandex/passport/api/z1;

    .line 239
    .line 240
    iget-wide v10, v7, Lcom/yandex/passport/api/z1;->b:J

    .line 241
    .line 242
    iget-object v7, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v7, Lcom/yandex/passport/internal/entities/t;

    .line 245
    .line 246
    iget-object v7, v7, Lcom/yandex/passport/internal/entities/t;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v5, v10, v11, v7, v9}, Lcom/yandex/passport/internal/usecase/c1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 252
    .line 253
    invoke-virtual {v3, v5, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-ne v3, v2, :cond_7

    .line 258
    .line 259
    move-object v9, v2

    .line 260
    goto :goto_6

    .line 261
    :cond_7
    :goto_3
    check-cast v3, Luao;

    .line 262
    .line 263
    iget-object v2, v3, Luao;->a:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-nez v8, :cond_8

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    :try_start_1
    iget-object v7, v6, Lcom/yandex/passport/internal/methods/performer/h0;->b:Lcom/yandex/passport/data/network/token/i;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/yandex/passport/internal/entities/t;

    .line 277
    .line 278
    iget-object v9, v0, Lcom/yandex/passport/internal/entities/t;->a:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v13, Lcom/yandex/passport/api/exception/k;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move-object v4, v0

    .line 290
    :goto_4
    invoke-direct {v13, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/16 v14, 0x1c

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-static/range {v7 .. v14}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    sget-object v2, Luao;->b:Lmao;

    .line 305
    .line 306
    new-instance v2, Loao;

    .line 307
    .line 308
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    new-instance v9, Luao;

    .line 312
    .line 313
    invoke-direct {v9, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    return-object v9

    .line 317
    :pswitch_b
    sget-object v0, Lon6;->a:Lon6;

    .line 318
    .line 319
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 320
    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    if-ne v2, v8, :cond_a

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_a
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    check-cast v6, Lcom/yandex/passport/internal/methods/f4;

    .line 339
    .line 340
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/f4;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lcom/yandex/passport/api/z1;

    .line 345
    .line 346
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/g0;

    .line 351
    .line 352
    iget-object v3, v7, Lcom/yandex/passport/internal/methods/performer/g0;->a:Lcom/yandex/passport/internal/usecase/x0;

    .line 353
    .line 354
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 355
    .line 356
    invoke-virtual {v3, v2, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-ne v2, v0, :cond_c

    .line 361
    .line 362
    move-object v9, v0

    .line 363
    goto :goto_9

    .line 364
    :cond_c
    :goto_7
    check-cast v2, Luao;

    .line 365
    .line 366
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 367
    .line 368
    instance-of v2, v0, Loao;

    .line 369
    .line 370
    if-nez v2, :cond_d

    .line 371
    .line 372
    :try_start_2
    sget-object v2, Luao;->b:Lmao;

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 384
    goto :goto_8

    .line 385
    :catchall_2
    move-exception v0

    .line 386
    sget-object v2, Luao;->b:Lmao;

    .line 387
    .line 388
    new-instance v2, Loao;

    .line 389
    .line 390
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    move-object v0, v2

    .line 394
    :cond_d
    :goto_8
    new-instance v9, Luao;

    .line 395
    .line 396
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_9
    return-object v9

    .line 400
    :pswitch_c
    check-cast v6, Lcom/yandex/passport/internal/methods/e4;

    .line 401
    .line 402
    sget-object v0, Lon6;->a:Lon6;

    .line 403
    .line 404
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 405
    .line 406
    if-eqz v2, :cond_f

    .line 407
    .line 408
    if-ne v2, v8, :cond_e

    .line 409
    .line 410
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Luao;

    .line 416
    .line 417
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_e
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/e4;->d:Lcom/yandex/passport/internal/methods/l;

    .line 428
    .line 429
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lcom/yandex/passport/api/z1;

    .line 432
    .line 433
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/e4;->c:Lcom/yandex/passport/internal/methods/c6;

    .line 438
    .line 439
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Lcom/yandex/passport/api/z1;

    .line 442
    .line 443
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/f0;

    .line 448
    .line 449
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 450
    .line 451
    invoke-static {v7, v3, v2, v1}, Lcom/yandex/passport/internal/methods/performer/f0;->a(Lcom/yandex/passport/internal/methods/performer/f0;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-ne v2, v0, :cond_10

    .line 456
    .line 457
    move-object v9, v0

    .line 458
    goto :goto_b

    .line 459
    :cond_10
    move-object v0, v2

    .line 460
    :goto_a
    new-instance v9, Luao;

    .line 461
    .line 462
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :goto_b
    return-object v9

    .line 466
    :pswitch_d
    check-cast v7, Lcom/yandex/passport/internal/methods/a4;

    .line 467
    .line 468
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/b0;

    .line 469
    .line 470
    sget-object v0, Lon6;->a:Lon6;

    .line 471
    .line 472
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 473
    .line 474
    if-eqz v2, :cond_12

    .line 475
    .line 476
    if-ne v2, v8, :cond_11

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Luao;

    .line 484
    .line 485
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_11
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/performer/b0;->a:Lcom/yandex/passport/internal/helper/f;

    .line 496
    .line 497
    iget-object v3, v7, Lcom/yandex/passport/internal/methods/a4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 498
    .line 499
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, Lcom/yandex/passport/api/impl/b;

    .line 502
    .line 503
    invoke-static {v3}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v5, v7, Lcom/yandex/passport/internal/methods/a4;->d:Lcom/yandex/passport/internal/methods/b;

    .line 508
    .line 509
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v5, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v7, v7, Lcom/yandex/passport/internal/methods/a4;->e:Lcom/yandex/passport/internal/methods/w;

    .line 514
    .line 515
    iget-object v7, v7, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v7, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 524
    .line 525
    invoke-virtual {v2, v3, v5, v7, v1}, Lcom/yandex/passport/internal/helper/f;->a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-ne v2, v0, :cond_13

    .line 530
    .line 531
    move-object v9, v0

    .line 532
    goto :goto_f

    .line 533
    :cond_13
    move-object v0, v2

    .line 534
    :goto_c
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-nez v8, :cond_14

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_14
    :try_start_3
    iget-object v7, v6, Lcom/yandex/passport/internal/methods/performer/b0;->b:Lcom/yandex/passport/data/network/token/i;

    .line 542
    .line 543
    new-instance v10, Lcom/yandex/passport/api/exception/k;

    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-nez v0, :cond_15

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_15
    move-object v4, v0

    .line 553
    :goto_d
    invoke-direct {v10, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/16 v14, 0x3a

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v11, 0x0

    .line 561
    const/4 v12, 0x0

    .line 562
    invoke-static/range {v7 .. v14}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 567
    :catchall_3
    move-exception v0

    .line 568
    sget-object v2, Luao;->b:Lmao;

    .line 569
    .line 570
    new-instance v2, Loao;

    .line 571
    .line 572
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    move-object v0, v2

    .line 576
    :goto_e
    new-instance v9, Luao;

    .line 577
    .line 578
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_f
    return-object v9

    .line 582
    :pswitch_e
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/y;

    .line 583
    .line 584
    check-cast v7, Lcom/yandex/passport/internal/methods/w3;

    .line 585
    .line 586
    iget-object v0, v7, Lcom/yandex/passport/internal/methods/w3;->c:Lcom/yandex/passport/internal/methods/b;

    .line 587
    .line 588
    sget-object v2, Lon6;->a:Lon6;

    .line 589
    .line 590
    iget v3, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 591
    .line 592
    if-eqz v3, :cond_17

    .line 593
    .line 594
    if-ne v3, v8, :cond_16

    .line 595
    .line 596
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v9, p1

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_16
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/performer/y;->c:Lcom/yandex/passport/internal/credentials/g;

    .line 610
    .line 611
    iget-object v4, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v4, Lcom/yandex/passport/internal/entities/h;

    .line 614
    .line 615
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 616
    .line 617
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/credentials/g;->a(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/internal/credentials/f;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-object v4, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v4, Lcom/yandex/passport/internal/entities/h;

    .line 624
    .line 625
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/h;->e()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    if-eqz v12, :cond_19

    .line 630
    .line 631
    iget-object v4, v6, Lcom/yandex/passport/internal/methods/performer/y;->a:Lcom/yandex/passport/data/network/o4;

    .line 632
    .line 633
    new-instance v10, Lcom/yandex/passport/data/network/j4;

    .line 634
    .line 635
    iget-object v5, v6, Lcom/yandex/passport/internal/methods/performer/y;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 636
    .line 637
    iget-object v6, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v6, Lcom/yandex/passport/internal/entities/h;

    .line 640
    .line 641
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 642
    .line 643
    invoke-static {v6}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v6}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lcom/yandex/passport/internal/entities/h;

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/h;->d()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    iget-object v14, v3, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v15, v3, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 665
    .line 666
    invoke-direct/range {v10 .. v15}, Lcom/yandex/passport/data/network/j4;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 670
    .line 671
    invoke-virtual {v4, v10, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-ne v0, v2, :cond_18

    .line 676
    .line 677
    move-object v9, v2

    .line 678
    goto :goto_10

    .line 679
    :cond_18
    move-object v9, v0

    .line 680
    goto :goto_10

    .line 681
    :cond_19
    const-string v0, "Required value was null."

    .line 682
    .line 683
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :goto_10
    return-object v9

    .line 687
    :pswitch_f
    check-cast v6, Lcom/yandex/passport/internal/methods/v3;

    .line 688
    .line 689
    sget-object v0, Lon6;->a:Lon6;

    .line 690
    .line 691
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 692
    .line 693
    if-eqz v2, :cond_1b

    .line 694
    .line 695
    if-ne v2, v8, :cond_1a

    .line 696
    .line 697
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v0, p1

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_1a
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move-object v0, v9

    .line 707
    goto :goto_11

    .line 708
    :cond_1b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/v3;->c:Lcom/yandex/passport/internal/methods/l;

    .line 712
    .line 713
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Lcom/yandex/passport/api/z1;

    .line 716
    .line 717
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/v3;->d:Lcom/yandex/passport/internal/methods/c6;

    .line 722
    .line 723
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v3, Lcom/yandex/passport/api/z1;

    .line 726
    .line 727
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/x;

    .line 732
    .line 733
    iget-object v4, v7, Lcom/yandex/passport/internal/methods/performer/x;->a:Lcom/yandex/passport/internal/usecase/n0;

    .line 734
    .line 735
    new-instance v5, Lcom/yandex/passport/internal/usecase/l0;

    .line 736
    .line 737
    iget-object v6, v6, Lcom/yandex/passport/internal/methods/v3;->e:Lcom/yandex/passport/internal/methods/b;

    .line 738
    .line 739
    iget-object v6, v6, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v6, Lcom/yandex/passport/internal/credentials/e;

    .line 742
    .line 743
    invoke-direct {v5, v2, v3, v6}, Lcom/yandex/passport/internal/usecase/l0;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/credentials/e;)V

    .line 744
    .line 745
    .line 746
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 747
    .line 748
    invoke-virtual {v4, v5, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-ne v2, v0, :cond_1c

    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_1c
    move-object v0, v2

    .line 756
    :goto_11
    return-object v0

    .line 757
    :pswitch_10
    sget-object v0, Lon6;->a:Lon6;

    .line 758
    .line 759
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 760
    .line 761
    if-eqz v2, :cond_1e

    .line 762
    .line 763
    if-ne v2, v8, :cond_1d

    .line 764
    .line 765
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_1d
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_1e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/r;

    .line 779
    .line 780
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/performer/r;->b:Lcom/yandex/passport/internal/filter/l;

    .line 781
    .line 782
    iget-object v4, v6, Lcom/yandex/passport/internal/methods/performer/r;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 783
    .line 784
    invoke-virtual {v4}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v4}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v7, Lcom/yandex/passport/internal/methods/p3;

    .line 793
    .line 794
    iget-object v5, v7, Lcom/yandex/passport/internal/methods/p3;->c:Lcom/yandex/passport/internal/methods/q;

    .line 795
    .line 796
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v5, Lcom/yandex/passport/internal/entities/k;

    .line 799
    .line 800
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 801
    .line 802
    invoke-virtual {v2, v4, v5, v1}, Lcom/yandex/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    if-ne v2, v0, :cond_1f

    .line 807
    .line 808
    move-object v9, v0

    .line 809
    goto :goto_14

    .line 810
    :cond_1f
    :goto_12
    check-cast v2, Ljava/lang/Iterable;

    .line 811
    .line 812
    new-instance v9, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_20

    .line 830
    .line 831
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 836
    .line 837
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_20
    :goto_14
    return-object v9

    .line 846
    :pswitch_11
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/n;

    .line 847
    .line 848
    iget-object v0, v7, Lcom/yandex/passport/internal/methods/performer/n;->a:Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 849
    .line 850
    check-cast v6, Lcom/yandex/passport/internal/methods/j3;

    .line 851
    .line 852
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/j3;->c:Lcom/yandex/passport/internal/methods/b;

    .line 853
    .line 854
    sget-object v4, Lon6;->a:Lon6;

    .line 855
    .line 856
    iget v6, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 857
    .line 858
    if-eqz v6, :cond_23

    .line 859
    .line 860
    if-eq v6, v8, :cond_22

    .line 861
    .line 862
    if-ne v6, v2, :cond_21

    .line 863
    .line 864
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_21
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v0, p1

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 882
    .line 883
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-eqz v5, :cond_24

    .line 888
    .line 889
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 890
    .line 891
    new-instance v6, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    const-string v7, "forceCheck: "

    .line 894
    .line 895
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    iget-object v7, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v7, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    const/16 v7, 0x8

    .line 914
    .line 915
    invoke-static {v5, v9, v6, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 916
    .line 917
    .line 918
    :cond_24
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_26

    .line 927
    .line 928
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 929
    .line 930
    const-string v2, "data_changed"

    .line 931
    .line 932
    invoke-virtual {v0, v2, v1}, Lcom/yandex/passport/internal/usecase/vpn/e;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-ne v0, v4, :cond_25

    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_25
    :goto_15
    move-object v9, v0

    .line 940
    check-cast v9, Lcom/yandex/passport/internal/entities/a0;

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_26
    iput v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/usecase/vpn/e;->c(Ldh6;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    if-ne v2, v4, :cond_27

    .line 950
    .line 951
    :goto_16
    move-object v9, v4

    .line 952
    goto :goto_18

    .line 953
    :cond_27
    :goto_17
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/vpn/e;->l:Lpmn;

    .line 954
    .line 955
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 956
    .line 957
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    move-object v9, v0

    .line 962
    check-cast v9, Lcom/yandex/passport/internal/entities/a0;

    .line 963
    .line 964
    :goto_18
    return-object v9

    .line 965
    :pswitch_12
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/j;

    .line 966
    .line 967
    sget-object v0, Lon6;->a:Lon6;

    .line 968
    .line 969
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 970
    .line 971
    if-eqz v2, :cond_29

    .line 972
    .line 973
    if-ne v2, v8, :cond_28

    .line 974
    .line 975
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, p1

    .line 979
    .line 980
    check-cast v0, Luao;

    .line 981
    .line 982
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_28
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    goto :goto_1b

    .line 989
    :cond_29
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/performer/j;->a:Lcom/yandex/passport/internal/account/d;

    .line 993
    .line 994
    check-cast v7, Lcom/yandex/passport/internal/methods/h0;

    .line 995
    .line 996
    iget-object v3, v7, Lcom/yandex/passport/internal/methods/h0;->c:Lcom/yandex/passport/internal/methods/k6;

    .line 997
    .line 998
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v3, Lcom/yandex/passport/internal/entities/w;

    .line 1001
    .line 1002
    sget-object v4, Lcom/yandex/passport/internal/analytics/a;->n:Lcom/yandex/passport/internal/analytics/a;

    .line 1003
    .line 1004
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1005
    .line 1006
    invoke-virtual {v2, v3, v4, v1}, Lcom/yandex/passport/internal/account/d;->a(Lcom/yandex/passport/internal/entities/w;Lcom/yandex/passport/internal/analytics/a;Ldh6;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    if-ne v2, v0, :cond_2a

    .line 1011
    .line 1012
    move-object v9, v0

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_2a
    move-object v0, v2

    .line 1015
    :goto_19
    sget-object v2, Luao;->b:Lmao;

    .line 1016
    .line 1017
    instance-of v2, v0, Loao;

    .line 1018
    .line 1019
    if-nez v2, :cond_2b

    .line 1020
    .line 1021
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 1022
    .line 1023
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    :cond_2b
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    if-nez v8, :cond_2c

    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :cond_2c
    :try_start_4
    iget-object v7, v6, Lcom/yandex/passport/internal/methods/performer/j;->b:Lcom/yandex/passport/data/network/token/i;

    .line 1035
    .line 1036
    new-instance v13, Lcom/yandex/passport/api/exception/t;

    .line 1037
    .line 1038
    invoke-direct {v13, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v14, 0x1e

    .line 1042
    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/4 v10, 0x0

    .line 1045
    const/4 v11, 0x0

    .line 1046
    const/4 v12, 0x0

    .line 1047
    invoke-static/range {v7 .. v14}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1052
    :catchall_4
    move-exception v0

    .line 1053
    sget-object v2, Luao;->b:Lmao;

    .line 1054
    .line 1055
    new-instance v2, Loao;

    .line 1056
    .line 1057
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    move-object v0, v2

    .line 1061
    :goto_1a
    new-instance v9, Luao;

    .line 1062
    .line 1063
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_1b
    return-object v9

    .line 1067
    :pswitch_13
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/h;

    .line 1068
    .line 1069
    sget-object v0, Lon6;->a:Lon6;

    .line 1070
    .line 1071
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1072
    .line 1073
    if-eqz v2, :cond_2e

    .line 1074
    .line 1075
    if-ne v2, v8, :cond_2d

    .line 1076
    .line 1077
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v2, p1

    .line 1081
    .line 1082
    goto :goto_1c

    .line 1083
    :cond_2d
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_2e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/performer/h;->a:Lcom/yandex/passport/internal/usecase/authorize/l;

    .line 1091
    .line 1092
    new-instance v3, Lcom/yandex/passport/internal/usecase/authorize/j;

    .line 1093
    .line 1094
    check-cast v7, Lcom/yandex/passport/internal/methods/g0;

    .line 1095
    .line 1096
    iget-object v5, v7, Lcom/yandex/passport/internal/methods/g0;->c:Lcom/yandex/passport/internal/methods/k6;

    .line 1097
    .line 1098
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v5, Lcom/yandex/passport/internal/entities/t;

    .line 1101
    .line 1102
    invoke-direct {v3, v5}, Lcom/yandex/passport/internal/usecase/authorize/j;-><init>(Lcom/yandex/passport/internal/entities/t;)V

    .line 1103
    .line 1104
    .line 1105
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1106
    .line 1107
    invoke-virtual {v2, v3, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    if-ne v2, v0, :cond_2f

    .line 1112
    .line 1113
    move-object v9, v0

    .line 1114
    goto :goto_1f

    .line 1115
    :cond_2f
    :goto_1c
    check-cast v2, Luao;

    .line 1116
    .line 1117
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    instance-of v2, v0, Loao;

    .line 1120
    .line 1121
    if-nez v2, :cond_30

    .line 1122
    .line 1123
    sget-object v2, Luao;->b:Lmao;

    .line 1124
    .line 1125
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 1126
    .line 1127
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    :cond_30
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    if-nez v8, :cond_31

    .line 1136
    .line 1137
    goto :goto_1e

    .line 1138
    :cond_31
    :try_start_5
    iget-object v7, v6, Lcom/yandex/passport/internal/methods/performer/h;->b:Lcom/yandex/passport/data/network/token/i;

    .line 1139
    .line 1140
    new-instance v10, Lcom/yandex/passport/api/exception/k;

    .line 1141
    .line 1142
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-nez v0, :cond_32

    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_32
    move-object v4, v0

    .line 1150
    :goto_1d
    invoke-direct {v10, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v12, Lcom/yandex/passport/api/exception/p;

    .line 1154
    .line 1155
    invoke-direct {v12, v8}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    const/16 v14, 0x2a

    .line 1160
    .line 1161
    const/4 v9, 0x0

    .line 1162
    const/4 v11, 0x0

    .line 1163
    invoke-static/range {v7 .. v14}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1168
    :catchall_5
    move-exception v0

    .line 1169
    sget-object v2, Luao;->b:Lmao;

    .line 1170
    .line 1171
    new-instance v2, Loao;

    .line 1172
    .line 1173
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v0, v2

    .line 1177
    :goto_1e
    new-instance v9, Luao;

    .line 1178
    .line 1179
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_1f
    return-object v9

    .line 1183
    :pswitch_14
    const-string v0, "authorization_pending"

    .line 1184
    .line 1185
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/g;

    .line 1186
    .line 1187
    check-cast v6, Lcom/yandex/passport/internal/methods/e0;

    .line 1188
    .line 1189
    sget-object v2, Lon6;->a:Lon6;

    .line 1190
    .line 1191
    iget v3, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1192
    .line 1193
    if-eqz v3, :cond_34

    .line 1194
    .line 1195
    if-ne v3, v8, :cond_33

    .line 1196
    .line 1197
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v3, p1

    .line 1201
    .line 1202
    goto :goto_20

    .line 1203
    :cond_33
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_25

    .line 1207
    .line 1208
    :cond_34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/e0;->c:Lcom/yandex/passport/internal/methods/b;

    .line 1212
    .line 1213
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v3, Lcom/yandex/passport/api/impl/b;

    .line 1216
    .line 1217
    invoke-static {v3}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    iget-object v5, v7, Lcom/yandex/passport/internal/methods/performer/g;->a:Lcom/yandex/passport/internal/usecase/authorize/i;

    .line 1222
    .line 1223
    new-instance v9, Lcom/yandex/passport/internal/usecase/authorize/g;

    .line 1224
    .line 1225
    iget-object v6, v6, Lcom/yandex/passport/internal/methods/e0;->d:Lcom/yandex/passport/internal/methods/b;

    .line 1226
    .line 1227
    iget-object v6, v6, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v6, Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-direct {v9, v3, v6}, Lcom/yandex/passport/internal/usecase/authorize/g;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1235
    .line 1236
    invoke-virtual {v5, v9, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    if-ne v3, v2, :cond_35

    .line 1241
    .line 1242
    move-object v9, v2

    .line 1243
    goto :goto_25

    .line 1244
    :cond_35
    :goto_20
    check-cast v3, Luao;

    .line 1245
    .line 1246
    iget-object v2, v3, Luao;->a:Ljava/lang/Object;

    .line 1247
    .line 1248
    instance-of v3, v2, Loao;

    .line 1249
    .line 1250
    if-nez v3, :cond_36

    .line 1251
    .line 1252
    sget-object v3, Luao;->b:Lmao;

    .line 1253
    .line 1254
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 1255
    .line 1256
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    :cond_36
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    if-nez v9, :cond_37

    .line 1265
    .line 1266
    goto :goto_24

    .line 1267
    :cond_37
    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-nez v2, :cond_39

    .line 1276
    .line 1277
    new-instance v0, Lcom/yandex/passport/api/exception/k;

    .line 1278
    .line 1279
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    if-nez v2, :cond_38

    .line 1284
    .line 1285
    goto :goto_21

    .line 1286
    :cond_38
    move-object v4, v2

    .line 1287
    :goto_21
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    move-object v14, v0

    .line 1291
    goto :goto_22

    .line 1292
    :catchall_6
    move-exception v0

    .line 1293
    goto :goto_23

    .line 1294
    :cond_39
    new-instance v2, Lcom/yandex/passport/api/exception/h;

    .line 1295
    .line 1296
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    move-object v14, v2

    .line 1300
    :goto_22
    iget-object v8, v7, Lcom/yandex/passport/internal/methods/performer/g;->b:Lcom/yandex/passport/data/network/token/i;

    .line 1301
    .line 1302
    new-instance v12, Lcom/yandex/passport/api/exception/k;

    .line 1303
    .line 1304
    const-string v0, "invalid_token"

    .line 1305
    .line 1306
    invoke-direct {v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v13, Lcom/yandex/passport/api/exception/p;

    .line 1310
    .line 1311
    invoke-direct {v13, v9}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1312
    .line 1313
    .line 1314
    const/4 v15, 0x6

    .line 1315
    const/4 v10, 0x0

    .line 1316
    const/4 v11, 0x0

    .line 1317
    invoke-static/range {v8 .. v15}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1322
    :goto_23
    sget-object v2, Luao;->b:Lmao;

    .line 1323
    .line 1324
    new-instance v2, Loao;

    .line 1325
    .line 1326
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_24
    new-instance v9, Luao;

    .line 1330
    .line 1331
    invoke-direct {v9, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    :goto_25
    return-object v9

    .line 1335
    :pswitch_15
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/f;

    .line 1336
    .line 1337
    sget-object v0, Lon6;->a:Lon6;

    .line 1338
    .line 1339
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1340
    .line 1341
    if-eqz v2, :cond_3b

    .line 1342
    .line 1343
    if-ne v2, v8, :cond_3a

    .line 1344
    .line 1345
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v2, p1

    .line 1349
    .line 1350
    goto :goto_26

    .line 1351
    :cond_3a
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_28

    .line 1355
    :cond_3b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/performer/f;->a:Lcom/yandex/passport/internal/usecase/authorize/c;

    .line 1359
    .line 1360
    new-instance v9, Lcom/yandex/passport/internal/usecase/authorize/a;

    .line 1361
    .line 1362
    check-cast v7, Lcom/yandex/passport/internal/methods/d0;

    .line 1363
    .line 1364
    iget-object v3, v7, Lcom/yandex/passport/internal/methods/d0;->c:Lcom/yandex/passport/internal/methods/b;

    .line 1365
    .line 1366
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1367
    .line 1368
    move-object v10, v3

    .line 1369
    check-cast v10, Lcom/yandex/passport/internal/entities/h;

    .line 1370
    .line 1371
    sget-object v11, Lcom/yandex/passport/internal/analytics/a;->h:Lcom/yandex/passport/internal/analytics/a;

    .line 1372
    .line 1373
    const/4 v12, 0x0

    .line 1374
    const-wide/16 v13, 0x0

    .line 1375
    .line 1376
    invoke-direct/range {v9 .. v14}, Lcom/yandex/passport/internal/usecase/authorize/a;-><init>(Lcom/yandex/passport/internal/entities/h;Lcom/yandex/passport/internal/analytics/a;Ljava/lang/String;J)V

    .line 1377
    .line 1378
    .line 1379
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1380
    .line 1381
    invoke-virtual {v2, v9, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    if-ne v2, v0, :cond_3c

    .line 1386
    .line 1387
    move-object v9, v0

    .line 1388
    goto :goto_28

    .line 1389
    :cond_3c
    :goto_26
    check-cast v2, Luao;

    .line 1390
    .line 1391
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 1392
    .line 1393
    instance-of v2, v0, Loao;

    .line 1394
    .line 1395
    if-nez v2, :cond_3d

    .line 1396
    .line 1397
    sget-object v2, Luao;->b:Lmao;

    .line 1398
    .line 1399
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 1400
    .line 1401
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    :cond_3d
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    if-nez v8, :cond_3e

    .line 1410
    .line 1411
    goto :goto_27

    .line 1412
    :cond_3e
    :try_start_7
    iget-object v7, v6, Lcom/yandex/passport/internal/methods/performer/f;->b:Lcom/yandex/passport/data/network/token/i;

    .line 1413
    .line 1414
    new-instance v11, Lcom/yandex/passport/api/exception/k;

    .line 1415
    .line 1416
    const-string v0, "The specified cookie is invalid."

    .line 1417
    .line 1418
    invoke-direct {v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v12, Lcom/yandex/passport/api/exception/p;

    .line 1422
    .line 1423
    invoke-direct {v12, v8}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v13, 0x0

    .line 1427
    const/16 v14, 0x26

    .line 1428
    .line 1429
    const/4 v9, 0x0

    .line 1430
    const/4 v10, 0x0

    .line 1431
    invoke-static/range {v7 .. v14}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1436
    :catchall_7
    move-exception v0

    .line 1437
    sget-object v2, Luao;->b:Lmao;

    .line 1438
    .line 1439
    new-instance v2, Loao;

    .line 1440
    .line 1441
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1442
    .line 1443
    .line 1444
    move-object v0, v2

    .line 1445
    :goto_27
    new-instance v9, Luao;

    .line 1446
    .line 1447
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_28
    return-object v9

    .line 1451
    :pswitch_16
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/e;

    .line 1452
    .line 1453
    sget-object v0, Lon6;->a:Lon6;

    .line 1454
    .line 1455
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1456
    .line 1457
    if-eqz v2, :cond_40

    .line 1458
    .line 1459
    if-ne v2, v8, :cond_3f

    .line 1460
    .line 1461
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v2, p1

    .line 1465
    .line 1466
    goto :goto_29

    .line 1467
    :cond_3f
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_2b

    .line 1471
    :cond_40
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/performer/e;->a:Lcom/yandex/passport/internal/usecase/authorize/f;

    .line 1475
    .line 1476
    new-instance v3, Lcom/yandex/passport/internal/usecase/authorize/d;

    .line 1477
    .line 1478
    check-cast v7, Lcom/yandex/passport/internal/methods/c0;

    .line 1479
    .line 1480
    iget-object v4, v7, Lcom/yandex/passport/internal/methods/c0;->c:Lcom/yandex/passport/internal/methods/b;

    .line 1481
    .line 1482
    iget-object v4, v4, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v4, Lcom/yandex/passport/internal/entities/f;

    .line 1485
    .line 1486
    iget-object v5, v7, Lcom/yandex/passport/internal/methods/c0;->d:Lcom/yandex/passport/internal/methods/b;

    .line 1487
    .line 1488
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v5, Lcom/yandex/passport/internal/credentials/e;

    .line 1491
    .line 1492
    sget-object v7, Lcom/yandex/passport/internal/analytics/a;->m:Lcom/yandex/passport/internal/analytics/a;

    .line 1493
    .line 1494
    invoke-direct {v3, v4, v9, v5, v7}, Lcom/yandex/passport/internal/usecase/authorize/d;-><init>(Lcom/yandex/passport/internal/entities/f;Ljava/lang/String;Lcom/yandex/passport/internal/credentials/e;Lcom/yandex/passport/internal/analytics/a;)V

    .line 1495
    .line 1496
    .line 1497
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1498
    .line 1499
    invoke-virtual {v2, v3, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    if-ne v2, v0, :cond_41

    .line 1504
    .line 1505
    move-object v9, v0

    .line 1506
    goto :goto_2b

    .line 1507
    :cond_41
    :goto_29
    check-cast v2, Luao;

    .line 1508
    .line 1509
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 1510
    .line 1511
    instance-of v2, v0, Loao;

    .line 1512
    .line 1513
    if-nez v2, :cond_42

    .line 1514
    .line 1515
    sget-object v2, Luao;->b:Lmao;

    .line 1516
    .line 1517
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 1518
    .line 1519
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    :cond_42
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v8

    .line 1527
    if-nez v8, :cond_43

    .line 1528
    .line 1529
    goto :goto_2a

    .line 1530
    :cond_43
    :try_start_8
    iget-object v7, v6, Lcom/yandex/passport/internal/methods/performer/e;->b:Lcom/yandex/passport/data/network/token/i;

    .line 1531
    .line 1532
    new-instance v11, Lcom/yandex/passport/api/exception/i;

    .line 1533
    .line 1534
    const-string v0, "The specified code is invalid."

    .line 1535
    .line 1536
    invoke-direct {v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v12, Lcom/yandex/passport/api/exception/p;

    .line 1540
    .line 1541
    invoke-direct {v12, v8}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v13, 0x0

    .line 1545
    const/16 v14, 0x26

    .line 1546
    .line 1547
    const/4 v9, 0x0

    .line 1548
    const/4 v10, 0x0

    .line 1549
    invoke-static/range {v7 .. v14}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1554
    :catchall_8
    move-exception v0

    .line 1555
    sget-object v2, Luao;->b:Lmao;

    .line 1556
    .line 1557
    new-instance v2, Loao;

    .line 1558
    .line 1559
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1560
    .line 1561
    .line 1562
    move-object v0, v2

    .line 1563
    :goto_2a
    new-instance v9, Luao;

    .line 1564
    .line 1565
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_2b
    return-object v9

    .line 1569
    :pswitch_17
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/d;

    .line 1570
    .line 1571
    check-cast v6, Lcom/yandex/passport/internal/methods/b0;

    .line 1572
    .line 1573
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/b0;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 1574
    .line 1575
    iget-object v0, v6, Lcom/yandex/passport/internal/methods/b0;->e:Lcom/yandex/passport/internal/methods/k6;

    .line 1576
    .line 1577
    sget-object v10, Lon6;->a:Lon6;

    .line 1578
    .line 1579
    iget v11, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1580
    .line 1581
    if-eqz v11, :cond_45

    .line 1582
    .line 1583
    if-ne v11, v8, :cond_44

    .line 1584
    .line 1585
    :try_start_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_9
    .catch Lsls; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v0, p1

    .line 1589
    .line 1590
    goto :goto_2c

    .line 1591
    :catchall_9
    move-exception v0

    .line 1592
    goto :goto_2e

    .line 1593
    :catch_0
    move-exception v0

    .line 1594
    goto/16 :goto_30

    .line 1595
    .line 1596
    :catch_1
    move-exception v0

    .line 1597
    goto/16 :goto_31

    .line 1598
    .line 1599
    :cond_44
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_35

    .line 1603
    .line 1604
    :cond_45
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v5, v6, Lcom/yandex/passport/internal/methods/b0;->c:Lcom/yandex/passport/internal/methods/b;

    .line 1608
    .line 1609
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v5, Lcom/yandex/passport/api/impl/b;

    .line 1612
    .line 1613
    invoke-static {v5}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    :try_start_a
    sget-object v6, Luao;->b:Lmao;

    .line 1618
    .line 1619
    iget-object v6, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v6, Lcom/yandex/passport/data/network/m8;

    .line 1622
    .line 1623
    sget-object v9, Lcom/yandex/passport/data/network/k8;->a:Lcom/yandex/passport/data/network/k8;

    .line 1624
    .line 1625
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v6

    .line 1629
    if-eqz v6, :cond_48

    .line 1630
    .line 1631
    iget-object v0, v7, Lcom/yandex/passport/internal/methods/performer/d;->a:Lcom/yandex/passport/internal/usecase/authorize/r;

    .line 1632
    .line 1633
    iget-object v6, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v6, Ljava/lang/String;

    .line 1636
    .line 1637
    new-instance v9, Lcom/yandex/passport/internal/usecase/authorize/p;

    .line 1638
    .line 1639
    invoke-direct {v9, v5, v6}, Lcom/yandex/passport/internal/usecase/authorize/p;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1643
    .line 1644
    invoke-virtual {v0, v9, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    if-ne v0, v10, :cond_46

    .line 1649
    .line 1650
    move-object v9, v10

    .line 1651
    goto/16 :goto_35

    .line 1652
    .line 1653
    :cond_46
    :goto_2c
    check-cast v0, Luao;

    .line 1654
    .line 1655
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 1656
    .line 1657
    instance-of v5, v0, Loao;
    :try_end_a
    .catch Lsls; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1658
    .line 1659
    if-nez v5, :cond_47

    .line 1660
    .line 1661
    :try_start_b
    sget-object v5, Luao;->b:Lmao;

    .line 1662
    .line 1663
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 1664
    .line 1665
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1669
    goto :goto_2d

    .line 1670
    :catchall_a
    move-exception v0

    .line 1671
    :try_start_c
    sget-object v5, Luao;->b:Lmao;

    .line 1672
    .line 1673
    new-instance v5, Loao;

    .line 1674
    .line 1675
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1676
    .line 1677
    .line 1678
    move-object v0, v5

    .line 1679
    :cond_47
    :goto_2d
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    check-cast v0, Lcom/yandex/passport/internal/account/f;

    .line 1683
    .line 1684
    goto :goto_32

    .line 1685
    :cond_48
    new-instance v5, Lcom/yandex/passport/api/exception/k;

    .line 1686
    .line 1687
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lcom/yandex/passport/data/network/m8;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    throw v5
    :try_end_c
    .catch Lsls; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1702
    :goto_2e
    sget-object v5, Luao;->b:Lmao;

    .line 1703
    .line 1704
    new-instance v5, Loao;

    .line 1705
    .line 1706
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_2f
    move-object v0, v5

    .line 1710
    goto :goto_32

    .line 1711
    :goto_30
    throw v0

    .line 1712
    :goto_31
    sget-object v5, Luao;->b:Lmao;

    .line 1713
    .line 1714
    new-instance v5, Loao;

    .line 1715
    .line 1716
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_2f

    .line 1720
    :goto_32
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v10

    .line 1724
    if-nez v10, :cond_49

    .line 1725
    .line 1726
    goto :goto_34

    .line 1727
    :cond_49
    :try_start_d
    iget-object v0, v7, Lcom/yandex/passport/internal/methods/performer/d;->c:Lcom/yandex/passport/internal/report/reporters/e0;

    .line 1728
    .line 1729
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v3, Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    sget-object v5, Lcom/yandex/passport/internal/report/g8;->d:Lcom/yandex/passport/internal/report/g8;

    .line 1740
    .line 1741
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 1742
    .line 1743
    invoke-direct {v6, v10}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v9, Lcom/yandex/passport/internal/report/ff;

    .line 1747
    .line 1748
    const/16 v11, 0xe

    .line 1749
    .line 1750
    invoke-direct {v9, v3, v11}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 1751
    .line 1752
    .line 1753
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 1754
    .line 1755
    const/4 v3, 0x0

    .line 1756
    aput-object v6, v2, v3

    .line 1757
    .line 1758
    aput-object v9, v2, v8

    .line 1759
    .line 1760
    invoke-virtual {v0, v5, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v9, v7, Lcom/yandex/passport/internal/methods/performer/d;->b:Lcom/yandex/passport/data/network/token/i;

    .line 1764
    .line 1765
    new-instance v12, Lcom/yandex/passport/api/exception/k;

    .line 1766
    .line 1767
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    if-nez v0, :cond_4a

    .line 1772
    .line 1773
    goto :goto_33

    .line 1774
    :cond_4a
    move-object v4, v0

    .line 1775
    :goto_33
    invoke-direct {v12, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v14, Lcom/yandex/passport/api/exception/p;

    .line 1779
    .line 1780
    invoke-direct {v14, v10}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1781
    .line 1782
    .line 1783
    const/4 v15, 0x0

    .line 1784
    const/16 v16, 0x2a

    .line 1785
    .line 1786
    const/4 v11, 0x0

    .line 1787
    const/4 v13, 0x0

    .line 1788
    invoke-static/range {v9 .. v16}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1793
    :catchall_b
    move-exception v0

    .line 1794
    sget-object v2, Luao;->b:Lmao;

    .line 1795
    .line 1796
    new-instance v2, Loao;

    .line 1797
    .line 1798
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1799
    .line 1800
    .line 1801
    move-object v0, v2

    .line 1802
    :goto_34
    new-instance v9, Luao;

    .line 1803
    .line 1804
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    :goto_35
    return-object v9

    .line 1808
    :pswitch_18
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/c;

    .line 1809
    .line 1810
    check-cast v6, Lcom/yandex/passport/internal/methods/a0;

    .line 1811
    .line 1812
    sget-object v0, Lon6;->a:Lon6;

    .line 1813
    .line 1814
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1815
    .line 1816
    if-eqz v2, :cond_4c

    .line 1817
    .line 1818
    if-ne v2, v8, :cond_4b

    .line 1819
    .line 1820
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v2, p1

    .line 1824
    .line 1825
    goto :goto_37

    .line 1826
    :cond_4b
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_39

    .line 1830
    .line 1831
    :cond_4c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/a0;->c:Lcom/yandex/passport/internal/methods/b;

    .line 1835
    .line 1836
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v2, Lcom/yandex/passport/api/impl/b;

    .line 1839
    .line 1840
    invoke-static {v2}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    iget-object v4, v6, Lcom/yandex/passport/internal/methods/a0;->d:Lcom/yandex/passport/internal/methods/b;

    .line 1845
    .line 1846
    iget-object v4, v4, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v4, Ljava/lang/String;

    .line 1849
    .line 1850
    new-instance v5, Lcom/yandex/passport/common/account/a;

    .line 1851
    .line 1852
    if-eqz v4, :cond_4d

    .line 1853
    .line 1854
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1855
    .line 1856
    .line 1857
    move-result v10

    .line 1858
    if-lez v10, :cond_4d

    .line 1859
    .line 1860
    const-string v10, "-"

    .line 1861
    .line 1862
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v10

    .line 1866
    if-nez v10, :cond_4d

    .line 1867
    .line 1868
    move-object v9, v4

    .line 1869
    :cond_4d
    invoke-direct {v5, v9}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    iget-object v4, v6, Lcom/yandex/passport/internal/methods/a0;->e:Lcom/yandex/passport/internal/methods/b;

    .line 1873
    .line 1874
    iget-object v4, v4, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v4, Ljava/util/List;

    .line 1877
    .line 1878
    check-cast v4, Ljava/lang/Iterable;

    .line 1879
    .line 1880
    new-instance v6, Ljava/util/ArrayList;

    .line 1881
    .line 1882
    invoke-static {v4, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1887
    .line 1888
    .line 1889
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v4

    .line 1897
    if-eqz v4, :cond_4e

    .line 1898
    .line 1899
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    check-cast v4, Lcom/yandex/passport/internal/entities/b;

    .line 1904
    .line 1905
    iget v4, v4, Lcom/yandex/passport/internal/entities/b;->a:I

    .line 1906
    .line 1907
    new-instance v9, Ljava/lang/Integer;

    .line 1908
    .line 1909
    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    goto :goto_36

    .line 1916
    :cond_4e
    iget-object v3, v7, Lcom/yandex/passport/internal/methods/performer/c;->a:Lcom/yandex/passport/internal/usecase/b;

    .line 1917
    .line 1918
    new-instance v4, Lcom/yandex/passport/internal/usecase/a;

    .line 1919
    .line 1920
    invoke-direct {v4, v2, v5, v6}, Lcom/yandex/passport/internal/usecase/a;-><init>(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/account/a;Ljava/util/ArrayList;)V

    .line 1921
    .line 1922
    .line 1923
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 1924
    .line 1925
    invoke-virtual {v3, v4, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    if-ne v2, v0, :cond_4f

    .line 1930
    .line 1931
    move-object v9, v0

    .line 1932
    goto :goto_39

    .line 1933
    :cond_4f
    :goto_37
    check-cast v2, Luao;

    .line 1934
    .line 1935
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 1936
    .line 1937
    instance-of v2, v0, Loao;

    .line 1938
    .line 1939
    if-nez v2, :cond_50

    .line 1940
    .line 1941
    sget-object v2, Luao;->b:Lmao;

    .line 1942
    .line 1943
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 1944
    .line 1945
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->B(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/account/f;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    :cond_50
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v9

    .line 1953
    if-nez v9, :cond_51

    .line 1954
    .line 1955
    goto :goto_38

    .line 1956
    :cond_51
    :try_start_e
    iget-object v8, v7, Lcom/yandex/passport/internal/methods/performer/c;->b:Lcom/yandex/passport/data/network/token/i;

    .line 1957
    .line 1958
    new-instance v14, Lcom/yandex/passport/api/exception/k;

    .line 1959
    .line 1960
    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    .line 1966
    .line 1967
    invoke-direct {v14, v0}, Lcom/yandex/passport/api/exception/j;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    const/16 v15, 0x1e

    .line 1971
    .line 1972
    const/4 v10, 0x0

    .line 1973
    const/4 v11, 0x0

    .line 1974
    const/4 v12, 0x0

    .line 1975
    const/4 v13, 0x0

    .line 1976
    invoke-static/range {v8 .. v15}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1981
    :catchall_c
    move-exception v0

    .line 1982
    sget-object v2, Luao;->b:Lmao;

    .line 1983
    .line 1984
    new-instance v2, Loao;

    .line 1985
    .line 1986
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1987
    .line 1988
    .line 1989
    move-object v0, v2

    .line 1990
    :goto_38
    new-instance v9, Luao;

    .line 1991
    .line 1992
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_39
    return-object v9

    .line 1996
    :pswitch_19
    check-cast v7, Lcom/yandex/passport/internal/methods/performer/b;

    .line 1997
    .line 1998
    check-cast v6, Lcom/yandex/passport/internal/methods/z;

    .line 1999
    .line 2000
    sget-object v0, Lon6;->a:Lon6;

    .line 2001
    .line 2002
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2003
    .line 2004
    if-eqz v2, :cond_53

    .line 2005
    .line 2006
    if-ne v2, v8, :cond_52

    .line 2007
    .line 2008
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v0, p1

    .line 2012
    .line 2013
    check-cast v0, Luao;

    .line 2014
    .line 2015
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 2016
    .line 2017
    goto :goto_3a

    .line 2018
    :cond_52
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_3d

    .line 2022
    :cond_53
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v2, v6, Lcom/yandex/passport/internal/methods/z;->c:Lcom/yandex/passport/internal/methods/g6;

    .line 2026
    .line 2027
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v2, Lcom/yandex/passport/api/z1;

    .line 2030
    .line 2031
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/z;->d:Lcom/yandex/passport/internal/methods/k6;

    .line 2036
    .line 2037
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v3, Ljava/lang/String;

    .line 2040
    .line 2041
    iget-object v5, v6, Lcom/yandex/passport/internal/methods/z;->e:Lcom/yandex/passport/internal/methods/b;

    .line 2042
    .line 2043
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v5, Ljava/lang/String;

    .line 2046
    .line 2047
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2048
    .line 2049
    invoke-static {v7, v2, v3, v5, v1}, Lcom/yandex/passport/internal/methods/performer/b;->a(Lcom/yandex/passport/internal/methods/performer/b;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    if-ne v2, v0, :cond_54

    .line 2054
    .line 2055
    move-object v9, v0

    .line 2056
    goto :goto_3d

    .line 2057
    :cond_54
    move-object v0, v2

    .line 2058
    :goto_3a
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v9

    .line 2062
    if-nez v9, :cond_55

    .line 2063
    .line 2064
    goto :goto_3c

    .line 2065
    :cond_55
    :try_start_f
    iget-object v8, v7, Lcom/yandex/passport/internal/methods/performer/b;->f:Lcom/yandex/passport/data/network/token/i;

    .line 2066
    .line 2067
    new-instance v11, Lcom/yandex/passport/api/exception/k;

    .line 2068
    .line 2069
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    if-nez v0, :cond_56

    .line 2074
    .line 2075
    goto :goto_3b

    .line 2076
    :cond_56
    move-object v4, v0

    .line 2077
    :goto_3b
    invoke-direct {v11, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    const/4 v14, 0x0

    .line 2081
    const/16 v15, 0x3a

    .line 2082
    .line 2083
    const/4 v10, 0x0

    .line 2084
    const/4 v12, 0x0

    .line 2085
    const/4 v13, 0x0

    .line 2086
    invoke-static/range {v8 .. v15}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 2091
    :catchall_d
    move-exception v0

    .line 2092
    sget-object v2, Luao;->b:Lmao;

    .line 2093
    .line 2094
    new-instance v2, Loao;

    .line 2095
    .line 2096
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 2097
    .line 2098
    .line 2099
    move-object v0, v2

    .line 2100
    :goto_3c
    new-instance v9, Luao;

    .line 2101
    .line 2102
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    :goto_3d
    return-object v9

    .line 2106
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 2107
    .line 2108
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2109
    .line 2110
    if-eqz v2, :cond_58

    .line 2111
    .line 2112
    if-ne v2, v8, :cond_57

    .line 2113
    .line 2114
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_3e

    .line 2118
    :cond_57
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_3f

    .line 2122
    :cond_58
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    check-cast v6, Ltkc;

    .line 2126
    .line 2127
    check-cast v7, Lcom/yandex/passport/api/h2;

    .line 2128
    .line 2129
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2130
    .line 2131
    invoke-interface {v6, v7, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    if-ne v2, v0, :cond_59

    .line 2136
    .line 2137
    move-object v9, v0

    .line 2138
    goto :goto_3f

    .line 2139
    :cond_59
    :goto_3e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2140
    .line 2141
    :goto_3f
    return-object v9

    .line 2142
    :pswitch_1b
    sget-object v0, Lon6;->a:Lon6;

    .line 2143
    .line 2144
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2145
    .line 2146
    if-eqz v2, :cond_5b

    .line 2147
    .line 2148
    if-ne v2, v8, :cond_5a

    .line 2149
    .line 2150
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_40

    .line 2154
    :cond_5a
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_41

    .line 2158
    :cond_5b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    check-cast v6, Ltkc;

    .line 2162
    .line 2163
    check-cast v7, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 2164
    .line 2165
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2166
    .line 2167
    invoke-interface {v6, v7, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    if-ne v2, v0, :cond_5c

    .line 2172
    .line 2173
    move-object v9, v0

    .line 2174
    goto :goto_41

    .line 2175
    :cond_5c
    :goto_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2176
    .line 2177
    :goto_41
    return-object v9

    .line 2178
    :pswitch_1c
    sget-object v0, Lon6;->a:Lon6;

    .line 2179
    .line 2180
    iget v2, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2181
    .line 2182
    if-eqz v2, :cond_5e

    .line 2183
    .line 2184
    if-ne v2, v8, :cond_5d

    .line 2185
    .line 2186
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_42

    .line 2190
    :cond_5d
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_43

    .line 2194
    :cond_5e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    check-cast v6, Ltkc;

    .line 2198
    .line 2199
    check-cast v7, Lcom/yandex/passport/api/u1;

    .line 2200
    .line 2201
    iput v8, v1, Lcom/yandex/passport/internal/impl/m0;->k:I

    .line 2202
    .line 2203
    invoke-interface {v6, v7, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    if-ne v2, v0, :cond_5f

    .line 2208
    .line 2209
    move-object v9, v0

    .line 2210
    goto :goto_43

    .line 2211
    :cond_5f
    :goto_42
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2212
    .line 2213
    :goto_43
    return-object v9

    .line 2214
    nop

    .line 2215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
