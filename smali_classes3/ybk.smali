.class public final Lybk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/yandex/music/YMApplication;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lru/yandex/music/YMApplication;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybk;->a:Lru/yandex/music/YMApplication;

    .line 5
    .line 6
    new-instance p1, Lo1j;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lybk;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lobk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lobk;

    .line 7
    .line 8
    iget v1, v0, Lobk;->l:I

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
    iput v1, v0, Lobk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lobk;

    .line 21
    .line 22
    check-cast p4, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lobk;-><init>(Lybk;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lobk;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lobk;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p4, Luao;

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/yandex/passport/api/exception/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iput v3, v0, Lobk;->l:I

    .line 64
    .line 65
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/yandex/passport/api/g;->g(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catch Lcom/yandex/passport/api/exception/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :goto_1
    const/4 p2, 0x6

    .line 73
    const-string p3, "failed to acceptDevice auth"

    .line 74
    .line 75
    const/4 p4, 0x0

    .line 76
    invoke-static {p2, p4, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

.method public final b(Lru/yandex/music/profile/ProfileActivity;Lpzf;)Lcom/yandex/passport/internal/impl/r0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/yandex/passport/api/g;->h(Lth;Lpzf;)Lcom/yandex/passport/internal/impl/r0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lpbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpbk;

    .line 7
    .line 8
    iget v1, v0, Lpbk;->l:I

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
    iput v1, v0, Lpbk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpbk;-><init>(Lybk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpbk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpbk;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Luao;

    .line 41
    .line 42
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v4, v0, Lpbk;->l:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/yandex/passport/api/g;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 68
    .line 69
    instance-of v0, p1, Loao;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_4
    return-object p1
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lqbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqbk;

    .line 7
    .line 8
    iget v1, v0, Lqbk;->l:I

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
    iput v1, v0, Lqbk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqbk;-><init>(Lybk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqbk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqbk;->l:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Luao;

    .line 57
    .line 58
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v5, v0, Lqbk;->l:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lybk;->c(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_1
    check-cast p1, Lcom/yandex/passport/internal/account/f;

    .line 78
    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yandex/passport/internal/account/f;->a:Lcom/yandex/passport/api/z1;

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    iput v4, v0, Lqbk;->l:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lybk;->m(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    sget-object v2, Luao;->b:Lmao;

    .line 95
    .line 96
    instance-of v2, p1, Loao;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    move-object p1, v6

    .line 101
    :cond_7
    check-cast p1, Lcom/yandex/passport/api/k;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    iget-object v6, p1, Lcom/yandex/passport/api/k;->a:Ljava/lang/String;

    .line 106
    .line 107
    :cond_8
    if-eqz v6, :cond_9

    .line 108
    .line 109
    iput v3, v0, Lqbk;->l:I

    .line 110
    .line 111
    invoke-virtual {p0, v6, v0}, Lybk;->e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_9

    .line 116
    .line 117
    :goto_3
    return-object v1

    .line 118
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrbk;

    .line 7
    .line 8
    iget v1, v0, Lrbk;->l:I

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
    iput v1, v0, Lrbk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrbk;-><init>(Lybk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrbk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrbk;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lrbk;->l:I

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lcom/yandex/passport/api/g;->t(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method

.method public final f(Lcom/yandex/passport/internal/entities/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsbk;

    .line 7
    .line 8
    iget v1, v0, Lsbk;->l:I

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
    iput v1, v0, Lsbk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsbk;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lsbk;-><init>(Lybk;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lsbk;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lsbk;->l:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Luao;

    .line 43
    .line 44
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput v4, v0, Lsbk;->l:I

    .line 61
    .line 62
    invoke-interface {p2, p1, v0}, Lcom/yandex/passport/api/g;->b(Lcom/yandex/passport/api/p0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object p2, Luao;->b:Lmao;

    .line 70
    .line 71
    instance-of p2, p1, Loao;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v3, p1

    .line 77
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object p1, Lh6b;->a:Lh6b;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_5
    return-object v3
.end method

.method public final g(Ljava/lang/String;Lrwr;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ru"

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    const/16 v4, 0x2e

    .line 23
    .line 24
    invoke-static {v0, v4, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, v1, p2}, Lybk;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lfzb;

    .line 19
    .line 20
    const-class v1, Lo8w;

    .line 21
    .line 22
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lo8w;

    .line 31
    .line 32
    invoke-virtual {v0}, Lin7;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p3, Ldh6;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lybk;->j(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    check-cast p3, Ldh6;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lybk;->i(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltbk;

    .line 7
    .line 8
    iget v1, v0, Ltbk;->n:I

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
    iput v1, v0, Ltbk;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltbk;-><init>(Lybk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltbk;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltbk;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p3, Luao;

    .line 44
    .line 45
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Ltbk;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Ltbk;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Ltbk;->j:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p2, v0, Ltbk;->k:Ljava/lang/String;

    .line 68
    .line 69
    iput v4, v0, Ltbk;->n:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lybk;->c(Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/passport/internal/account/f;

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Lw4e;

    .line 88
    .line 89
    const/16 v6, 0xd

    .line 90
    .line 91
    invoke-direct {v4, v6, p3, p1, p2}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v5, v0, Ltbk;->j:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v5, v0, Ltbk;->k:Ljava/lang/String;

    .line 97
    .line 98
    iput v3, v0, Ltbk;->n:I

    .line 99
    .line 100
    invoke-interface {v2, v4, v0}, Lcom/yandex/passport/api/g;->k(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_6
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 108
    .line 109
    instance-of p2, p1, Loao;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    :goto_4
    return-object v5

    .line 114
    :cond_7
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lubk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lubk;

    .line 7
    .line 8
    iget v1, v0, Lubk;->n:I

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
    iput v1, v0, Lubk;->n:I

    .line 18
    .line 19
    :goto_0
    move-object p3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lubk;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lubk;-><init>(Lybk;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p3, Lubk;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, p3, Lubk;->n:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Luao;

    .line 46
    .line 47
    iget-object p1, v0, Luao;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p2, p3, Lubk;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p3, Lubk;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v9, p2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p3, Lubk;->j:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p3, Lubk;->k:Ljava/lang/String;

    .line 72
    .line 73
    iput v4, p3, Lubk;->n:I

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lybk;->c(Ldh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :goto_2
    move-object v7, v0

    .line 84
    check-cast v7, Lcom/yandex/passport/internal/account/f;

    .line 85
    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_5
    sget-object p2, Lo28;->b:Lo28;

    .line 90
    .line 91
    const-class v0, Lqf7;

    .line 92
    .line 93
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lqf7;

    .line 107
    .line 108
    sget-object p2, Lnck;->b:Lnck;

    .line 109
    .line 110
    iget-object p2, p2, Lnck;->a:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v0, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_15

    .line 126
    .line 127
    sget-object v0, Lgck;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v2, Lfck;->a:Lfck;

    .line 133
    .line 134
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 135
    .line 136
    new-instance v0, Ljava/net/URI;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v0, v5

    .line 160
    goto :goto_4

    .line 161
    :goto_3
    sget-object v6, Luao;->b:Lmao;

    .line 162
    .line 163
    new-instance v6, Loao;

    .line 164
    .line 165
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v6

    .line 169
    :goto_4
    nop

    .line 170
    instance-of v6, v0, Loao;

    .line 171
    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    move-object v0, v5

    .line 175
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    sget-object v8, Lgck;->a:Ljava/util/List;

    .line 182
    .line 183
    check-cast v8, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_a

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    move-object v11, v10

    .line 200
    check-cast v11, Ldck;

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v11, "kinopoisk.ru"

    .line 206
    .line 207
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_b

    .line 212
    .line 213
    const-string v11, ".kinopoisk.ru"

    .line 214
    .line 215
    invoke-static {v0, v11, v6}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move-object v10, v5

    .line 223
    :cond_b
    :goto_5
    check-cast v10, Ldck;

    .line 224
    .line 225
    if-nez v10, :cond_c

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    new-instance v2, Leck;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    :goto_6
    instance-of v0, v2, Leck;

    .line 234
    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    check-cast v2, Leck;

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_d
    move-object v2, v5

    .line 241
    :goto_7
    if-eqz v2, :cond_e

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    move v4, v6

    .line 245
    :goto_8
    if-eqz v4, :cond_10

    .line 246
    .line 247
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object p2, p2, Lcom/yandex/passport/api/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 252
    .line 253
    iget p2, p2, Lcom/yandex/passport/api/impl/b;->a:I

    .line 254
    .line 255
    sget-object v2, Lcom/yandex/passport/api/h;->e:Lcom/yandex/passport/api/h;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/yandex/passport/api/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 258
    .line 259
    iget v2, v2, Lcom/yandex/passport/api/impl/b;->a:I

    .line 260
    .line 261
    if-ne p2, v2, :cond_f

    .line 262
    .line 263
    const-string p2, "https://sso.passport-test.yandex.ru/push"

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_f
    const-string p2, "https://sso.passport.yandex.ru/push"

    .line 267
    .line 268
    :goto_9
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    const-string v2, "uuid"

    .line 277
    .line 278
    invoke-virtual {p2, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    const-string v0, "retpath"

    .line 283
    .line 284
    invoke-virtual {p2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    :cond_10
    move-object v8, p1

    .line 300
    if-eqz v4, :cond_12

    .line 301
    .line 302
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 303
    .line 304
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string p2, "https://yandex.ru"

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lxyg;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    goto :goto_a

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    move-object p1, v0

    .line 321
    sget-object p2, Luao;->b:Lmao;

    .line 322
    .line 323
    new-instance p2, Loao;

    .line 324
    .line 325
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    move-object p1, p2

    .line 329
    :goto_a
    nop

    .line 330
    instance-of p2, p1, Loao;

    .line 331
    .line 332
    if-eqz p2, :cond_11

    .line 333
    .line 334
    move-object p1, v5

    .line 335
    :cond_11
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    move-object v10, p1

    .line 338
    goto :goto_b

    .line 339
    :cond_12
    move-object v10, v5

    .line 340
    :goto_b
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v6, Li50;

    .line 345
    .line 346
    const/16 v11, 0xc

    .line 347
    .line 348
    invoke-direct/range {v6 .. v11}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    iput-object v5, p3, Lubk;->j:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v5, p3, Lubk;->k:Ljava/lang/String;

    .line 354
    .line 355
    iput v3, p3, Lubk;->n:I

    .line 356
    .line 357
    invoke-interface {p1, v6, p3}, Lcom/yandex/passport/api/g;->k(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-ne p1, v1, :cond_13

    .line 362
    .line 363
    :goto_c
    return-object v1

    .line 364
    :cond_13
    :goto_d
    sget-object p2, Luao;->b:Lmao;

    .line 365
    .line 366
    instance-of p2, p1, Loao;

    .line 367
    .line 368
    if-eqz p2, :cond_14

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_14
    move-object v5, p1

    .line 372
    :goto_e
    return-object v5

    .line 373
    :cond_15
    const-string p1, "Required value was null."

    .line 374
    .line 375
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v5
.end method

.method public final k()Lcom/yandex/passport/api/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lybk;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/api/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lvbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvbk;

    .line 7
    .line 8
    iget v1, v0, Lvbk;->l:I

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
    iput v1, v0, Lvbk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvbk;-><init>(Lybk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvbk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvbk;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v2, Lo28;->b:Lo28;

    .line 59
    .line 60
    const-class v4, Lqf7;

    .line 61
    .line 62
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lqf7;

    .line 76
    .line 77
    sget-object v2, Lnck;->b:Lnck;

    .line 78
    .line 79
    iget-object v2, v2, Lnck;->a:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v4, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v2, v4, v5}, Lcom/yandex/plus/core/locale/b;->d(Lcom/yandex/passport/api/h;J)Lcom/yandex/passport/api/z1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput v3, v0, Lvbk;->l:I

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lcom/yandex/passport/api/g;->e(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    return-object p1

    .line 114
    :cond_4
    const-string p1, "Required value was null."

    .line 115
    .line 116
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    return-object p1
.end method

.method public final m(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwbk;

    .line 7
    .line 8
    iget v1, v0, Lwbk;->l:I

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
    iput v1, v0, Lwbk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwbk;-><init>(Lybk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwbk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwbk;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput v3, v0, Lwbk;->l:I

    .line 59
    .line 60
    invoke-interface {p2, p1, v0}, Lcom/yandex/passport/api/g;->e(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    return-object p1
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxbk;

    .line 7
    .line 8
    iget v1, v0, Lxbk;->l:I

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
    iput v1, v0, Lxbk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxbk;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lxbk;-><init>(Lybk;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lxbk;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lxbk;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Luao;

    .line 43
    .line 44
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lybk;->k()Lcom/yandex/passport/api/g;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v2, Lo28;->b:Lo28;

    .line 61
    .line 62
    const-class v5, Lqf7;

    .line 63
    .line 64
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lqf7;

    .line 78
    .line 79
    sget-object v2, Lnck;->b:Lnck;

    .line 80
    .line 81
    iget-object v2, v2, Lnck;->a:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v5, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-static {v2, v5, v6}, Lcom/yandex/plus/core/locale/b;->d(Lcom/yandex/passport/api/h;J)Lcom/yandex/passport/api/z1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput v3, v0, Lxbk;->l:I

    .line 107
    .line 108
    invoke-interface {p2, p1, v0}, Lcom/yandex/passport/api/g;->e(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_3

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    :goto_1
    sget-object p2, Luao;->b:Lmao;

    .line 116
    .line 117
    instance-of p2, p1, Loao;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    move-object p1, v4

    .line 122
    :cond_4
    check-cast p1, Lcom/yandex/passport/api/k;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p1, Lcom/yandex/passport/api/k;->a:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object p1, v4

    .line 130
    :goto_2
    if-eqz p1, :cond_6

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    return-object v4

    .line 134
    :cond_7
    const-string p1, "Required value was null."

    .line 135
    .line 136
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v4
.end method
