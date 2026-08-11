.class public final Lk0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lswp;
.implements Ldaq;
.implements Luox;


# direct methods
.method public static c(Lh6b;I)Ll0l;
    .locals 11

    .line 1
    sget-object v5, Lp0c;->c:Lp0c;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x40

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "artist1"

    .line 8
    .line 9
    const-string p1, "artist2"

    .line 10
    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    move-object v8, p0

    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Luo6;

    .line 24
    .line 25
    sget-object p0, Lqp6;->a:Lqp6;

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    const v0, -0xff01

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, p0, p1, v0}, Luo6;-><init>(Lqp6;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ll0l;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v2, "\u041d\u0430 \u0437\u0430\u0440\u0435"

    .line 44
    .line 45
    const-string v3, "\u0411\u0430\u0441\u0442\u0430"

    .line 46
    .line 47
    const-string v4, "2026"

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct/range {v0 .. v10}, Ll0l;-><init>(Luo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZZLjava/util/List;Lfeu;Z)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static d(Lg2t;)Lq4u;
    .locals 2

    .line 1
    instance-of v0, p0, La9v;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p0, La9v;

    .line 6
    .line 7
    instance-of v0, p0, Lz8v;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p0, Lz8v;

    .line 12
    .line 13
    iget-object p0, p0, Lz8v;->a:Lm7q;

    .line 14
    .line 15
    instance-of v0, p0, Lh7q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lq4u;

    .line 20
    .line 21
    check-cast p0, Lh7q;

    .line 22
    .line 23
    iget-object v1, p0, Lh7q;->a:Lpqu;

    .line 24
    .line 25
    iget-object v1, v1, Lpqu;->a:Lhcp;

    .line 26
    .line 27
    iget-object p0, p0, Lh7q;->c:Lo7v;

    .line 28
    .line 29
    iget-object p0, p0, Lo7v;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lq4u;-><init>(Lhcp;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v0, p0, Lf7q;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lq4u;

    .line 40
    .line 41
    check-cast p0, Lf7q;

    .line 42
    .line 43
    iget-object v1, p0, Lf7q;->a:Lpqu;

    .line 44
    .line 45
    iget-object v1, v1, Lpqu;->a:Lhcp;

    .line 46
    .line 47
    iget-object p0, p0, Lf7q;->c:Lo7v;

    .line 48
    .line 49
    iget-object p0, p0, Lo7v;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Lq4u;-><init>(Lhcp;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v0, p0, Lj7q;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lq4u;

    .line 60
    .line 61
    check-cast p0, Lj7q;

    .line 62
    .line 63
    iget-object v1, p0, Lj7q;->a:Lqqu;

    .line 64
    .line 65
    iget-object v1, v1, Lqqu;->a:Lhcp;

    .line 66
    .line 67
    iget-object p0, p0, Lj7q;->c:Lo7v;

    .line 68
    .line 69
    iget-object p0, p0, Lo7v;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, Lq4u;-><init>(Lhcp;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_3
    instance-of p0, p0, Lx8v;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget-object v0, Lf2t;->a:Lf2t;

    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    :goto_1
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    goto :goto_0
.end method


# virtual methods
.method public G(JLiqf;Lly7;)Lu9g;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lph0;->a()Lnh0;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p4, p3, Lnh0;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {p3}, Lnh0;->h()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lyoq;->b(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, p2}, Lyoq;->b(J)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, Lxck;->a:Lxck;

    .line 25
    .line 26
    iget-object v3, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 36
    .line 37
    :cond_0
    iget-object v3, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lph0;->b(Lxck;)Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lyoq;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1, p2}, Lyoq;->b(J)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-float/2addr v0, v1

    .line 67
    invoke-static {p1, p2}, Lyoq;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p1, p2}, Lyoq;->b(J)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    new-instance p2, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 85
    .line 86
    :cond_1
    iget-object p2, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0, v4, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p3, Lnh0;->b:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lph0;->b(Lxck;)Landroid/graphics/Path$Direction;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Lnh0;->b()V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lu0k;

    .line 110
    .line 111
    invoke-direct {p1, p3}, Lu0k;-><init>(Ladk;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public a(Ljava/lang/Class;)Lfpx;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ll2v;->l:Lh2t;

    .line 5
    .line 6
    iget-object p1, p1, Lh2t;->g:Lg2t;

    .line 7
    .line 8
    invoke-static {p1}, Lk0l;->d(Lg2t;)Lq4u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lycq;->k()Ls7q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lndq;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lycq;->h()Lscq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lscq;->e()Lprw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljug;->z(Lprw;)Lg2t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lk0l;->d(Lg2t;)Lq4u;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    instance-of p1, v0, Lfcq;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p1, v0, Locq;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of p1, v0, Ladq;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of p1, v0, Lfdq;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lh4q;->a:Ln6q;

    .line 5
    .line 6
    instance-of v0, p1, Li4q;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lq4u;

    .line 11
    .line 12
    check-cast p1, Li4q;

    .line 13
    .line 14
    iget-object v1, p1, Li4q;->c:Lj4q;

    .line 15
    .line 16
    iget-object v1, v1, Lj4q;->d:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhcp;

    .line 23
    .line 24
    iget-object p1, p1, Li4q;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lq4u;-><init>(Lhcp;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    instance-of v0, p1, Lq3q;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Ls3q;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p1, Lf4q;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p1, Lv3q;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    instance-of v0, p1, Ly3q;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    instance-of p1, p1, Lo4q;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
