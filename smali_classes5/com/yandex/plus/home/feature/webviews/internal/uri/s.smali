.class public final Lcom/yandex/plus/home/feature/webviews/internal/uri/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/uri/k;


# instance fields
.field public final a:[Lcom/yandex/plus/home/feature/webviews/internal/uri/k;


# direct methods
.method public varargs constructor <init>([Lcom/yandex/plus/home/feature/webviews/internal/uri/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;->a:[Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/home/feature/webviews/internal/uri/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->r:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/s;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->r:I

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
    iget p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->o:I

    .line 39
    .line 40
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->n:I

    .line 41
    .line 42
    iget v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->m:I

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->l:Ljtn;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->k:[Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, [Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 49
    .line 50
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->j:Ljtn;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;->a:[Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 71
    .line 72
    move v4, p1

    .line 73
    move-object v5, p2

    .line 74
    move-object v6, v2

    .line 75
    move v2, v4

    .line 76
    move p1, v3

    .line 77
    :goto_1
    if-ge v2, p1, :cond_4

    .line 78
    .line 79
    aget-object p2, v6, v2

    .line 80
    .line 81
    iget-object v7, v5, Ljtn;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 84
    .line 85
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->j:Ljtn;

    .line 86
    .line 87
    iput-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->k:[Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->l:Ljtn;

    .line 90
    .line 91
    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->m:I

    .line 92
    .line 93
    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->n:I

    .line 94
    .line 95
    iput p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->o:I

    .line 96
    .line 97
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/p;->r:I

    .line 98
    .line 99
    invoke-interface {p2, v7, v0}, Lcom/yandex/plus/home/feature/webviews/internal/uri/k;->a(Lcom/yandex/plus/home/feature/webviews/internal/uri/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move-object v7, v5

    .line 107
    :goto_2
    iput-object p2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 108
    .line 109
    add-int/2addr v2, v3

    .line 110
    move-object v5, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 113
    .line 114
    return-object p1
.end method

.method public final b(Lcom/yandex/plus/home/feature/webviews/internal/uri/e;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->r:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->r:I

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
    iget p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->o:I

    .line 37
    .line 38
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->n:I

    .line 39
    .line 40
    iget v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->m:I

    .line 41
    .line 42
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->l:Ljtn;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->k:[Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, [Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->j:Ljtn;

    .line 49
    .line 50
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {p2}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;->a:[Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 69
    .line 70
    move v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v6, v2

    .line 73
    move v2, v4

    .line 74
    move p1, v3

    .line 75
    :goto_1
    if-ge v2, p1, :cond_4

    .line 76
    .line 77
    aget-object p2, v6, v2

    .line 78
    .line 79
    iget-object v7, v5, Ljtn;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 82
    .line 83
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->j:Ljtn;

    .line 84
    .line 85
    iput-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->k:[Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->l:Ljtn;

    .line 88
    .line 89
    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->m:I

    .line 90
    .line 91
    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->n:I

    .line 92
    .line 93
    iput p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->o:I

    .line 94
    .line 95
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/r;->r:I

    .line 96
    .line 97
    invoke-interface {p2, v7, v0}, Lcom/yandex/plus/home/feature/webviews/internal/uri/k;->b(Lcom/yandex/plus/home/feature/webviews/internal/uri/e;Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    move-object v7, v5

    .line 105
    :goto_2
    iput-object p2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 106
    .line 107
    add-int/2addr v2, v3

    .line 108
    move-object v5, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 111
    .line 112
    return-object p1
.end method

.method public final c(Lcom/yandex/plus/home/feature/webviews/internal/uri/g;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->r:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->r:I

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
    iget p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->o:I

    .line 37
    .line 38
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->n:I

    .line 39
    .line 40
    iget v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->m:I

    .line 41
    .line 42
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->l:Ljtn;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->k:[Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, [Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->j:Ljtn;

    .line 49
    .line 50
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {p2}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;->a:[Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 69
    .line 70
    move v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v6, v2

    .line 73
    move v2, v4

    .line 74
    move p1, v3

    .line 75
    :goto_1
    if-ge v2, p1, :cond_4

    .line 76
    .line 77
    aget-object p2, v6, v2

    .line 78
    .line 79
    iget-object v7, v5, Ljtn;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 82
    .line 83
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->j:Ljtn;

    .line 84
    .line 85
    iput-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->k:[Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->l:Ljtn;

    .line 88
    .line 89
    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->m:I

    .line 90
    .line 91
    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->n:I

    .line 92
    .line 93
    iput p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->o:I

    .line 94
    .line 95
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/q;->r:I

    .line 96
    .line 97
    invoke-interface {p2, v7, v0}, Lcom/yandex/plus/home/feature/webviews/internal/uri/k;->c(Lcom/yandex/plus/home/feature/webviews/internal/uri/g;Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    move-object v7, v5

    .line 105
    :goto_2
    iput-object p2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 106
    .line 107
    add-int/2addr v2, v3

    .line 108
    move-object v5, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 111
    .line 112
    return-object p1
.end method

.method public final d(Lcom/yandex/plus/home/feature/webviews/internal/uri/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->r:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/s;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->r:I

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
    iget p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->o:I

    .line 39
    .line 40
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->n:I

    .line 41
    .line 42
    iget v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->m:I

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->l:Ljtn;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->k:[Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, [Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 49
    .line 50
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->j:Ljtn;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;->a:[Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 71
    .line 72
    move v4, p1

    .line 73
    move-object v5, p2

    .line 74
    move-object v6, v2

    .line 75
    move v2, v4

    .line 76
    move p1, v3

    .line 77
    :goto_1
    if-ge v2, p1, :cond_4

    .line 78
    .line 79
    aget-object p2, v6, v2

    .line 80
    .line 81
    iget-object v7, v5, Ljtn;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 84
    .line 85
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->j:Ljtn;

    .line 86
    .line 87
    iput-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->k:[Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->l:Ljtn;

    .line 90
    .line 91
    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->m:I

    .line 92
    .line 93
    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->n:I

    .line 94
    .line 95
    iput p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->o:I

    .line 96
    .line 97
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/o;->r:I

    .line 98
    .line 99
    invoke-interface {p2, v7, v0}, Lcom/yandex/plus/home/feature/webviews/internal/uri/k;->d(Lcom/yandex/plus/home/feature/webviews/internal/uri/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move-object v7, v5

    .line 107
    :goto_2
    iput-object p2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 108
    .line 109
    add-int/2addr v2, v3

    .line 110
    move-object v5, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 113
    .line 114
    return-object p1
.end method
