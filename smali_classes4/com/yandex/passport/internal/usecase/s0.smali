.class public final Lcom/yandex/passport/internal/usecase/s0;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/properties/x;

.field public final c:Lcom/yandex/passport/internal/database/h;

.field public final d:Lcom/yandex/passport/internal/core/accounts/i;

.field public final e:Lcom/yandex/passport/data/network/i4;

.field public final f:Lcom/yandex/passport/internal/database/d;

.field public final g:Lcom/yandex/passport/internal/push/u0;

.field public final h:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final i:Lcom/yandex/passport/internal/push/s0;

.field public final j:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/database/h;Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/data/network/i4;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/push/u0;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/s0;->b:Lcom/yandex/passport/internal/properties/x;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/s0;->c:Lcom/yandex/passport/internal/database/h;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/s0;->d:Lcom/yandex/passport/internal/core/accounts/i;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/s0;->e:Lcom/yandex/passport/data/network/i4;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/s0;->f:Lcom/yandex/passport/internal/database/d;

    .line 47
    .line 48
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/s0;->g:Lcom/yandex/passport/internal/push/u0;

    .line 49
    .line 50
    iput-object p8, p0, Lcom/yandex/passport/internal/usecase/s0;->h:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 51
    .line 52
    iput-object p9, p0, Lcom/yandex/passport/internal/usecase/s0;->i:Lcom/yandex/passport/internal/push/s0;

    .line 53
    .line 54
    iput-object p10, p0, Lcom/yandex/passport/internal/usecase/s0;->j:Lcom/yandex/passport/internal/network/mappers/b;

    .line 55
    .line 56
    return-void
.end method

