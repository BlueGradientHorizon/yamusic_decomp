.class public final Lcom/yandex/plus/home/auth/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/domain/auth/impl/i;

.field public final b:Lpmn;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/yandex/plus/domain/auth/impl/i;Lpmn;Lkotlinx/coroutines/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/home/auth/f;->b:Lpmn;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/home/auth/f;->c:Lkotlinx/coroutines/a;

    .line 15
    .line 16
    sget-object p1, Luta;->b:Ltta;

    .line 17
    .line 18
    const/16 p1, 0x3c

    .line 19
    .line 20
    sget-object p2, Lzta;->d:Lzta;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ly5x;->i0(ILzta;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/yandex/plus/home/auth/f;->d:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/plus/domain/auth/api/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yandex/plus/domain/auth/api/e;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/auth/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/auth/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/auth/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/auth/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/auth/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/auth/b;-><init>(Lcom/yandex/plus/home/auth/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/auth/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/auth/b;->l:I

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
    iput v3, v0, Lcom/yandex/plus/home/auth/b;->l:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/domain/auth/impl/i;->h(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/yandex/plus/domain/auth/api/b;

    .line 13
    .line 14
    return v0
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/auth/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/auth/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/auth/c;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/auth/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/auth/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/auth/c;-><init>(Lcom/yandex/plus/home/auth/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/auth/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/auth/c;->l:I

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

    .line 37
    .line 38
    .line 39
    check-cast p1, Luao;

    .line 40
    .line 41
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/plus/home/auth/f;->b:Lpmn;

    .line 57
    .line 58
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 59
    .line 60
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yandex/plus/ui/core/theme/a;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->c(Lcom/yandex/plus/ui/core/theme/a;)Lcom/yandex/plus/adapter/auth/api/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput v3, v0, Lcom/yandex/plus/home/auth/c;->l:I

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0}, Lcom/yandex/plus/domain/auth/impl/i;->f(Lcom/yandex/plus/adapter/auth/api/g;Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    check-cast p1, Lcom/yandex/plus/domain/auth/api/b;

    .line 86
    .line 87
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/c;

    .line 88
    .line 89
    iget-wide v1, p1, Lcom/yandex/plus/domain/auth/api/b;->a:J

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/c;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/b;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    return-object p1

    .line 98
    :catch_0
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/a;

    .line 99
    .line 100
    return-object p1
.end method

.method public final e(Ldh6;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/auth/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/auth/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/auth/d;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/auth/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/auth/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/auth/d;-><init>(Lcom/yandex/plus/home/auth/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/auth/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/auth/d;->l:I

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

    .line 37
    .line 38
    .line 39
    check-cast p1, Luao;

    .line 40
    .line 41
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/plus/home/auth/f;->b:Lpmn;

    .line 57
    .line 58
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 59
    .line 60
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yandex/plus/ui/core/theme/a;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->c(Lcom/yandex/plus/ui/core/theme/a;)Lcom/yandex/plus/adapter/auth/api/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput v3, v0, Lcom/yandex/plus/home/auth/d;->l:I

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0}, Lcom/yandex/plus/domain/auth/impl/i;->g(Lcom/yandex/plus/adapter/auth/api/g;Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    check-cast p1, Lcom/yandex/plus/domain/auth/api/d;

    .line 86
    .line 87
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/e;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/e;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/e;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/e;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    return-object p1

    .line 93
    :catch_0
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/e;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/e;

    .line 94
    .line 95
    return-object p1
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/auth/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/auth/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/auth/e;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/auth/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/auth/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/auth/e;-><init>(Lcom/yandex/plus/home/auth/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/auth/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/auth/e;->l:I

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
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/16 v4, 0xd

    .line 54
    .line 55
    invoke-direct {p1, p0, v2, v4}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/plus/home/auth/e;->l:I

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/yandex/plus/home/auth/f;->d:J

    .line 61
    .line 62
    invoke-static {v2, v3, p1, v0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 p1, 0x0

    .line 79
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method
