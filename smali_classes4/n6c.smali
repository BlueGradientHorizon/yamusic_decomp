.class public final Ln6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6c;


# instance fields
.field public final a:Lcom/yandex/plus/home/u;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6c;->a:Lcom/yandex/plus/home/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ll6c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll6c;

    .line 7
    .line 8
    iget v1, v0, Ll6c;->l:I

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
    iput v1, v0, Ll6c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll6c;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ll6c;-><init>(Ln6c;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ll6c;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Ll6c;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/plus/home/api/exception/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Ln6c;->a:Lcom/yandex/plus/home/u;

    .line 53
    .line 54
    iput v3, v0, Ll6c;->l:I

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yandex/plus/home/u;->g:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lc1s;

    .line 61
    .line 62
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yandex/plus/home/family/b;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/family/b;->a(Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/core/data/family/b;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yandex/plus/core/data/family/b;->a:Ljava/lang/String;
    :try_end_1
    .catch Lcom/yandex/plus/home/api/exception/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    return-object p1

    .line 80
    :catch_0
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lm6c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm6c;

    .line 7
    .line 8
    iget v1, v0, Lm6c;->l:I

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
    iput v1, v0, Lm6c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm6c;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lm6c;-><init>(Ln6c;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lm6c;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lm6c;->l:I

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
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/plus/home/api/exception/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Ln6c;->a:Lcom/yandex/plus/home/u;

    .line 54
    .line 55
    iput v4, v0, Lm6c;->l:I

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yandex/plus/home/u;->g:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lc1s;

    .line 62
    .line 63
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yandex/plus/home/user/b;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/user/b;->a(Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/core/data/user/a;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/yandex/plus/core/data/user/a;->c:Lcom/yandex/plus/core/data/family/a;

    .line 79
    .line 80
    iget v0, p1, Lcom/yandex/plus/core/data/family/a;->a:I

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yandex/plus/core/data/family/a;->c:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_1
    .catch Lcom/yandex/plus/home/api/exception/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    add-int/2addr p1, v4

    .line 91
    if-le v0, p1, :cond_4

    .line 92
    .line 93
    move v3, v4

    .line 94
    :catch_0
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