.method public static w(Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/internal/usecase/o0;Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/s0;->b:Lcom/yandex/passport/internal/properties/x;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yandex/passport/internal/usecase/r0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/usecase/r0;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/usecase/r0;->l:I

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
    iput v2, v1, Lcom/yandex/passport/internal/usecase/r0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/usecase/r0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yandex/passport/internal/usecase/r0;-><init>(Lcom/yandex/passport/internal/usecase/s0;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yandex/passport/internal/usecase/r0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcom/yandex/passport/internal/usecase/r0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Luao;

    .line 45
    .line 46
    iget-object p0, p2, Luao;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p2, Luao;

    .line 60
    .line 61
    iget-object p0, p2, Luao;->a:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/o0;->a:Lcom/yandex/passport/internal/l;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yandex/passport/internal/usecase/o0;->b:Lcom/yandex/passport/internal/credentials/f;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance p0, Lcom/yandex/passport/api/exception/h;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcom/yandex/passport/api/exception/h;-><init>(Lcom/yandex/passport/api/impl/b;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5
    :goto_1
    iget-boolean p2, p1, Lcom/yandex/passport/internal/usecase/o0;->c:Z

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/o0;->a:Lcom/yandex/passport/internal/l;

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    iput v5, v1, Lcom/yandex/passport/internal/usecase/r0;->l:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/yandex/passport/internal/usecase/s0;->v(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/properties/x;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_2
    new-instance p1, Luao;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_7
    iput v4, v1, Lcom/yandex/passport/internal/usecase/r0;->l:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/yandex/passport/internal/usecase/s0;->u(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/properties/x;Ldh6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v2, :cond_8

    .line 122
    .line 123
    :goto_3
    return-object v2

    .line 124
    :cond_8
    :goto_4
    new-instance p1, Luao;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/o0;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/s0;->w(Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/internal/usecase/o0;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/properties/x;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/usecase/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/p0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/p0;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/p0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/usecase/p0;-><init>(Lcom/yandex/passport/internal/usecase/s0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/usecase/p0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/p0;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p4, Luao;

    .line 40
    .line 41
    iget-object p1, p4, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_6

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_7

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p4, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p4, p0, Lcom/yandex/passport/internal/usecase/s0;->c:Lcom/yandex/passport/internal/database/h;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 61
    .line 62
    iget-object v4, p2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p4, v2, v4}, Lcom/yandex/passport/internal/database/h;->b(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/e;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_3
    new-instance p4, Lcom/yandex/passport/common/exception/a;

    .line 72
    .line 73
    invoke-direct {p4}, Lcom/yandex/passport/common/exception/a;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p4
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    move-exception p4

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception p4

    .line 82
    goto :goto_4

    .line 83
    :goto_1
    sget-object v2, Luao;->b:Lmao;

    .line 84
    .line 85
    new-instance v2, Loao;

    .line 86
    .line 87
    invoke-direct {v2, p4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    move-object p4, v2

    .line 91
    goto :goto_5

    .line 92
    :goto_3
    throw p1

    .line 93
    :goto_4
    sget-object v2, Luao;->b:Lmao;

    .line 94
    .line 95
    new-instance v2, Loao;

    .line 96
    .line 97
    invoke-direct {v2, p4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_5
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_4
    :try_start_2
    iput v3, v0, Lcom/yandex/passport/internal/usecase/p0;->l:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/usecase/s0;->v(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/properties/x;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    :goto_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lcom/yandex/passport/internal/entities/e;

    .line 121
    .line 122
    sget-object p2, Luao;->b:Lmao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    move-object p4, p1

    .line 125
    goto :goto_8

    .line 126
    :goto_7
    sget-object p2, Luao;->b:Lmao;

    .line 127
    .line 128
    new-instance p2, Loao;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object p4, p2

    .line 134
    :goto_8
    return-object p4
.end method

.method public final v(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/properties/x;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lcom/yandex/passport/internal/usecase/q0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/yandex/passport/internal/usecase/q0;

    .line 17
    .line 18
    iget v6, v5, Lcom/yandex/passport/internal/usecase/q0;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/yandex/passport/internal/usecase/q0;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/yandex/passport/internal/usecase/q0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lcom/yandex/passport/internal/usecase/q0;-><init>(Lcom/yandex/passport/internal/usecase/s0;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lcom/yandex/passport/internal/usecase/q0;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lcom/yandex/passport/internal/usecase/q0;->n:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v8, :cond_1

    .line 45
    .line 46
    iget-object v0, v5, Lcom/yandex/passport/internal/usecase/q0;->k:Lcom/yandex/passport/internal/credentials/f;

    .line 47
    .line 48
    iget-object v2, v5, Lcom/yandex/passport/internal/usecase/q0;->j:Lcom/yandex/passport/internal/l;

    .line 49
    .line 50
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lcom/yandex/passport/data/network/d4;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 69
    .line 70
    iget-object v7, v1, Lcom/yandex/passport/internal/usecase/s0;->j:Lcom/yandex/passport/internal/network/mappers/b;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->h()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    iget-object v13, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 84
    .line 85
    iget-object v14, v2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v15, v2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v3, Lcom/yandex/passport/internal/properties/x;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/yandex/passport/internal/properties/x;->d:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v17, v3

    .line 94
    .line 95
    move-object/from16 v16, v4

    .line 96
    .line 97
    invoke-direct/range {v9 .. v17}, Lcom/yandex/passport/data/network/d4;-><init>(Lcom/yandex/passport/data/models/g;JLcom/yandex/passport/common/account/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v5, Lcom/yandex/passport/internal/usecase/q0;->j:Lcom/yandex/passport/internal/l;

    .line 101
    .line 102
    iput-object v2, v5, Lcom/yandex/passport/internal/usecase/q0;->k:Lcom/yandex/passport/internal/credentials/f;

    .line 103
    .line 104
    iput v8, v5, Lcom/yandex/passport/internal/usecase/q0;->n:I

    .line 105
    .line 106
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/s0;->e:Lcom/yandex/passport/data/network/i4;

    .line 107
    .line 108
    invoke-virtual {v3, v9, v5}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v6, :cond_3

    .line 113
    .line 114
    return-object v6

    .line 115
    :cond_3
    move-object/from16 v18, v2

    .line 116
    .line 117
    move-object v2, v0

    .line 118
    move-object/from16 v0, v18

    .line 119
    .line 120
    :goto_1
    check-cast v4, Luao;

    .line 121
    .line 122
    iget-object v3, v4, Luao;->a:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v4, v3, Loao;

    .line 125
    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    :try_start_0
    sget-object v4, Luao;->b:Lmao;

    .line 129
    .line 130
    check-cast v3, Lcom/yandex/passport/data/network/h4;

    .line 131
    .line 132
    new-instance v4, Lcom/yandex/passport/internal/entities/e;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/yandex/passport/data/network/h4;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v4, v3, v0}, Lcom/yandex/passport/internal/entities/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    move-object v3, v4

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    sget-object v3, Luao;->b:Lmao;

    .line 145
    .line 146
    new-instance v3, Loao;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    instance-of v0, v3, Loao;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x3

    .line 155
    iget-object v6, v1, Lcom/yandex/passport/internal/usecase/s0;->h:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    move-object v0, v3

    .line 160
    check-cast v0, Lcom/yandex/passport/internal/entities/e;

    .line 161
    .line 162
    iget-object v7, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 163
    .line 164
    iget-wide v9, v7, Lcom/yandex/passport/common/core/f;->b:J

    .line 165
    .line 166
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v10, Lcom/yandex/passport/internal/report/u4;->d:Lcom/yandex/passport/internal/report/u4;

    .line 177
    .line 178
    new-instance v11, Lcom/yandex/passport/internal/report/c;

    .line 179
    .line 180
    invoke-direct {v11, v9, v5}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    new-array v9, v8, [Lcom/yandex/passport/internal/report/ze;

    .line 184
    .line 185
    aput-object v11, v9, v4

    .line 186
    .line 187
    invoke-virtual {v6, v10, v9}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 188
    .line 189
    .line 190
    iget-object v9, v1, Lcom/yandex/passport/internal/usecase/s0;->f:Lcom/yandex/passport/internal/database/d;

    .line 191
    .line 192
    invoke-virtual {v9, v7, v0}, Lcom/yandex/passport/internal/database/d;->z(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/entities/e;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/s0;->i:Lcom/yandex/passport/internal/push/s0;

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/push/s0;->c(Lcom/yandex/passport/common/core/f;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_5

    .line 202
    .line 203
    invoke-virtual {v0, v7, v8}, Lcom/yandex/passport/internal/push/s0;->a(Lcom/yandex/passport/common/core/f;Z)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/s0;->g:Lcom/yandex/passport/internal/push/u0;

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/push/u0;->b(Lcom/yandex/passport/common/core/f;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v9, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 226
    .line 227
    iget-wide v9, v9, Lcom/yandex/passport/common/core/f;->b:J

    .line 228
    .line 229
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v10, Lcom/yandex/passport/internal/report/t4;->d:Lcom/yandex/passport/internal/report/t4;

    .line 240
    .line 241
    new-instance v11, Lcom/yandex/passport/internal/report/a;

    .line 242
    .line 243
    const/16 v12, 0x1c

    .line 244
    .line 245
    invoke-direct {v11, v7, v12}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 249
    .line 250
    invoke-direct {v7, v9, v5}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    new-array v5, v5, [Lcom/yandex/passport/internal/report/ze;

    .line 255
    .line 256
    aput-object v11, v5, v4

    .line 257
    .line 258
    aput-object v7, v5, v8

    .line 259
    .line 260
    invoke-virtual {v6, v10, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 261
    .line 262
    .line 263
    instance-of v0, v0, Lcom/yandex/passport/common/exception/a;

    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/s0;->d:Lcom/yandex/passport/internal/core/accounts/i;

    .line 268
    .line 269
    sget-object v4, Lcom/yandex/passport/internal/report/reporters/t;->h:Lcom/yandex/passport/internal/report/reporters/t;

    .line 270
    .line 271
    invoke-virtual {v0, v2, v4}, Lcom/yandex/passport/internal/core/accounts/i;->e(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/report/reporters/t;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    return-object v3
.end method
