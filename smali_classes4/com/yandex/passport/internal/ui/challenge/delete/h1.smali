.class public final Lcom/yandex/passport/internal/ui/challenge/delete/h1;
.super Lpuh;
.source "SourceFile"


# instance fields
.field public final g:Lcom/yandex/passport/internal/usecase/ui/w;

.field public final h:Lcom/yandex/passport/internal/usecase/ui/t;

.field public final i:Lcom/yandex/passport/internal/account/b;

.field public final j:Ll3q;

.field public final k:Lcom/yandex/passport/internal/l;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/o;Lcom/yandex/passport/internal/ui/challenge/delete/q1;Lcom/yandex/passport/internal/ui/challenge/s;ZLcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/usecase/ui/w;Lcom/yandex/passport/internal/usecase/ui/t;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/flags/i;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lpuh;-><init>(Lc6;Lcom/yandex/passport/internal/ui/challenge/b0;Lcom/yandex/passport/internal/ui/challenge/s;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->g:Lcom/yandex/passport/internal/usecase/ui/w;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->h:Lcom/yandex/passport/internal/usecase/ui/t;

    .line 31
    .line 32
    iput-object p8, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->i:Lcom/yandex/passport/internal/account/b;

    .line 33
    .line 34
    invoke-static {p2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/yandex/passport/common/coroutine/c;->a(Lnn6;)Lug6;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 p2, 0x6

    .line 43
    const/4 p3, 0x1

    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-static {p3, p4, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j:Ll3q;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j()Lcom/yandex/passport/common/core/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p5}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->k:Lcom/yandex/passport/internal/l;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 71
    .line 72
    .line 73
    throw p2
.end method


# virtual methods
.method public final e0(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/f1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/f1;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/h1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 59
    .line 60
    const-string v2, "performChallengedAction"

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {p1, v5, v2, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->l:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->h0(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 78
    .line 79
    invoke-direct {p1, v3}, Lcom/yandex/passport/internal/ui/challenge/y;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final h0(Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->k:Lcom/yandex/passport/internal/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->f()Lcom/yandex/passport/api/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yandex/passport/internal/ui/challenge/delete/c1;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j:Ll3q;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/w0;->a:Lcom/yandex/passport/internal/ui/challenge/delete/w0;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lon6;->a:Lon6;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/a1;->a:Lcom/yandex/passport/internal/ui/challenge/delete/a1;

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lon6;->a:Lon6;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_0
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

.method public final i0(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/d1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/d1;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/d1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/d1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/d1;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/h1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/d1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/d1;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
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
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_5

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->h:Lcom/yandex/passport/internal/usecase/ui/t;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->k:Lcom/yandex/passport/internal/l;

    .line 61
    .line 62
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/d1;->l:I

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->i:Lcom/yandex/passport/internal/account/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j()Lcom/yandex/passport/common/core/f;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/account/b;->a(Lcom/yandex/passport/common/core/f;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance v0, Loao;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object p1, v0

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    throw p1

    .line 95
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance v0, Loao;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    check-cast p1, Lkotlin/Unit;

    .line 110
    .line 111
    sget-object p1, Lcom/yandex/passport/api/h0;->c:Lcom/yandex/passport/api/h0;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_4
    new-instance p1, Lcom/yandex/passport/api/i0;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lcom/yandex/passport/api/i0;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_7
    return-object p1
.end method

.method public final j()Lcom/yandex/passport/common/core/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpuh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc6;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/o;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/o;->d:Lcom/yandex/passport/common/core/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j0(Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/e1;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/h1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j:Ll3q;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x5

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v9, :cond_5

    .line 42
    .line 43
    if-eq v2, v8, :cond_4

    .line 44
    .line 45
    if-eq v2, v7, :cond_3

    .line 46
    .line 47
    if-eq v2, v6, :cond_2

    .line 48
    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->j:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->k:I

    .line 71
    .line 72
    iget-object v8, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->j:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v12, v8

    .line 78
    move v8, v2

    .line 79
    move-object v2, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/yandex/passport/internal/usecase/ui/u;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->k:Lcom/yandex/passport/internal/l;

    .line 91
    .line 92
    invoke-direct {p1, v2}, Lcom/yandex/passport/internal/usecase/ui/u;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 93
    .line 94
    .line 95
    iput v9, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->g:Lcom/yandex/passport/internal/usecase/ui/w;

    .line 98
    .line 99
    invoke-virtual {v2, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_7

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_7
    :goto_2
    check-cast p1, Luao;

    .line 108
    .line 109
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 110
    .line 111
    instance-of v2, p1, Loao;

    .line 112
    .line 113
    if-nez v2, :cond_a

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Lkotlin/Unit;

    .line 117
    .line 118
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->j:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->k:I

    .line 121
    .line 122
    iput v8, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->i0(Ldh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_8

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_8
    move-object v8, v2

    .line 133
    move-object v2, p1

    .line 134
    move-object p1, v8

    .line 135
    move v8, v4

    .line 136
    :goto_3
    check-cast p1, Lcom/yandex/passport/api/j0;

    .line 137
    .line 138
    new-instance v10, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 139
    .line 140
    invoke-direct {v10, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/passport/api/j0;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->j:Ljava/lang/Object;

    .line 144
    .line 145
    iput v8, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->k:I

    .line 146
    .line 147
    iput v7, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

    .line 148
    .line 149
    invoke-virtual {v3, v10, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    :goto_4
    move-object p1, v2

    .line 157
    :cond_a
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_d

    .line 162
    .line 163
    sget-object v7, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 164
    .line 165
    invoke-interface {v7}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_b

    .line 170
    .line 171
    sget-object v7, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 172
    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v10, "onFailure "

    .line 176
    .line 177
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/16 v10, 0x8

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static {v7, v11, v8, v10}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_b
    instance-of v7, v2, Lcom/yandex/passport/common/exception/a;

    .line 198
    .line 199
    if-eqz v7, :cond_c

    .line 200
    .line 201
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/delete/y0;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j()Lcom/yandex/passport/common/core/f;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-direct {v2, v5, v9}, Lcom/yandex/passport/internal/ui/challenge/delete/y0;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 208
    .line 209
    .line 210
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->j:Ljava/lang/Object;

    .line 211
    .line 212
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->k:I

    .line 213
    .line 214
    iput v6, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

    .line 215
    .line 216
    invoke-virtual {v3, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v1, :cond_d

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    new-instance v6, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 224
    .line 225
    new-instance v7, Lcom/yandex/passport/api/i0;

    .line 226
    .line 227
    invoke-direct {v7, v2}, Lcom/yandex/passport/api/i0;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v6, v7}, Lcom/yandex/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/passport/api/j0;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->j:Ljava/lang/Object;

    .line 234
    .line 235
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->k:I

    .line 236
    .line 237
    iput v5, v0, Lcom/yandex/passport/internal/ui/challenge/delete/e1;->n:I

    .line 238
    .line 239
    invoke-virtual {v3, v6, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v1, :cond_d

    .line 244
    .line 245
    :goto_5
    return-object v1

    .line 246
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method

.method public final k0(Lcom/yandex/passport/internal/ui/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/g1;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/h1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->j:Ll3q;

    .line 58
    .line 59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lcom/yandex/passport/internal/ui/challenge/delete/v0;->d:Lcom/yandex/passport/internal/ui/challenge/delete/v0;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j:Ll3q;

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/y0;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j()Lcom/yandex/passport/common/core/f;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {p1, p2, v3}, Lcom/yandex/passport/internal/ui/challenge/delete/y0;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 92
    .line 93
    .line 94
    iput v6, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->m:I

    .line 95
    .line 96
    invoke-virtual {v2, p1, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_7
    sget-object p2, Lcom/yandex/passport/internal/ui/challenge/delete/v0;->b:Lcom/yandex/passport/internal/ui/challenge/delete/v0;

    .line 107
    .line 108
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 115
    .line 116
    sget-object p2, Lcom/yandex/passport/api/h0;->a:Lcom/yandex/passport/api/h0;

    .line 117
    .line 118
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/passport/api/j0;)V

    .line 119
    .line 120
    .line 121
    iput v5, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->m:I

    .line 122
    .line 123
    invoke-virtual {v2, p1, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_9
    sget-object p2, Lcom/yandex/passport/internal/ui/challenge/delete/v0;->c:Lcom/yandex/passport/internal/ui/challenge/delete/v0;

    .line 134
    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_c

    .line 140
    .line 141
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->j:Ll3q;

    .line 142
    .line 143
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->m:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->i0(Ldh6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_a

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    move-object p1, v2

    .line 153
    :goto_4
    check-cast p2, Lcom/yandex/passport/api/j0;

    .line 154
    .line 155
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 156
    .line 157
    invoke-direct {v2, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/passport/api/j0;)V

    .line 158
    .line 159
    .line 160
    const/4 p2, 0x0

    .line 161
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->j:Ll3q;

    .line 162
    .line 163
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/g1;->m:I

    .line 164
    .line 165
    invoke-interface {p1, v2, v0}, Lksi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_b

    .line 170
    .line 171
    :goto_5
    return-object v1

    .line 172
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    goto :goto_1
.end method
