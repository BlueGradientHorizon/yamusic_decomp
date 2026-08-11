.class public final Lja0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Ltm0;

.field public e:Lzg7;

.field public final f:Lzsi;

.field public final g:Lt9k;

.field public final h:Lt9k;

.field public final i:Lbz7;

.field public final j:Lp9k;

.field public final k:Lp9k;

.field public final l:Lt9k;

.field public final m:Lt9k;

.field public final n:Lca0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu10;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lu10;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lja0;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    new-instance v0, Lzsi;

    .line 14
    .line 15
    invoke-direct {v0}, Lzsi;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lja0;->f:Lzsi;

    .line 19
    .line 20
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lja0;->g:Lt9k;

    .line 25
    .line 26
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lja0;->h:Lt9k;

    .line 31
    .line 32
    new-instance p1, Lq90;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lq90;-><init>(Lja0;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lja0;->i:Lbz7;

    .line 43
    .line 44
    new-instance p1, Lp9k;

    .line 45
    .line 46
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lp9k;-><init>(F)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lja0;->j:Lp9k;

    .line 52
    .line 53
    sget-object p1, Lzjv;->h:Lzjv;

    .line 54
    .line 55
    new-instance v0, Lq90;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p0, v1}, Lq90;-><init>(Lja0;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Loig;->B(Lh5r;Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lp9k;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, v0}, Lp9k;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lja0;->k:Lp9k;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lja0;->l:Lt9k;

    .line 78
    .line 79
    new-instance p1, Lqm7;

    .line 80
    .line 81
    sget-object v0, Lh6b;->a:Lh6b;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v1, v1, [F

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lqm7;-><init>(Ljava/util/List;[F)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lja0;->m:Lt9k;

    .line 94
    .line 95
    new-instance p1, Lca0;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lca0;-><init>(Lja0;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lja0;->n:Lca0;

    .line 101
    .line 102
    return-void
.end method

.method public static k(Lja0;Lqm7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lja0;->j:Lp9k;

    .line 2
    .line 3
    iget-object v1, p0, Lja0;->i:Lbz7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp9k;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lja0;->j:Lp9k;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp9k;->e()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lqm7;->a(F)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lbz7;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lbz7;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lja0;->j(Lqm7;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lusi;Lrzc;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ly90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly90;

    .line 7
    .line 8
    iget v1, v0, Ly90;->l:I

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
    iput v1, v0, Ly90;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly90;-><init>(Lja0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly90;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ly90;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lja0;->l:Lt9k;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p0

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iget-object p4, p4, Lqm7;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    const/4 v2, -0x1

    .line 69
    if-eq p4, v2, :cond_4

    .line 70
    .line 71
    :try_start_1
    iget-object p4, p0, Lja0;->f:Lzsi;

    .line 72
    .line 73
    new-instance v5, Laa0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    move-object v6, p0

    .line 77
    move-object v7, p1

    .line 78
    move-object v8, p3

    .line 79
    :try_start_2
    invoke-direct/range {v5 .. v10}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    iput v4, v0, Ly90;->l:I

    .line 83
    .line 84
    invoke-virtual {p4, p2, v5, v0}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    invoke-virtual {v3, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :goto_2
    move-object p1, v0

    .line 97
    goto :goto_3

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    move-object v6, p0

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-virtual {v3, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    move-object v6, p0

    .line 106
    move-object v7, p1

    .line 107
    iget-object p1, v6, Lja0;->a:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, v6, Lja0;->h:Lt9k;

    .line 122
    .line 123
    invoke-virtual {p1, v7}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v7}, Lja0;->h(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method

.method public final b(F)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lja0;->e(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lja0;->g()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float v0, p1, v0

    .line 10
    .line 11
    iget-object v1, p0, Lja0;->n:Lca0;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lca0;->b(Lca0;F)V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public final c()Lqm7;
    .locals 1

    .line 1
    iget-object v0, p0, Lja0;->m:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqm7;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lja0;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lja0;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lja0;->d:Ltm0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lja0;->e:Lzg7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final e(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lja0;->j:Lp9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9k;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lp9k;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lqm7;->c()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lqm7;->b:[F

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    aget v2, v1, v2

    .line 42
    .line 43
    array-length v3, v1

    .line 44
    const/4 v4, 0x1

    .line 45
    sub-int/2addr v3, v4

    .line 46
    if-gt v4, v3, :cond_2

    .line 47
    .line 48
    :goto_1
    aget v5, v1, v4

    .line 49
    .line 50
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq v4, v3, :cond_2

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v2

    .line 60
    :goto_2
    invoke-static {v0, p1, v1}, Likn;->c(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public final f(Ljava/lang/Enum;Ljava/lang/Enum;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lqm7;->d(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lqm7;->d(Ljava/lang/Object;)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lja0;->j:Lp9k;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp9k;->e()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v1, v2}, Likn;->c(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-float/2addr v0, p1

    .line 36
    sub-float/2addr p2, p1

    .line 37
    div-float/2addr v0, p2

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const p1, 0x358637bd    # 1.0E-6f

    .line 45
    .line 46
    .line 47
    cmpg-float p1, v0, p1

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_0
    const p1, 0x3f7fffef    # 0.999999f

    .line 54
    .line 55
    .line 56
    cmpl-float p1, v0, p1

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_2
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    return p1
.end method

.method public final g()F
    .locals 2

    .line 1
    iget-object v0, p0, Lja0;->j:Lp9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9k;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lp9k;->e()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 19
    .line 20
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja0;->g:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(FLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lja0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lja0;->g:Lt9k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lja0;->g()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lja0;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Lja0;->c:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v2, p1, v3, v5}, Lcom/yandex/music/core/ui/compose/draggable/a;->d(Lqm7;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lja0;->a:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {p0, v1, p1, p2}, Lcom/yandex/music/core/ui/compose/draggable/a;->k(Lja0;Ljava/lang/Object;FLdh6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    invoke-static {p0, v0, p1, p2}, Lcom/yandex/music/core/ui/compose/draggable/a;->k(Lja0;Ljava/lang/Object;FLdh6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    const-string p1, "velocityThreshold"

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v4

    .line 64
    :cond_2
    const-string p1, "positionalThreshold"

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v4

    .line 70
    :cond_3
    const-string p1, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 71
    .line 72
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public final j(Lqm7;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lja0;->m:Lt9k;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lja0;->f:Lzsi;

    .line 20
    .line 21
    iget-object v0, p1, Lzsi;->b:Ldti;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldti;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lja0;->l:Lt9k;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lja0;->n:Lca0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lja0;->c()Lqm7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p2}, Lqm7;->d(Ljava/lang/Object;)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Lca0;->b(Lca0;F)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {p0, p2}, Lja0;->h(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lja0;->h:Lt9k;

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lzsi;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-virtual {p1}, Lzsi;->c()V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :cond_1
    :goto_2
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
