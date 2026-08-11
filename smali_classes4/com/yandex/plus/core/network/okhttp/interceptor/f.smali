.class public final Lcom/yandex/plus/core/network/okhttp/interceptor/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/core/network/okhttp/call/h;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/network/okhttp/call/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/core/network/okhttp/interceptor/f;->a:Lcom/yandex/plus/core/network/okhttp/call/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/okhttp/interceptor/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->m:I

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
    iput v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/okhttp/interceptor/a;-><init>(Lcom/yandex/plus/core/network/okhttp/interceptor/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->m:I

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
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 60
    .line 61
    iput v4, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->m:I

    .line 62
    .line 63
    iget-object p2, p0, Lcom/yandex/plus/core/network/okhttp/interceptor/f;->a:Lcom/yandex/plus/core/network/okhttp/call/h;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/core/network/okhttp/call/h;->a(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    iget-object p2, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 80
    .line 81
    iput v3, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/a;->m:I

    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/core/network/interceptor/e;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    return-object p1

    .line 91
    :cond_6
    return-object p2
.end method

.method public final b(Lcom/yandex/plus/core/network/interceptor/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/okhttp/interceptor/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;->m:I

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
    iput v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/okhttp/interceptor/b;-><init>(Lcom/yandex/plus/core/network/okhttp/interceptor/f;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq v2, p1, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-object p2

    .line 61
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-object v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 71
    .line 72
    iput v3, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/b;->m:I

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/core/network/interceptor/e;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_5
    return-object p1
.end method

.method public final c(Lcom/yandex/plus/core/network/interceptor/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/okhttp/interceptor/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;->m:I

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
    iput v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/okhttp/interceptor/c;-><init>(Lcom/yandex/plus/core/network/okhttp/interceptor/f;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq v2, p1, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-object p2

    .line 61
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p2, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 68
    .line 69
    iput v3, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/c;->m:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/core/network/interceptor/e;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_5
    return-object p1
.end method

.method public final d(Lcom/yandex/plus/core/network/interceptor/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/okhttp/interceptor/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;->m:I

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
    iput v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/okhttp/interceptor/d;-><init>(Lcom/yandex/plus/core/network/okhttp/interceptor/f;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq v2, p1, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-object p2

    .line 61
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p2, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 68
    .line 69
    iput v3, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/d;->m:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/core/network/interceptor/e;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_5
    return-object p1
.end method

.method public final e(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/okhttp/interceptor/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;->m:I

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
    iput v1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/okhttp/interceptor/e;-><init>(Lcom/yandex/plus/core/network/okhttp/interceptor/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq v2, p1, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-object p2

    .line 61
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p2, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 68
    .line 69
    iput v3, v0, Lcom/yandex/plus/core/network/okhttp/interceptor/e;->m:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/core/network/interceptor/e;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_5
    return-object p1
.end method
