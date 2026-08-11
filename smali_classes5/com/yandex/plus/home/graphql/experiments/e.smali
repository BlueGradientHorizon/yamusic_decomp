.class public final Lcom/yandex/plus/home/graphql/experiments/e;
.super Lcom/yandex/plus/experiments/api/cache/c;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/plus/home/internal/di/g;

.field public final d:Lcom/yandex/plus/home/datasource/local/preferences/j;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/android/extensions/c;JLcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/datasource/local/preferences/a;Lcom/yandex/plus/home/internal/di/g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/plus/experiments/api/cache/c;-><init>(Lcom/yandex/plus/core/android/extensions/c;J)V

    .line 8
    .line 9
    .line 10
    iput-object p6, p0, Lcom/yandex/plus/home/graphql/experiments/e;->c:Lcom/yandex/plus/home/internal/di/g;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lcom/yandex/plus/experiments/api/cache/f;->Companion:Lcom/yandex/plus/experiments/api/cache/e;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/yandex/plus/experiments/api/cache/e;->serializer()Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p2, p1}, Lcom/yandex/plus/home/datasource/local/preferences/a;->a(Ldbf;Ljava/lang/String;)Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/experiments/e;->d:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/home/graphql/experiments/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/experiments/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/experiments/a;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/experiments/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/experiments/a;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/graphql/experiments/a;-><init>(Lcom/yandex/plus/home/graphql/experiments/e;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/home/graphql/experiments/a;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/plus/home/graphql/experiments/a;->m:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p3, Luao;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-wide p1, v0, Lcom/yandex/plus/home/graphql/experiments/a;->j:J

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-wide p1, v0, Lcom/yandex/plus/home/graphql/experiments/a;->j:J

    .line 67
    .line 68
    iput v4, v0, Lcom/yandex/plus/home/graphql/experiments/a;->m:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/graphql/experiments/e;->j(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 78
    .line 79
    iput-wide p1, v0, Lcom/yandex/plus/home/graphql/experiments/a;->j:J

    .line 80
    .line 81
    iput v3, v0, Lcom/yandex/plus/home/graphql/experiments/a;->m:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yandex/plus/home/graphql/experiments/e;->d:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, p3, p2, v0}, Lcom/yandex/plus/home/datasource/local/preferences/j;->d(Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/graphql/experiments/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/experiments/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/experiments/c;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/experiments/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/experiments/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/graphql/experiments/c;-><init>(Lcom/yandex/plus/home/graphql/experiments/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/experiments/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/experiments/c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Luao;

    .line 44
    .line 45
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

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
    return-object v3

    .line 54
    :cond_2
    iget-object v2, v0, Lcom/yandex/plus/home/graphql/experiments/c;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/yandex/plus/home/graphql/experiments/e;->d:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/yandex/plus/home/graphql/experiments/c;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 66
    .line 67
    iput v5, v0, Lcom/yandex/plus/home/graphql/experiments/c;->m:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/graphql/experiments/e;->j(Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, v0, Lcom/yandex/plus/home/graphql/experiments/c;->j:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 79
    .line 80
    iput v4, v0, Lcom/yandex/plus/home/graphql/experiments/c;->m:I

    .line 81
    .line 82
    invoke-virtual {v2, p1, v0}, Lcom/yandex/plus/home/datasource/local/preferences/j;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_5
    :goto_3
    sget-object v0, Luao;->b:Lmao;

    .line 90
    .line 91
    instance-of v0, p1, Loao;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_6
    return-object p1
.end method

.method public final g(Lcom/yandex/plus/experiments/api/cache/f;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/graphql/experiments/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/experiments/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/experiments/d;->n:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/experiments/d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/experiments/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/graphql/experiments/d;-><init>(Lcom/yandex/plus/home/graphql/experiments/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/graphql/experiments/d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/experiments/d;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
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
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/experiments/d;->k:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/yandex/plus/home/graphql/experiments/d;->j:Lcom/yandex/plus/experiments/api/cache/f;

    .line 58
    .line 59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lcom/yandex/plus/home/graphql/experiments/d;->j:Lcom/yandex/plus/experiments/api/cache/f;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yandex/plus/home/graphql/experiments/e;->d:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/yandex/plus/home/graphql/experiments/d;->k:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 71
    .line 72
    iput v4, v0, Lcom/yandex/plus/home/graphql/experiments/d;->n:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/graphql/experiments/e;->j(Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v5, v2

    .line 82
    move-object v2, p1

    .line 83
    move-object p1, p2

    .line 84
    move-object p2, v5

    .line 85
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    iput-object v4, v0, Lcom/yandex/plus/home/graphql/experiments/d;->j:Lcom/yandex/plus/experiments/api/cache/f;

    .line 89
    .line 90
    iput-object v4, v0, Lcom/yandex/plus/home/graphql/experiments/d;->k:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 91
    .line 92
    iput v3, v0, Lcom/yandex/plus/home/graphql/experiments/d;->n:I

    .line 93
    .line 94
    invoke-virtual {p1, p2, v2, v0}, Lcom/yandex/plus/home/datasource/local/preferences/j;->d(Ljava/lang/String;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method

.method public final j(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/graphql/experiments/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/graphql/experiments/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/graphql/experiments/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/graphql/experiments/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/graphql/experiments/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/graphql/experiments/b;-><init>(Lcom/yandex/plus/home/graphql/experiments/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/experiments/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/graphql/experiments/b;->l:I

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
    iput v3, v0, Lcom/yandex/plus/home/graphql/experiments/b;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/yandex/plus/home/graphql/experiments/e;->c:Lcom/yandex/plus/home/internal/di/g;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/internal/di/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
