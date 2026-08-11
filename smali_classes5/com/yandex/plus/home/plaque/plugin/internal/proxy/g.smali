.class public final Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/plaque/repository/api/a;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

.field public final d:Lxpo;

.field public e:Lcom/yandex/plus/home/plaque/repository/api/a;

.field public final f:Ldti;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lcom/yandex/plus/home/plaque/plugin/internal/di/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->c:Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 9
    .line 10
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/16 p3, 0xb

    .line 14
    .line 15
    invoke-direct {p1, p0, p2, p3}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lxpo;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->d:Lxpo;

    .line 24
    .line 25
    invoke-static {}, Leti;->a()Ldti;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->f:Ldti;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->n:I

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
    iput v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->n:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    iget-object p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->k:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->n:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->f(Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->k:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/c;->n:I

    .line 82
    .line 83
    invoke-interface {p3, p1, p2, v0}, Lcom/yandex/plus/home/plaque/repository/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->n:I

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
    iput v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->n:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    iget-object p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->k:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->n:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->f(Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->k:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/b;->n:I

    .line 82
    .line 83
    invoke-interface {p3, p1, p2, v0}, Lcom/yandex/plus/home/plaque/repository/api/a;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method

.method public final c(IILdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->n:I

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
    iput v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->n:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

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
    iget p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->k:I

    .line 51
    .line 52
    iget p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->j:I

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->j:I

    .line 62
    .line 63
    iput p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->k:I

    .line 64
    .line 65
    iput v4, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->n:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->f(Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 75
    .line 76
    iput p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->j:I

    .line 77
    .line 78
    iput p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->k:I

    .line 79
    .line 80
    iput v3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/e;->n:I

    .line 81
    .line 82
    invoke-interface {p3, p1, p2, v0}, Lcom/yandex/plus/home/plaque/repository/api/a;->c(IILdh6;)Ljava/lang/Object;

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
    return-object p1
.end method

.method public final d(Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->m:I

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
    iget-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->j:Ljava/util/Map;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->j:Ljava/util/Map;

    .line 55
    .line 56
    check-cast p1, Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, p1

    .line 66
    check-cast p2, Ljava/util/Map;

    .line 67
    .line 68
    iput-object p2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->j:Ljava/util/Map;

    .line 69
    .line 70
    iput v4, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->m:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->f(Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->j:Ljava/util/Map;

    .line 83
    .line 84
    iput v3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/f;->m:I

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Lcom/yandex/plus/home/plaque/repository/api/a;->d(Ljava/util/Map;Ldh6;)Ljava/lang/Object;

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

.method public final e()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->d:Lxpo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->n:I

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
    iput v1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->n:I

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
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_7

    .line 48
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
    iget v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->k:I

    .line 57
    .line 58
    iget-object v4, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->j:Lbti;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->f:Ldti;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->j:Lbti;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iput v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->k:I

    .line 74
    .line 75
    iput v4, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->n:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->e:Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->c:Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->j:Lbti;

    .line 91
    .line 92
    iput v2, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->k:I

    .line 93
    .line 94
    iput v3, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/d;->n:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne v0, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    move-object v6, v0

    .line 104
    move-object v0, p1

    .line 105
    move-object p1, v6

    .line 106
    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->a:Lc1s;

    .line 115
    .line 116
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 121
    .line 122
    :goto_4
    move-object v4, p1

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->b:Lc1s;

    .line 125
    .line 126
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_5
    iput-object v4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;->e:Lcom/yandex/plus/home/plaque/repository/api/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    move-object p1, v0

    .line 136
    goto :goto_6

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v6, v0

    .line 139
    move-object v0, p1

    .line 140
    move-object p1, v6

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    :goto_6
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :goto_7
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
