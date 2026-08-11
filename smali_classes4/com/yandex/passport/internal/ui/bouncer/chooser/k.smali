.class public final Lcom/yandex/passport/internal/ui/bouncer/chooser/k;
.super Lcom/yandex/passport/common/mvi/h;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/internal/usecase/ui/b0;

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/ui/b0;ZLjava/util/List;)V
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
    invoke-direct {p0}, Lcom/yandex/passport/common/mvi/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;->c:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;->d:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;->e:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/i;

    .line 2
    .line 3
    sget-object p2, Lcom/yandex/passport/internal/ui/bouncer/chooser/i;->a:Lcom/yandex/passport/internal/ui/bouncer/chooser/i;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/i;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lu85;->b()Lt9g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;->e:Ljava/util/List;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/y0;

    .line 45
    .line 46
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/y0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1, v0}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean p2, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;->d:Z

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    sget-object p2, Lcom/yandex/passport/internal/ui/bouncer/chooser/u;->a:Lcom/yandex/passport/internal/ui/bouncer/chooser/u;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {p1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/chooser/o;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/chooser/o;-><init>(Lt9g;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/x;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/x;->a:Lcom/yandex/passport/internal/ui/bouncer/chooser/v;

    .line 4
    .line 5
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;->i(Lcom/yandex/passport/internal/ui/bouncer/chooser/t;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/u;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/n;

    .line 28
    .line 29
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/model/j2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/j2;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/n;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/j2;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/chooser/l;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method

.method public final i(Lcom/yandex/passport/internal/ui/bouncer/chooser/t;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;-><init>(Lcom/yandex/passport/internal/ui/bouncer/chooser/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/chooser/m;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;->a:Lcom/yandex/passport/internal/ui/bouncer/model/y0;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/y0;->a:Lcom/yandex/passport/common/core/f;

    .line 55
    .line 56
    invoke-direct {p2, v2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/m;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/yandex/passport/internal/usecase/ui/a0;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;->a:Lcom/yandex/passport/internal/ui/bouncer/model/y0;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/y0;->a:Lcom/yandex/passport/common/core/f;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/usecase/ui/a0;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/chooser/j;->l:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/k;->c:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object p1, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/chooser/n;

    .line 91
    .line 92
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/j2;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/j2;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/bouncer/chooser/n;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/j2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    const-string p1, "No related accounts to create a profile."

    .line 107
    .line 108
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    return-object p1
.end method
