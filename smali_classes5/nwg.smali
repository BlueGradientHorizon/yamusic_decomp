.class public abstract Lnwg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Lbsw;)Lstg;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lbsw;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lyow;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lyow;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lzow;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lzow;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final B(Lfzk;)Lvcu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll2b;->e:Ldzk;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcrs;->g:Lcrs;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lusg;->u(Lfzk;Lr0l;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lvcu;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lscu;->a:Lscu;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final C(Ljava/util/List;Llnr;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lhcp;->b:Lc1s;

    .line 12
    .line 13
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu9h;

    .line 18
    .line 19
    instance-of v0, p0, Lwbp;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const p0, 0x7f1313fb

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v0, p0, Lxbp;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const p0, 0x7f130583

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v0, p0, Lybp;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const p0, 0x7f130584

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v0, p0, Lzbp;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const p0, 0x7f1313fc

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    instance-of v0, p0, Lacp;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const p0, 0x7f1313fd

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    instance-of v0, p0, Lccp;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const p0, 0x7f1313fe

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    instance-of v0, p0, Lecp;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const p0, 0x7f130585

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    instance-of v0, p0, Lfcp;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const p0, 0x7f130586

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    if-eqz p0, :cond_9

    .line 84
    .line 85
    sget-object v0, Lgcp;->a:Lgcp;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_9
    :goto_0
    const p0, 0x7f131160

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1, p0}, Llnr;->c(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final D(Lxqf;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->d:Ltqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lnwg;->D(Lxqf;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const-string p0, "no parent for idle node"

    .line 35
    .line 36
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final E(Landroid/view/View;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Llat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    check-cast v0, Llat;

    .line 9
    .line 10
    invoke-interface {v0}, Llat;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Llat;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p0, Landroid/view/View;

    .line 35
    .line 36
    invoke-static {p0}, Lnwg;->E(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method public static F(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final G(Ldji;Ljava/lang/String;)I
    .locals 8

    .line 1
    iget v0, p0, Ldji;->f:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, " "

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;[Ljava/lang/String;)Lkat;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lx9s;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lx9s;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lqdc;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v1, v4, v2}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lpdc;

    .line 30
    .line 31
    invoke-direct {v1, v3}, Lpdc;-><init>(Lqdc;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Lpdc;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lpdc;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eq v6, v7, :cond_0

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v6, v3

    .line 66
    sub-int/2addr v6, v4

    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v4

    .line 72
    add-int/2addr v5, v3

    .line 73
    invoke-virtual {p0, v3}, Ldji;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v3, v0, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {p0, v6}, Ldji;->e(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eq v3, v6, :cond_2

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move v3, v5

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 95
    :goto_3
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_4
    return v0
.end method

.method public static final H(Landroid/content/Context;Lq0h;Ljava/lang/String;Z)Lt1h;
    .locals 3

    .line 1
    instance-of v0, p1, Lo0h;

    .line 2
    .line 3
    const-string v1, "__LottieInternalDefaultCacheKey__"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p1, Lo0h;

    .line 14
    .line 15
    iget p1, p1, Lo0h;->a:I

    .line 16
    .line 17
    invoke-static {p0, p1}, Li0h;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p2, p1}, Li0h;->f(Landroid/content/Context;Ljava/lang/String;I)Lt1h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p1, Lo0h;

    .line 27
    .line 28
    iget p1, p1, Lo0h;->a:I

    .line 29
    .line 30
    invoke-static {p0, p2, p1}, Li0h;->f(Landroid/content/Context;Ljava/lang/String;I)Lt1h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    instance-of v0, p1, Lp0h;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p1, Lp0h;

    .line 48
    .line 49
    iget-object p1, p1, Lp0h;->a:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p2, Li0h;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string p2, "url_"

    .line 54
    .line 55
    invoke-static {p2, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Le0h;

    .line 60
    .line 61
    invoke-direct {p3, p0, p1, p2, v0}, Le0h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p3, v2}, Li0h;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt1h;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    check-cast p1, Lp0h;

    .line 70
    .line 71
    iget-object p1, p1, Lp0h;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p3, Le0h;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1, p2, v0}, Le0h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3, v2}, Li0h;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt1h;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    instance-of v0, p1, Ln0h;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_4
    new-instance p0, Ljava/io/FileInputStream;

    .line 91
    .line 92
    throw v2

    .line 93
    :cond_5
    instance-of p3, p1, Lm0h;

    .line 94
    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const/4 v0, 0x1

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    check-cast p1, Lm0h;

    .line 105
    .line 106
    iget-object p1, p1, Lm0h;->a:Ljava/lang/String;

    .line 107
    .line 108
    sget-object p2, Li0h;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    const-string p2, "asset_"

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p3, Le0h;

    .line 121
    .line 122
    invoke-direct {p3, p0, p1, p2, v0}, Le0h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3, v2}, Li0h;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt1h;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    check-cast p1, Lm0h;

    .line 131
    .line 132
    iget-object p1, p1, Lm0h;->a:Ljava/lang/String;

    .line 133
    .line 134
    sget-object p3, Li0h;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p3, Le0h;

    .line 141
    .line 142
    invoke-direct {p3, p0, p1, p2, v0}, Le0h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p3, v2}, Li0h;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt1h;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 151
    .line 152
    .line 153
    return-object v2
.end method

.method public static I(Lrtr;)Lrtr;
    .locals 1

    .line 1
    instance-of v0, p0, Lwtr;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lvtr;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lvtr;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lvtr;-><init>(Lrtr;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lwtr;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lwtr;-><init>(Lrtr;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static final J(IILlr5;)Ls7k;
    .locals 43

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsr5;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ltir;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lo5o;

    .line 31
    .line 32
    monitor-enter v4

    .line 33
    :try_start_0
    iget-object v5, v4, Lo5o;->a:Lfri;

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Lcre;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/util/TypedValue;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    new-instance v5, Landroid/util/TypedValue;

    .line 45
    .line 46
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v4, Lo5o;->a:Lfri;

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Lfri;->d(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v9, v7, Lcre;->c:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v10, v9, v8

    .line 61
    .line 62
    iget-object v7, v7, Lcre;->b:[I

    .line 63
    .line 64
    aput v0, v7, v8

    .line 65
    .line 66
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_26

    .line 71
    .line 72
    :cond_0
    :goto_0
    monitor-exit v4

    .line 73
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const/4 v8, 0x6

    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v4, :cond_34

    .line 78
    .line 79
    const-string v11, ".xml"

    .line 80
    .line 81
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-ne v11, v6, :cond_34

    .line 86
    .line 87
    const v4, -0x2fdd7805

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ltir;

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Llee;

    .line 106
    .line 107
    new-instance v11, Lkee;

    .line 108
    .line 109
    invoke-direct {v11, v0, v1}, Lkee;-><init>(ILandroid/content/res/Resources$Theme;)V

    .line 110
    .line 111
    .line 112
    iget-object v12, v5, Llee;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    if-eqz v12, :cond_1

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Ljee;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v12, 0x0

    .line 130
    :goto_1
    if-nez v12, :cond_33

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    :goto_2
    const/4 v13, 0x2

    .line 141
    if-eq v12, v13, :cond_2

    .line 142
    .line 143
    if-eq v12, v6, :cond_2

    .line 144
    .line 145
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    if-ne v12, v13, :cond_32

    .line 151
    .line 152
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const-string v14, "vector"

    .line 157
    .line 158
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_31

    .line 163
    .line 164
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    new-instance v14, Lfj0;

    .line 169
    .line 170
    invoke-direct {v14, v0}, Lfj0;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 171
    .line 172
    .line 173
    sget-object v15, Lyq1;->b:[I

    .line 174
    .line 175
    invoke-static {v3, v1, v12, v15}, Li6g;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v14, v9}, Lfj0;->b(I)V

    .line 184
    .line 185
    .line 186
    const-string v9, "autoMirrored"

    .line 187
    .line 188
    invoke-static {v9, v0}, Li6g;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/4 v7, 0x5

    .line 193
    if-nez v9, :cond_3

    .line 194
    .line 195
    move/from16 v25, v10

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-virtual {v15, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    move/from16 v25, v9

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-virtual {v14, v9}, Lfj0;->b(I)V

    .line 209
    .line 210
    .line 211
    const-string v9, "viewportWidth"

    .line 212
    .line 213
    const/4 v10, 0x7

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-virtual {v14, v15, v9, v10, v7}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    const-string v9, "viewportHeight"

    .line 220
    .line 221
    const/16 v10, 0x8

    .line 222
    .line 223
    invoke-virtual {v14, v15, v9, v10, v7}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 224
    .line 225
    .line 226
    move-result v21

    .line 227
    cmpg-float v9, v20, v7

    .line 228
    .line 229
    if-lez v9, :cond_30

    .line 230
    .line 231
    cmpg-float v9, v21, v7

    .line 232
    .line 233
    if-lez v9, :cond_2f

    .line 234
    .line 235
    const/4 v9, 0x3

    .line 236
    invoke-virtual {v15, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v14, v10}, Lfj0;->b(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v13, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v14, v7}, Lfj0;->b(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_6

    .line 263
    .line 264
    new-instance v7, Landroid/util/TypedValue;

    .line 265
    .line 266
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v6, v7}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 270
    .line 271
    .line 272
    iget v7, v7, Landroid/util/TypedValue;->type:I

    .line 273
    .line 274
    if-ne v7, v13, :cond_4

    .line 275
    .line 276
    sget-wide v17, Le95;->n:J

    .line 277
    .line 278
    :goto_4
    move-wide/from16 v22, v17

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    invoke-static {v15, v0, v1}, Li6g;->z(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-virtual {v14, v13}, Lfj0;->b(I)V

    .line 290
    .line 291
    .line 292
    if-eqz v7, :cond_5

    .line 293
    .line 294
    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-static {v7}, Luyw;->e(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v17

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    sget-wide v17, Le95;->n:J

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    sget-wide v17, Le95;->n:J

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :goto_5
    const/4 v7, -0x1

    .line 310
    invoke-virtual {v15, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v14, v8}, Lfj0;->b(I)V

    .line 319
    .line 320
    .line 321
    const/16 v8, 0x9

    .line 322
    .line 323
    if-eq v13, v7, :cond_7

    .line 324
    .line 325
    if-eq v13, v9, :cond_9

    .line 326
    .line 327
    const/4 v7, 0x5

    .line 328
    if-eq v13, v7, :cond_7

    .line 329
    .line 330
    if-eq v13, v8, :cond_8

    .line 331
    .line 332
    packed-switch v13, :pswitch_data_0

    .line 333
    .line 334
    .line 335
    :cond_7
    const/16 v24, 0x5

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :pswitch_0
    const/16 v24, 0xc

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :pswitch_1
    const/16 v7, 0xe

    .line 342
    .line 343
    move/from16 v24, v7

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :pswitch_2
    const/16 v24, 0xd

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    move/from16 v24, v8

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move/from16 v24, v9

    .line 353
    .line 354
    :goto_6
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 359
    .line 360
    div-float v18, v16, v7

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 367
    .line 368
    div-float v19, v10, v7

    .line 369
    .line 370
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 371
    .line 372
    .line 373
    new-instance v16, Lhee;

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v26, 0x1

    .line 378
    .line 379
    invoke-direct/range {v16 .. v26}, Lhee;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v7, v16

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eq v13, v6, :cond_a

    .line 390
    .line 391
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-ge v13, v6, :cond_b

    .line 396
    .line 397
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-ne v13, v9, :cond_b

    .line 402
    .line 403
    :cond_a
    move-object v9, v11

    .line 404
    goto/16 :goto_23

    .line 405
    .line 406
    :cond_b
    const-string v13, "group"

    .line 407
    .line 408
    const-string v15, ""

    .line 409
    .line 410
    iget-object v8, v14, Lfj0;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 411
    .line 412
    move/from16 v17, v6

    .line 413
    .line 414
    iget-object v6, v14, Lfj0;->c:Lfha;

    .line 415
    .line 416
    move-object/from16 v18, v0

    .line 417
    .line 418
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    move/from16 v19, v10

    .line 423
    .line 424
    const/4 v10, 0x2

    .line 425
    if-eq v0, v10, :cond_10

    .line 426
    .line 427
    if-eq v0, v9, :cond_c

    .line 428
    .line 429
    move-object v9, v11

    .line 430
    move/from16 v8, v17

    .line 431
    .line 432
    :goto_8
    const/4 v13, 0x2

    .line 433
    const/4 v15, 0x0

    .line 434
    goto/16 :goto_21

    .line 435
    .line 436
    :cond_c
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_f

    .line 445
    .line 446
    add-int/lit8 v10, v19, 0x1

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    :goto_9
    if-ge v0, v10, :cond_e

    .line 450
    .line 451
    iget-object v6, v7, Lhee;->i:Ljava/util/ArrayList;

    .line 452
    .line 453
    iget-boolean v8, v7, Lhee;->k:Z

    .line 454
    .line 455
    if-eqz v8, :cond_d

    .line 456
    .line 457
    const-string v8, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 458
    .line 459
    invoke-static {v8}, Lzne;->b(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    add-int/lit8 v8, v8, -0x1

    .line 467
    .line 468
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Lgee;

    .line 473
    .line 474
    move/from16 v13, v17

    .line 475
    .line 476
    invoke-static {v6, v13}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lgee;

    .line 481
    .line 482
    iget-object v6, v6, Lgee;->j:Ljava/util/ArrayList;

    .line 483
    .line 484
    new-instance v28, Lj2u;

    .line 485
    .line 486
    iget-object v13, v8, Lgee;->a:Ljava/lang/String;

    .line 487
    .line 488
    iget v15, v8, Lgee;->b:F

    .line 489
    .line 490
    iget v9, v8, Lgee;->c:F

    .line 491
    .line 492
    move/from16 v19, v0

    .line 493
    .line 494
    iget v0, v8, Lgee;->d:F

    .line 495
    .line 496
    move/from16 v32, v0

    .line 497
    .line 498
    iget v0, v8, Lgee;->e:F

    .line 499
    .line 500
    move/from16 v33, v0

    .line 501
    .line 502
    iget v0, v8, Lgee;->f:F

    .line 503
    .line 504
    move/from16 v34, v0

    .line 505
    .line 506
    iget v0, v8, Lgee;->g:F

    .line 507
    .line 508
    move/from16 v35, v0

    .line 509
    .line 510
    iget v0, v8, Lgee;->h:F

    .line 511
    .line 512
    move/from16 v36, v0

    .line 513
    .line 514
    iget-object v0, v8, Lgee;->i:Ljava/util/List;

    .line 515
    .line 516
    iget-object v8, v8, Lgee;->j:Ljava/util/ArrayList;

    .line 517
    .line 518
    move-object/from16 v37, v0

    .line 519
    .line 520
    move-object/from16 v38, v8

    .line 521
    .line 522
    move/from16 v31, v9

    .line 523
    .line 524
    move-object/from16 v29, v13

    .line 525
    .line 526
    move/from16 v30, v15

    .line 527
    .line 528
    invoke-direct/range {v28 .. v38}, Lj2u;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v28

    .line 532
    .line 533
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    add-int/lit8 v0, v19, 0x1

    .line 537
    .line 538
    const/4 v9, 0x3

    .line 539
    const/16 v17, 0x1

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_e
    move-object v9, v11

    .line 543
    const/4 v8, 0x1

    .line 544
    const/4 v10, 0x0

    .line 545
    :goto_a
    const/4 v13, 0x2

    .line 546
    const/4 v15, 0x0

    .line 547
    goto/16 :goto_22

    .line 548
    .line 549
    :cond_f
    :goto_b
    move-object v9, v11

    .line 550
    const/4 v8, 0x1

    .line 551
    goto :goto_8

    .line 552
    :cond_10
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_f

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    const v10, -0x624e8b7e

    .line 563
    .line 564
    .line 565
    if-eq v9, v10, :cond_2a

    .line 566
    .line 567
    const v10, 0x346425

    .line 568
    .line 569
    .line 570
    move-object/from16 v21, v15

    .line 571
    .line 572
    const/high16 v15, 0x3f800000    # 1.0f

    .line 573
    .line 574
    if-eq v9, v10, :cond_15

    .line 575
    .line 576
    const v6, 0x5e0f67f

    .line 577
    .line 578
    .line 579
    if-eq v9, v6, :cond_11

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_11
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_12

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_12
    sget-object v0, Lyq1;->c:[I

    .line 590
    .line 591
    invoke-static {v3, v1, v12, v0}, Li6g;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-virtual {v14, v6}, Lfj0;->b(I)V

    .line 600
    .line 601
    .line 602
    const-string v6, "rotation"

    .line 603
    .line 604
    const/4 v8, 0x5

    .line 605
    const/4 v9, 0x0

    .line 606
    invoke-virtual {v14, v0, v6, v8, v9}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 607
    .line 608
    .line 609
    move-result v30

    .line 610
    const/4 v13, 0x1

    .line 611
    invoke-virtual {v0, v13, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 612
    .line 613
    .line 614
    move-result v31

    .line 615
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    invoke-virtual {v14, v6}, Lfj0;->b(I)V

    .line 620
    .line 621
    .line 622
    const/4 v10, 0x2

    .line 623
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 624
    .line 625
    .line 626
    move-result v32

    .line 627
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-virtual {v14, v6}, Lfj0;->b(I)V

    .line 632
    .line 633
    .line 634
    const-string v6, "scaleX"

    .line 635
    .line 636
    const/4 v8, 0x3

    .line 637
    invoke-virtual {v14, v0, v6, v8, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 638
    .line 639
    .line 640
    move-result v33

    .line 641
    const-string v6, "scaleY"

    .line 642
    .line 643
    const/4 v8, 0x4

    .line 644
    invoke-virtual {v14, v0, v6, v8, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 645
    .line 646
    .line 647
    move-result v34

    .line 648
    const-string v6, "translateX"

    .line 649
    .line 650
    const/4 v8, 0x6

    .line 651
    invoke-virtual {v14, v0, v6, v8, v9}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 652
    .line 653
    .line 654
    move-result v35

    .line 655
    const-string v6, "translateY"

    .line 656
    .line 657
    const/4 v8, 0x7

    .line 658
    invoke-virtual {v14, v0, v6, v8, v9}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 659
    .line 660
    .line 661
    move-result v36

    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-virtual {v14, v6}, Lfj0;->b(I)V

    .line 672
    .line 673
    .line 674
    if-nez v8, :cond_13

    .line 675
    .line 676
    move-object/from16 v29, v21

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_13
    move-object/from16 v29, v8

    .line 680
    .line 681
    :goto_c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 682
    .line 683
    .line 684
    sget-object v37, Lk2u;->a:Lh6b;

    .line 685
    .line 686
    iget-boolean v0, v7, Lhee;->k:Z

    .line 687
    .line 688
    if-eqz v0, :cond_14

    .line 689
    .line 690
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 691
    .line 692
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :cond_14
    new-instance v28, Lgee;

    .line 696
    .line 697
    const/16 v38, 0x200

    .line 698
    .line 699
    invoke-direct/range {v28 .. v38}, Lgee;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v0, v28

    .line 703
    .line 704
    iget-object v6, v7, Lhee;->i:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-object v9, v11

    .line 710
    move/from16 v10, v19

    .line 711
    .line 712
    const/4 v8, 0x1

    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :cond_15
    const-string v9, "path"

    .line 716
    .line 717
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_16

    .line 722
    .line 723
    goto/16 :goto_b

    .line 724
    .line 725
    :cond_16
    sget-object v0, Lyq1;->d:[I

    .line 726
    .line 727
    invoke-static {v3, v1, v12, v0}, Li6g;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-virtual {v14, v9}, Lfj0;->b(I)V

    .line 736
    .line 737
    .line 738
    const-string v9, "pathData"

    .line 739
    .line 740
    const-string v10, "http://schemas.android.com/apk/res/android"

    .line 741
    .line 742
    invoke-interface {v8, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    if-eqz v8, :cond_29

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    invoke-virtual {v14, v8}, Lfj0;->b(I)V

    .line 758
    .line 759
    .line 760
    if-nez v9, :cond_17

    .line 761
    .line 762
    move-object/from16 v29, v21

    .line 763
    .line 764
    :goto_d
    const/4 v10, 0x2

    .line 765
    goto :goto_e

    .line 766
    :cond_17
    move-object/from16 v29, v9

    .line 767
    .line 768
    goto :goto_d

    .line 769
    :goto_e
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    invoke-virtual {v14, v9}, Lfj0;->b(I)V

    .line 778
    .line 779
    .line 780
    if-nez v8, :cond_18

    .line 781
    .line 782
    sget-object v6, Lk2u;->a:Lh6b;

    .line 783
    .line 784
    :goto_f
    move-object/from16 v30, v6

    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_18
    invoke-static {v6, v8}, Lfha;->r(Lfha;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    goto :goto_f

    .line 792
    :goto_10
    const-string v6, "fillColor"

    .line 793
    .line 794
    iget-object v8, v14, Lfj0;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 795
    .line 796
    const/4 v13, 0x1

    .line 797
    invoke-static {v0, v8, v1, v6, v13}, Li6g;->A(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lx0;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    invoke-virtual {v14, v8}, Lfj0;->b(I)V

    .line 806
    .line 807
    .line 808
    const-string v8, "fillAlpha"

    .line 809
    .line 810
    const/16 v9, 0xc

    .line 811
    .line 812
    invoke-virtual {v14, v0, v8, v9, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 813
    .line 814
    .line 815
    move-result v33

    .line 816
    const-string v8, "strokeLineCap"

    .line 817
    .line 818
    iget-object v10, v14, Lfj0;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 819
    .line 820
    invoke-static {v8, v10}, Li6g;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-nez v8, :cond_19

    .line 825
    .line 826
    const/4 v8, -0x1

    .line 827
    const/16 v10, 0x8

    .line 828
    .line 829
    goto :goto_11

    .line 830
    :cond_19
    const/4 v8, -0x1

    .line 831
    const/16 v10, 0x8

    .line 832
    .line 833
    invoke-virtual {v0, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 834
    .line 835
    .line 836
    move-result v13

    .line 837
    move v8, v13

    .line 838
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    invoke-virtual {v14, v13}, Lfj0;->b(I)V

    .line 843
    .line 844
    .line 845
    if-eqz v8, :cond_1c

    .line 846
    .line 847
    const/4 v13, 0x1

    .line 848
    if-eq v8, v13, :cond_1b

    .line 849
    .line 850
    const/4 v13, 0x2

    .line 851
    if-eq v8, v13, :cond_1a

    .line 852
    .line 853
    :goto_12
    const/16 v37, 0x0

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_1a
    move/from16 v37, v13

    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_1b
    const/4 v13, 0x2

    .line 860
    const/16 v37, 0x1

    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_1c
    const/4 v13, 0x2

    .line 864
    goto :goto_12

    .line 865
    :goto_13
    const-string v8, "strokeLineJoin"

    .line 866
    .line 867
    iget-object v9, v14, Lfj0;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 868
    .line 869
    invoke-static {v8, v9}, Li6g;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    if-nez v8, :cond_1d

    .line 874
    .line 875
    const/4 v8, -0x1

    .line 876
    goto :goto_14

    .line 877
    :cond_1d
    const/16 v8, 0x9

    .line 878
    .line 879
    const/4 v9, -0x1

    .line 880
    invoke-virtual {v0, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 881
    .line 882
    .line 883
    move-result v16

    .line 884
    move/from16 v8, v16

    .line 885
    .line 886
    :goto_14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    invoke-virtual {v14, v9}, Lfj0;->b(I)V

    .line 891
    .line 892
    .line 893
    if-eqz v8, :cond_1f

    .line 894
    .line 895
    const/4 v9, 0x1

    .line 896
    if-eq v8, v9, :cond_1e

    .line 897
    .line 898
    move/from16 v38, v13

    .line 899
    .line 900
    goto :goto_15

    .line 901
    :cond_1e
    const/16 v38, 0x1

    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_1f
    const/16 v38, 0x0

    .line 905
    .line 906
    :goto_15
    const-string v8, "strokeMiterLimit"

    .line 907
    .line 908
    const/16 v9, 0xa

    .line 909
    .line 910
    invoke-virtual {v14, v0, v8, v9, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 911
    .line 912
    .line 913
    move-result v39

    .line 914
    const-string v8, "strokeColor"

    .line 915
    .line 916
    iget-object v9, v14, Lfj0;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 917
    .line 918
    const/4 v10, 0x3

    .line 919
    invoke-static {v0, v9, v1, v8, v10}, Li6g;->A(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lx0;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    invoke-virtual {v14, v9}, Lfj0;->b(I)V

    .line 928
    .line 929
    .line 930
    const-string v9, "strokeAlpha"

    .line 931
    .line 932
    const/16 v10, 0xb

    .line 933
    .line 934
    invoke-virtual {v14, v0, v9, v10, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 935
    .line 936
    .line 937
    move-result v35

    .line 938
    const-string v9, "strokeWidth"

    .line 939
    .line 940
    const/4 v10, 0x4

    .line 941
    invoke-virtual {v14, v0, v9, v10, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 942
    .line 943
    .line 944
    move-result v36

    .line 945
    const-string v9, "trimPathEnd"

    .line 946
    .line 947
    const/4 v10, 0x6

    .line 948
    invoke-virtual {v14, v0, v9, v10, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 949
    .line 950
    .line 951
    move-result v41

    .line 952
    const-string v9, "trimPathOffset"

    .line 953
    .line 954
    const/4 v10, 0x7

    .line 955
    const/4 v15, 0x0

    .line 956
    invoke-virtual {v14, v0, v9, v10, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 957
    .line 958
    .line 959
    move-result v42

    .line 960
    const-string v9, "trimPathStart"

    .line 961
    .line 962
    const/4 v10, 0x5

    .line 963
    invoke-virtual {v14, v0, v9, v10, v15}, Lfj0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 964
    .line 965
    .line 966
    move-result v40

    .line 967
    const-string v9, "fillType"

    .line 968
    .line 969
    iget-object v10, v14, Lfj0;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 970
    .line 971
    invoke-static {v9, v10}, Li6g;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-nez v9, :cond_20

    .line 976
    .line 977
    const/16 v10, 0xd

    .line 978
    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_20
    const/4 v9, 0x0

    .line 983
    const/16 v10, 0xd

    .line 984
    .line 985
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 986
    .line 987
    .line 988
    move-result v16

    .line 989
    :goto_16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    invoke-virtual {v14, v9}, Lfj0;->b(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 997
    .line 998
    .line 999
    iget-object v0, v6, Lx0;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Landroid/graphics/Shader;

    .line 1002
    .line 1003
    if-eqz v0, :cond_21

    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :cond_21
    iget v9, v6, Lx0;->b:I

    .line 1007
    .line 1008
    if-eqz v9, :cond_23

    .line 1009
    .line 1010
    :goto_17
    if-eqz v0, :cond_22

    .line 1011
    .line 1012
    new-instance v6, Lzi3;

    .line 1013
    .line 1014
    invoke-direct {v6, v0}, Lzi3;-><init>(Landroid/graphics/Shader;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v32, v6

    .line 1018
    .line 1019
    move-object v9, v11

    .line 1020
    goto :goto_18

    .line 1021
    :cond_22
    new-instance v0, Ly5r;

    .line 1022
    .line 1023
    iget v6, v6, Lx0;->b:I

    .line 1024
    .line 1025
    move-object v9, v11

    .line 1026
    invoke-static {v6}, Luyw;->e(I)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v10

    .line 1030
    invoke-direct {v0, v10, v11}, Ly5r;-><init>(J)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v32, v0

    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :cond_23
    move-object v9, v11

    .line 1037
    const/16 v32, 0x0

    .line 1038
    .line 1039
    :goto_18
    iget-object v0, v8, Lx0;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Landroid/graphics/Shader;

    .line 1042
    .line 1043
    if-eqz v0, :cond_24

    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_24
    iget v6, v8, Lx0;->b:I

    .line 1047
    .line 1048
    if-eqz v6, :cond_26

    .line 1049
    .line 1050
    :goto_19
    if-eqz v0, :cond_25

    .line 1051
    .line 1052
    new-instance v6, Lzi3;

    .line 1053
    .line 1054
    invoke-direct {v6, v0}, Lzi3;-><init>(Landroid/graphics/Shader;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_1a
    move-object/from16 v34, v6

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_25
    new-instance v6, Ly5r;

    .line 1061
    .line 1062
    iget v0, v8, Lx0;->b:I

    .line 1063
    .line 1064
    invoke-static {v0}, Luyw;->e(I)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v10

    .line 1068
    invoke-direct {v6, v10, v11}, Ly5r;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_26
    const/16 v34, 0x0

    .line 1073
    .line 1074
    :goto_1b
    if-nez v16, :cond_27

    .line 1075
    .line 1076
    const/16 v31, 0x0

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_27
    const/16 v31, 0x1

    .line 1080
    .line 1081
    :goto_1c
    iget-boolean v0, v7, Lhee;->k:Z

    .line 1082
    .line 1083
    if-eqz v0, :cond_28

    .line 1084
    .line 1085
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1086
    .line 1087
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_28
    iget-object v0, v7, Lhee;->i:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    const/4 v6, 0x1

    .line 1093
    invoke-static {v0, v6}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lgee;

    .line 1098
    .line 1099
    iget-object v0, v0, Lgee;->j:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    new-instance v28, Ln2u;

    .line 1102
    .line 1103
    invoke-direct/range {v28 .. v42}, Ln2u;-><init>(Ljava/lang/String;Ljava/util/List;ILyi3;FLyi3;FFIIFFFF)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v6, v28

    .line 1107
    .line 1108
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move/from16 v10, v19

    .line 1112
    .line 1113
    const/4 v8, 0x1

    .line 1114
    goto/16 :goto_22

    .line 1115
    .line 1116
    :cond_29
    const-string v0, "No path data available"

    .line 1117
    .line 1118
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v0, 0x0

    .line 1122
    return-object v0

    .line 1123
    :cond_2a
    move-object v9, v11

    .line 1124
    move-object/from16 v21, v15

    .line 1125
    .line 1126
    const/4 v13, 0x2

    .line 1127
    const/4 v15, 0x0

    .line 1128
    const-string v8, "clip-path"

    .line 1129
    .line 1130
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-nez v0, :cond_2b

    .line 1135
    .line 1136
    const/4 v8, 0x1

    .line 1137
    goto :goto_21

    .line 1138
    :cond_2b
    sget-object v0, Lyq1;->e:[I

    .line 1139
    .line 1140
    invoke-static {v3, v1, v12, v0}, Li6g;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    invoke-virtual {v14, v8}, Lfj0;->b(I)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v8, 0x0

    .line 1152
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1157
    .line 1158
    .line 1159
    move-result v8

    .line 1160
    invoke-virtual {v14, v8}, Lfj0;->b(I)V

    .line 1161
    .line 1162
    .line 1163
    if-nez v10, :cond_2c

    .line 1164
    .line 1165
    move-object/from16 v29, v21

    .line 1166
    .line 1167
    :goto_1d
    const/4 v8, 0x1

    .line 1168
    goto :goto_1e

    .line 1169
    :cond_2c
    move-object/from16 v29, v10

    .line 1170
    .line 1171
    goto :goto_1d

    .line 1172
    :goto_1e
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    invoke-virtual {v14, v11}, Lfj0;->b(I)V

    .line 1181
    .line 1182
    .line 1183
    if-nez v10, :cond_2d

    .line 1184
    .line 1185
    sget-object v6, Lk2u;->a:Lh6b;

    .line 1186
    .line 1187
    :goto_1f
    move-object/from16 v37, v6

    .line 1188
    .line 1189
    goto :goto_20

    .line 1190
    :cond_2d
    invoke-static {v6, v10}, Lfha;->r(Lfha;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    goto :goto_1f

    .line 1195
    :goto_20
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1196
    .line 1197
    .line 1198
    iget-boolean v0, v7, Lhee;->k:Z

    .line 1199
    .line 1200
    if-eqz v0, :cond_2e

    .line 1201
    .line 1202
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1203
    .line 1204
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_2e
    new-instance v28, Lgee;

    .line 1208
    .line 1209
    const/16 v38, 0x200

    .line 1210
    .line 1211
    const/16 v30, 0x0

    .line 1212
    .line 1213
    const/16 v31, 0x0

    .line 1214
    .line 1215
    const/16 v32, 0x0

    .line 1216
    .line 1217
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1220
    .line 1221
    const/16 v35, 0x0

    .line 1222
    .line 1223
    const/16 v36, 0x0

    .line 1224
    .line 1225
    invoke-direct/range {v28 .. v38}, Lgee;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v0, v28

    .line 1229
    .line 1230
    iget-object v6, v7, Lhee;->i:Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    add-int/lit8 v10, v19, 0x1

    .line 1236
    .line 1237
    goto :goto_22

    .line 1238
    :goto_21
    move/from16 v10, v19

    .line 1239
    .line 1240
    :goto_22
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1241
    .line 1242
    .line 1243
    move v6, v8

    .line 1244
    move-object v11, v9

    .line 1245
    move-object/from16 v0, v18

    .line 1246
    .line 1247
    const/16 v8, 0x9

    .line 1248
    .line 1249
    const/4 v9, 0x3

    .line 1250
    goto/16 :goto_7

    .line 1251
    .line 1252
    :goto_23
    new-instance v12, Ljee;

    .line 1253
    .line 1254
    invoke-virtual {v7}, Lhee;->b()Liee;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-direct {v12, v0, v4}, Ljee;-><init>(Liee;I)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v5, Llee;->a:Ljava/util/HashMap;

    .line 1262
    .line 1263
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1264
    .line 1265
    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    goto :goto_24

    .line 1272
    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1273
    .line 1274
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1287
    .line 1288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    throw v0

    .line 1299
    :cond_30
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1300
    .line 1301
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1314
    .line 1315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    throw v0

    .line 1326
    :cond_31
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1327
    .line 1328
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    const/4 v0, 0x0

    .line 1332
    return-object v0

    .line 1333
    :cond_32
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1334
    .line 1335
    const-string v1, "No start tag found"

    .line 1336
    .line 1337
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    throw v0

    .line 1341
    :cond_33
    :goto_24
    iget-object v0, v12, Ljee;->a:Liee;

    .line 1342
    .line 1343
    invoke-static {v0, v2}, Lpeg;->G(Liee;Llr5;)Lm2u;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const/4 v8, 0x0

    .line 1348
    invoke-virtual {v2, v8}, Lsr5;->p(Z)V

    .line 1349
    .line 1350
    .line 1351
    return-object v0

    .line 1352
    :cond_34
    move v8, v6

    .line 1353
    const v5, -0x2fdb18db

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    and-int/lit8 v6, p1, 0xe

    .line 1368
    .line 1369
    const/16 v27, 0x6

    .line 1370
    .line 1371
    xor-int/lit8 v6, v6, 0x6

    .line 1372
    .line 1373
    const/4 v10, 0x4

    .line 1374
    if-le v6, v10, :cond_35

    .line 1375
    .line 1376
    invoke-virtual {v2, v0}, Lsr5;->d(I)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v6

    .line 1380
    if-nez v6, :cond_36

    .line 1381
    .line 1382
    :cond_35
    and-int/lit8 v6, p1, 0x6

    .line 1383
    .line 1384
    if-ne v6, v10, :cond_37

    .line 1385
    .line 1386
    :cond_36
    move v6, v8

    .line 1387
    goto :goto_25

    .line 1388
    :cond_37
    const/4 v6, 0x0

    .line 1389
    :goto_25
    or-int/2addr v5, v6

    .line 1390
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    or-int/2addr v1, v5

    .line 1395
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    if-nez v1, :cond_38

    .line 1400
    .line 1401
    sget-object v1, Lkr5;->a:Luln;

    .line 1402
    .line 1403
    if-ne v5, v1, :cond_39

    .line 1404
    .line 1405
    :cond_38
    const/4 v1, 0x0

    .line 1406
    :try_start_1
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    new-instance v5, Lyg0;

    .line 1420
    .line 1421
    invoke-direct {v5, v0}, Lyg0;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_39
    check-cast v5, Lyg0;

    .line 1428
    .line 1429
    new-instance v0, Ln43;

    .line 1430
    .line 1431
    invoke-direct {v0, v5}, Ln43;-><init>(Lyg0;)V

    .line 1432
    .line 1433
    .line 1434
    const/4 v8, 0x0

    .line 1435
    invoke-virtual {v2, v8}, Lsr5;->p(Z)V

    .line 1436
    .line 1437
    .line 1438
    return-object v0

    .line 1439
    :catch_0
    move-exception v0

    .line 1440
    new-instance v1, Luq3;

    .line 1441
    .line 1442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    const-string v3, "Error attempting to load resource: "

    .line 1445
    .line 1446
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1457
    .line 1458
    .line 1459
    throw v1

    .line 1460
    :goto_26
    monitor-exit v4

    .line 1461
    throw v0

    .line 1462
    nop

    .line 1463
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final K(Lq0h;Llr5;)Ll0h;
    .locals 8

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0x4a6a3202

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->a0(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lis3;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, v1, v3}, Lis3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Landroid/content/Context;

    .line 25
    .line 26
    const v0, 0x52c617e1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lsr5;->a0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Lkr5;->a:Luln;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ll0h;

    .line 47
    .line 48
    invoke-direct {v0}, Ll0h;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v5, v1

    .line 59
    check-cast v5, Lnsi;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 63
    .line 64
    .line 65
    const v1, 0x52c61904

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lsr5;->a0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v7, "__LottieInternalDefaultCacheKey__"

    .line 76
    .line 77
    invoke-virtual {p1, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    or-int/2addr v1, v6

    .line 82
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    if-ne v6, v4, :cond_3

    .line 89
    .line 90
    :cond_2
    const/4 v1, 0x1

    .line 91
    invoke-static {v3, p0, v7, v1}, Lnwg;->H(Landroid/content/Context;Lq0h;Ljava/lang/String;Z)Lt1h;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v6, Lt1h;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lew7;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v4, p0

    .line 107
    invoke-direct/range {v1 .. v6}, Lew7;-><init>(Lis3;Landroid/content/Context;Lq0h;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v7, v1, p1}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ll0h;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public static L(Landroid/content/Context;Ls0r;I)V
    .locals 8

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "tutorials"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "enabled_"

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p1, Ls0r;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v6, ":"

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p2, v2}, La3h;->D(Landroid/content/Context;II)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public static final M(Lbmm;)Lymm;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbmm;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcmm;

    .line 34
    .line 35
    invoke-static {v2}, Ljmd;->S(Lcmm;)Lu51;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Llt;

    .line 44
    .line 45
    iget-object v4, p0, Lbmm;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbmm;->d()Lamm;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->AUDIOBOOK:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 64
    .line 65
    :goto_1
    move-object v5, v0

    .line 66
    goto :goto_2

    .line 67
    :pswitch_1
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->FAIRY_TALE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->RADIO_RECORD:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->NOISE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->ASMR:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->PODCAST:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_6
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->SINGLE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_7
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->COMPILATION:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_8
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->COMMON:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget-object v0, p0, Lbmm;->f:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const-string v0, ""

    .line 96
    .line 97
    :cond_1
    move-object v6, v0

    .line 98
    iget-object v7, p0, Lbmm;->h:Lru/yandex/music/data/audio/WarningContent;

    .line 99
    .line 100
    iget-object v0, p0, Lbmm;->e:Lru/yandex/music/data/stores/CoverPath;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    new-instance v8, Labb;

    .line 112
    .line 113
    invoke-direct {v8, v0, v2, v2}, Labb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move-object v8, v2

    .line 118
    :goto_3
    iget-object v0, p0, Lbmm;->k:Lqmm;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance v2, Lhe6;

    .line 123
    .line 124
    iget-object v9, v0, Lqmm;->d:Lc1s;

    .line 125
    .line 126
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/util/List;

    .line 131
    .line 132
    iget-object v10, v0, Lqmm;->c:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/util/List;

    .line 139
    .line 140
    iget-boolean v0, v0, Lqmm;->b:Z

    .line 141
    .line 142
    invoke-direct {v2, v9, v10, v0}, Lhe6;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object v9, v2

    .line 146
    invoke-direct/range {v3 .. v9}, Llt;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$AlbumType;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Labb;Lhe6;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lbmm;->c:Ljava/util/Date;

    .line 150
    .line 151
    new-instance v0, Lymm;

    .line 152
    .line 153
    invoke-direct {v0, v1, v3, p0}, Lymm;-><init>(Ljava/util/ArrayList;Llt;Ljava/util/Date;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N(JJIJ)J
    .locals 7

    .line 1
    sub-long v0, p2, p5

    .line 2
    .line 3
    int-to-long v4, p4

    .line 4
    sget p2, Lzxt;->a:I

    .line 5
    .line 6
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 7
    .line 8
    const-wide/32 v2, 0xf4240

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    add-long/2addr p0, p2

    .line 16
    return-wide p0
.end method

.method public static O(Ljava/lang/Object;)Lp3j;
    .locals 1

    .line 1
    new-instance v0, Lp3j;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lp3j;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final P(Lrit;Lsr5;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    const p0, -0x5af785f

    .line 21
    .line 22
    .line 23
    const v1, 0x7f1310e4

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p0, v1, p1, v0}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const p0, -0x5af9cad

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_1
    const p0, -0x5af8340

    .line 40
    .line 41
    .line 42
    const v1, 0x7f1310ea

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const p0, -0x5af8e1f

    .line 47
    .line 48
    .line 49
    const v1, 0x7f1310e6

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const p0, -0x5af999b

    .line 54
    .line 55
    .line 56
    const v1, 0x7f1310e8

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method

.method public static final Q(Lyj0;)Lnfi;
    .locals 2

    .line 1
    new-instance v0, Lyy7;

    .line 2
    .line 3
    sget-object v1, Lpfs;->z:Lpfs;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lyy7;-><init>(Lisv;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lsr5;

    .line 6
    .line 7
    const p1, -0x7e0bb44a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 p1, p1, 0x3

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    :goto_1
    sget-object p1, Lrpe;->a:Ltir;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    new-instance v0, Lbl;

    .line 61
    .line 62
    const/16 v1, 0x1d

    .line 63
    .line 64
    invoke-direct {v0, p0, p2, v1}, Lbl;-><init>(Lkotlin/jvm/functions/Function0;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p0, v5}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lit5;->l:Ltir;

    .line 83
    .line 84
    invoke-virtual {v5, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v5}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v8, Lkr5;->a:Luln;

    .line 97
    .line 98
    if-ne v2, v8, :cond_4

    .line 99
    .line 100
    new-instance v2, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Llwp;

    .line 110
    .line 111
    new-instance v4, Lkue;

    .line 112
    .line 113
    const/16 v6, 0x19

    .line 114
    .line 115
    invoke-direct {v4, v6, v2, v1, v0}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v4}, Llwp;-><init>(Lkue;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_4
    move-object v9, v2

    .line 126
    check-cast v9, Llwp;

    .line 127
    .line 128
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v8, :cond_5

    .line 133
    .line 134
    const-string v0, "sensor"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-object v0, p1

    .line 144
    check-cast v0, Landroid/hardware/SensorManager;

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v0, Landroid/hardware/SensorManager;

    .line 150
    .line 151
    invoke-virtual {v5, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    or-int/2addr p1, v1

    .line 160
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    if-ne v1, v8, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v1, Lcon;

    .line 169
    .line 170
    const/16 p1, 0xe

    .line 171
    .line 172
    invoke-direct {v1, p1, v9, v0}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-virtual {v5, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    if-ne v0, v8, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v0, Lmho;

    .line 193
    .line 194
    const/16 p1, 0x10

    .line 195
    .line 196
    invoke-direct {v0, p1, v9}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    move-object v2, v0

    .line 203
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/16 v7, 0x33

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static/range {v0 .. v7}, Lstg;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    invoke-virtual {v5, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    if-ne v1, v8, :cond_b

    .line 227
    .line 228
    :cond_a
    new-instance v1, Ldmm;

    .line 229
    .line 230
    const/16 v0, 0x19

    .line 231
    .line 232
    invoke-direct {v1, v0, v9}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {p1, v1, v5}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    new-instance v0, Lmwp;

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-direct {v0, p0, p2, v1}, Lmwp;-><init>(Lkotlin/jvm/functions/Function0;II)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_c
    return-void
.end method

.method public static final b(Lj6k;Lzpc;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    check-cast v15, Lsr5;

    .line 8
    .line 9
    const v0, 0x3b9daf5e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v15, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v0, 0x93

    .line 74
    .line 75
    const/16 v5, 0x92

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-eq v4, v5, :cond_6

    .line 79
    .line 80
    move v4, v6

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    const/4 v4, 0x0

    .line 83
    :goto_6
    and-int/2addr v0, v6

    .line 84
    invoke-virtual {v15, v0, v4}, Lsr5;->P(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v4, Lkr5;->a:Luln;

    .line 95
    .line 96
    if-ne v0, v4, :cond_7

    .line 97
    .line 98
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 99
    .line 100
    invoke-static {v0, v15}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast v0, Lnn6;

    .line 108
    .line 109
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-ne v5, v4, :cond_8

    .line 114
    .line 115
    new-instance v5, Lv35;

    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    invoke-direct {v5, v1, v6}, Lv35;-><init>(Lj6k;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    check-cast v5, Llgr;

    .line 129
    .line 130
    const v6, 0x7f130b33

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v8, v5

    .line 142
    check-cast v8, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/16 v5, 0x34

    .line 148
    .line 149
    int-to-float v5, v5

    .line 150
    sget-object v9, Lkfi;->a:Lkfi;

    .line 151
    .line 152
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v4, :cond_9

    .line 161
    .line 162
    new-instance v5, Ladj;

    .line 163
    .line 164
    const/16 v4, 0x15

    .line 165
    .line 166
    invoke-direct {v5, v4}, Ladj;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    move-object v10, v5

    .line 173
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    sget-object v11, Lh3c;->i:Lg03;

    .line 176
    .line 177
    move-object v3, v0

    .line 178
    new-instance v0, Ll71;

    .line 179
    .line 180
    move-object v2, v6

    .line 181
    const/4 v6, 0x5

    .line 182
    move-object/from16 v5, p1

    .line 183
    .line 184
    move-object v4, v1

    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    invoke-direct/range {v0 .. v6}, Ll71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    const v1, 0x3a3111a1

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const v16, 0x186db0

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x20

    .line 201
    .line 202
    const-string v12, "onboarding button animation"

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static/range {v8 .. v17}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;Llr5;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual {v15}, Lsr5;->S()V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_b

    .line 217
    .line 218
    new-instance v0, Ln1j;

    .line 219
    .line 220
    const/4 v5, 0x7

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    move-object/from16 v3, p2

    .line 226
    .line 227
    move v4, v7

    .line 228
    invoke-direct/range {v0 .. v5}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_b
    return-void
.end method

.method public static final c(ILlr5;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p1, 0x2816d4ab

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v5, v1, v0}, Lsr5;->P(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v0, 0x7f08024e

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, v5}, Lnwg;->J(IILlr5;)Ls7k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 p1, 0x18

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    sget-object v1, Lkfi;->a:Lkfi;

    .line 35
    .line 36
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/high16 v1, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lx8g;->P(Lnfi;FF)Lnfi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v6, 0x30

    .line 49
    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static/range {v0 .. v7}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance v0, Ly8g;

    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Ly8g;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static final d(Lj6k;Lzpc;Lguj;Llr5;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v11, p3

    .line 10
    .line 11
    check-cast v11, Lsr5;

    .line 12
    .line 13
    const v4, 0x4bea1b7c    # 3.068492E7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v4}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_6

    .line 54
    .line 55
    and-int/lit16 v5, v0, 0x200

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v11, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v5

    .line 76
    :cond_6
    move v12, v4

    .line 77
    and-int/lit16 v4, v12, 0x93

    .line 78
    .line 79
    const/16 v5, 0x92

    .line 80
    .line 81
    if-eq v4, v5, :cond_7

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v4, 0x0

    .line 86
    :goto_5
    and-int/lit8 v5, v12, 0x1

    .line 87
    .line 88
    invoke-virtual {v11, v5, v4}, Lsr5;->P(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_16

    .line 93
    .line 94
    sget-object v4, Lkfi;->a:Lkfi;

    .line 95
    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v4, 0x2a

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    const/16 v8, 0x32

    .line 106
    .line 107
    int-to-float v8, v8

    .line 108
    const/16 v19, 0x5

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    move/from16 v16, v4

    .line 114
    .line 115
    move/from16 v18, v8

    .line 116
    .line 117
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v8, Lrx0;->e:Lmx0;

    .line 122
    .line 123
    sget-object v9, Lh3c;->l:Lf03;

    .line 124
    .line 125
    const/16 v10, 0x36

    .line 126
    .line 127
    invoke-static {v8, v9, v11, v10}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget v9, v11, Lsr5;->P:I

    .line 132
    .line 133
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v11, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v14, Lbr5;->T:Lar5;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v14, Lar5;->b:Llsb;

    .line 147
    .line 148
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v15, v11, Lsr5;->O:Z

    .line 152
    .line 153
    if-eqz v15, :cond_8

    .line 154
    .line 155
    invoke-virtual {v11, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 160
    .line 161
    .line 162
    :goto_6
    sget-object v15, Lar5;->f:Lmc5;

    .line 163
    .line 164
    invoke-static {v11, v8, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Lar5;->e:Lmc5;

    .line 168
    .line 169
    invoke-static {v11, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lar5;->g:Lmc5;

    .line 173
    .line 174
    iget-boolean v6, v11, Lsr5;->O:Z

    .line 175
    .line 176
    if-nez v6, :cond_9

    .line 177
    .line 178
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_a

    .line 191
    .line 192
    :cond_9
    invoke-static {v9, v11, v9, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    sget-object v6, Lar5;->d:Lmc5;

    .line 196
    .line 197
    invoke-static {v11, v4, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    move-object v4, v14

    .line 201
    float-to-double v13, v5

    .line 202
    const-wide/16 v18, 0x0

    .line 203
    .line 204
    cmpl-double v7, v13, v18

    .line 205
    .line 206
    const-string v9, "invalid weight; must be greater than zero"

    .line 207
    .line 208
    if-lez v7, :cond_b

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    invoke-static {v9}, Lxne;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_7
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 215
    .line 216
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 217
    .line 218
    .line 219
    cmpl-float v14, v5, v13

    .line 220
    .line 221
    if-lez v14, :cond_c

    .line 222
    .line 223
    move v14, v13

    .line 224
    move/from16 v20, v14

    .line 225
    .line 226
    :goto_8
    const/4 v13, 0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_c
    move v14, v5

    .line 229
    move/from16 v20, v13

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :goto_9
    invoke-direct {v7, v13, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v7}, Lptg;->l(Llr5;Lnfi;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v7, v12, 0xe

    .line 239
    .line 240
    invoke-static {v1, v11, v7}, Lnwg;->f(Lj6k;Llr5;I)V

    .line 241
    .line 242
    .line 243
    float-to-double v13, v5

    .line 244
    cmpl-double v7, v13, v18

    .line 245
    .line 246
    if-lez v7, :cond_d

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_d
    invoke-static {v9}, Lxne;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_a
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 253
    .line 254
    cmpl-float v9, v5, v20

    .line 255
    .line 256
    if-lez v9, :cond_e

    .line 257
    .line 258
    move/from16 v5, v20

    .line 259
    .line 260
    :cond_e
    const/4 v13, 0x1

    .line 261
    invoke-direct {v7, v13, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Liuj;->a:Lrt5;

    .line 265
    .line 266
    invoke-virtual {v11, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lhuj;

    .line 271
    .line 272
    iget v5, v5, Lhuj;->d:F

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0xe

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    move/from16 v22, v5

    .line 283
    .line 284
    move-object/from16 v21, v7

    .line 285
    .line 286
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v7, Lh3c;->e:Lg03;

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static {v7, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget v13, v11, Lsr5;->P:I

    .line 298
    .line 299
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-static {v11, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v9, v11, Lsr5;->O:Z

    .line 311
    .line 312
    if-eqz v9, :cond_f

    .line 313
    .line 314
    invoke-virtual {v11, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_f
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 319
    .line 320
    .line 321
    :goto_b
    invoke-static {v11, v7, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v14, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v4, v11, Lsr5;->O:Z

    .line 328
    .line 329
    if-nez v4, :cond_10

    .line 330
    .line 331
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_11

    .line 344
    .line 345
    :cond_10
    invoke-static {v13, v11, v13, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 346
    .line 347
    .line 348
    :cond_11
    invoke-static {v11, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    and-int/lit16 v4, v12, 0x380

    .line 352
    .line 353
    const/16 v5, 0x100

    .line 354
    .line 355
    if-eq v4, v5, :cond_13

    .line 356
    .line 357
    and-int/lit16 v4, v12, 0x200

    .line 358
    .line 359
    if-eqz v4, :cond_12

    .line 360
    .line 361
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_12

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_12
    const/4 v7, 0x0

    .line 369
    goto :goto_d

    .line 370
    :cond_13
    :goto_c
    const/4 v7, 0x1

    .line 371
    :goto_d
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-nez v7, :cond_14

    .line 376
    .line 377
    sget-object v5, Lkr5;->a:Luln;

    .line 378
    .line 379
    if-ne v4, v5, :cond_15

    .line 380
    .line 381
    :cond_14
    new-instance v3, Ldcj;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/16 v10, 0x1d

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const-class v6, Lguj;

    .line 388
    .line 389
    const-string v7, "finishOnboarding"

    .line 390
    .line 391
    const-string v8, "finishOnboarding()V"

    .line 392
    .line 393
    move-object/from16 v5, p2

    .line 394
    .line 395
    invoke-direct/range {v3 .. v10}, Ldcj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v4, v3

    .line 402
    :cond_15
    check-cast v4, Lraf;

    .line 403
    .line 404
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    and-int/lit8 v3, v12, 0x7e

    .line 407
    .line 408
    invoke-static {v1, v2, v4, v11, v3}, Lnwg;->b(Lj6k;Lzpc;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 409
    .line 410
    .line 411
    const/4 v13, 0x1

    .line 412
    invoke-virtual {v11, v13}, Lsr5;->p(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v13}, Lsr5;->p(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_16
    invoke-virtual {v11}, Lsr5;->S()V

    .line 420
    .line 421
    .line 422
    :goto_e
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-eqz v6, :cond_17

    .line 427
    .line 428
    new-instance v0, Ln1j;

    .line 429
    .line 430
    const/16 v5, 0x8

    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move/from16 v4, p4

    .line 435
    .line 436
    invoke-direct/range {v0 .. v5}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_17
    return-void
.end method

.method public static final e([Ljava/lang/String;Lj6k;Lguj;Llr5;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    check-cast v4, Lsr5;

    .line 19
    .line 20
    const v0, 0xa9e32c8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lsr5;->b0(I)Lsr5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v0, p0

    .line 44
    .line 45
    move v2, v7

    .line 46
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    and-int/lit16 v3, v7, 0x200

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v4, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_3
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v3, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v3

    .line 87
    :cond_6
    move v8, v2

    .line 88
    and-int/lit16 v2, v8, 0x93

    .line 89
    .line 90
    const/16 v3, 0x92

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-eq v2, v3, :cond_7

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v2, v9

    .line 98
    :goto_5
    and-int/lit8 v3, v8, 0x1

    .line 99
    .line 100
    invoke-virtual {v4, v3, v2}, Lsr5;->P(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_11

    .line 105
    .line 106
    sget-object v2, Lkfi;->a:Lkfi;

    .line 107
    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, Lh3c;->i:Lg03;

    .line 115
    .line 116
    invoke-static {v12, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget v13, v4, Lsr5;->P:I

    .line 121
    .line 122
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v4, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    sget-object v15, Lbr5;->T:Lar5;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v15, Lar5;->b:Llsb;

    .line 136
    .line 137
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 138
    .line 139
    .line 140
    move/from16 p3, v9

    .line 141
    .line 142
    iget-boolean v9, v4, Lsr5;->O:Z

    .line 143
    .line 144
    if-eqz v9, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 151
    .line 152
    .line 153
    :goto_6
    sget-object v9, Lar5;->f:Lmc5;

    .line 154
    .line 155
    invoke-static {v4, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lar5;->e:Lmc5;

    .line 159
    .line 160
    invoke-static {v4, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v14, Lar5;->g:Lmc5;

    .line 164
    .line 165
    iget-boolean v10, v4, Lsr5;->O:Z

    .line 166
    .line 167
    if-nez v10, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-static {v13, v4, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    sget-object v5, Lar5;->d:Lmc5;

    .line 187
    .line 188
    invoke-static {v4, v11, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Liuj;->a:Lrt5;

    .line 192
    .line 193
    invoke-virtual {v4, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lhuj;

    .line 198
    .line 199
    iget v10, v10, Lhuj;->b:F

    .line 200
    .line 201
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    sget v11, Lvtj;->d:I

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move/from16 v16, v3

    .line 217
    .line 218
    move-object v13, v4

    .line 219
    invoke-static/range {p3 .. p3}, Luyw;->e(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    new-instance v0, Le95;

    .line 224
    .line 225
    invoke-direct {v0, v3, v4}, Le95;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lkotlin/Pair;

    .line 229
    .line 230
    invoke-direct {v3, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const v0, 0x3d8f5c29    # 0.07f

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/high16 v4, 0x3000000

    .line 241
    .line 242
    move-object/from16 v17, v3

    .line 243
    .line 244
    invoke-static {v4}, Luyw;->e(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    new-instance v11, Le95;

    .line 249
    .line 250
    invoke-direct {v11, v3, v4}, Le95;-><init>(J)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v0, 0x3e0f5c29    # 0.14f

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/high16 v4, 0xa000000

    .line 266
    .line 267
    move-object/from16 v18, v3

    .line 268
    .line 269
    invoke-static {v4}, Luyw;->e(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    new-instance v11, Le95;

    .line 274
    .line 275
    invoke-direct {v11, v3, v4}, Le95;-><init>(J)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const v0, 0x3e4ccccd    # 0.2f

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/high16 v4, 0x14000000

    .line 291
    .line 292
    move-object/from16 v19, v3

    .line 293
    .line 294
    invoke-static {v4}, Luyw;->e(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    new-instance v11, Le95;

    .line 299
    .line 300
    invoke-direct {v11, v3, v4}, Le95;-><init>(J)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const v0, 0x3eb851ec    # 0.36f

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/high16 v4, 0x26000000

    .line 316
    .line 317
    move-object/from16 v20, v3

    .line 318
    .line 319
    invoke-static {v4}, Luyw;->e(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    new-instance v11, Le95;

    .line 324
    .line 325
    invoke-direct {v11, v3, v4}, Le95;-><init>(J)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lkotlin/Pair;

    .line 329
    .line 330
    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const v0, 0x3ec7ae14    # 0.39f

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/high16 v4, 0x3b000000    # 0.001953125f

    .line 341
    .line 342
    move-object/from16 v21, v3

    .line 343
    .line 344
    invoke-static {v4}, Luyw;->e(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    new-instance v11, Le95;

    .line 349
    .line 350
    invoke-direct {v11, v3, v4}, Le95;-><init>(J)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lkotlin/Pair;

    .line 354
    .line 355
    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const v0, 0x3ed70a3d    # 0.42f

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/high16 v4, 0x54000000

    .line 366
    .line 367
    move-object/from16 v22, v3

    .line 368
    .line 369
    invoke-static {v4}, Luyw;->e(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    new-instance v11, Le95;

    .line 374
    .line 375
    invoke-direct {v11, v3, v4}, Le95;-><init>(J)V

    .line 376
    .line 377
    .line 378
    new-instance v3, Lkotlin/Pair;

    .line 379
    .line 380
    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const v0, 0x3eeb851f    # 0.46f

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/high16 v4, 0x70000000

    .line 391
    .line 392
    move-object/from16 v23, v3

    .line 393
    .line 394
    invoke-static {v4}, Luyw;->e(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    new-instance v11, Le95;

    .line 399
    .line 400
    invoke-direct {v11, v3, v4}, Le95;-><init>(J)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lkotlin/Pair;

    .line 404
    .line 405
    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const v0, 0x3efae148    # 0.49f

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-wide v24, 0x8f000000L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    move-object v11, v3

    .line 421
    invoke-static/range {v24 .. v25}, Luyw;->g(J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    new-instance v1, Le95;

    .line 426
    .line 427
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lkotlin/Pair;

    .line 431
    .line 432
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const v0, 0x3f051eb8    # 0.52f

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-wide v24, 0xab000000L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    move-object v1, v3

    .line 448
    invoke-static/range {v24 .. v25}, Luyw;->g(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    move-object/from16 v25, v1

    .line 453
    .line 454
    new-instance v1, Le95;

    .line 455
    .line 456
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 457
    .line 458
    .line 459
    new-instance v3, Lkotlin/Pair;

    .line 460
    .line 461
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const v0, 0x3f0a3d71    # 0.54f

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-wide v26, 0xc4000000L

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    move-object v1, v3

    .line 477
    invoke-static/range {v26 .. v27}, Luyw;->g(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    move-object/from16 v26, v1

    .line 482
    .line 483
    new-instance v1, Le95;

    .line 484
    .line 485
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 486
    .line 487
    .line 488
    new-instance v3, Lkotlin/Pair;

    .line 489
    .line 490
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const v0, 0x3f11eb85    # 0.57f

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-wide v27, 0xd9000000L

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    move-object v1, v3

    .line 506
    invoke-static/range {v27 .. v28}, Luyw;->g(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    move-object/from16 v27, v1

    .line 511
    .line 512
    new-instance v1, Le95;

    .line 513
    .line 514
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lkotlin/Pair;

    .line 518
    .line 519
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const v0, 0x3f23d70a    # 0.64f

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-wide v28, 0xeb000000L

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    move-object v1, v3

    .line 535
    invoke-static/range {v28 .. v29}, Luyw;->g(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    move-object/from16 v28, v1

    .line 540
    .line 541
    new-instance v1, Le95;

    .line 542
    .line 543
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 544
    .line 545
    .line 546
    new-instance v3, Lkotlin/Pair;

    .line 547
    .line 548
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const v0, 0x3f5eb852    # 0.87f

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const-wide v29, 0xf5000000L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    move-object v1, v3

    .line 564
    invoke-static/range {v29 .. v30}, Luyw;->g(J)J

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    move-object/from16 v29, v1

    .line 569
    .line 570
    new-instance v1, Le95;

    .line 571
    .line 572
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Lkotlin/Pair;

    .line 576
    .line 577
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const v0, 0x3f6e147b    # 0.93f

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-wide v30, 0xfc000000L

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    move-object v1, v3

    .line 593
    invoke-static/range {v30 .. v31}, Luyw;->g(J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    move-object/from16 v30, v1

    .line 598
    .line 599
    new-instance v1, Le95;

    .line 600
    .line 601
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lkotlin/Pair;

    .line 605
    .line 606
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const-wide v31, 0xff000000L

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    move-object v1, v3

    .line 619
    invoke-static/range {v31 .. v32}, Luyw;->g(J)J

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    move-object/from16 v31, v1

    .line 624
    .line 625
    new-instance v1, Le95;

    .line 626
    .line 627
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 628
    .line 629
    .line 630
    new-instance v3, Lkotlin/Pair;

    .line 631
    .line 632
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v32, v3

    .line 636
    .line 637
    move-object/from16 v24, v11

    .line 638
    .line 639
    filled-new-array/range {v17 .. v32}, [Lkotlin/Pair;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/16 v1, 0x10

    .line 644
    .line 645
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, [Lkotlin/Pair;

    .line 650
    .line 651
    const/16 v11, 0xe

    .line 652
    .line 653
    invoke-static {v0, v11}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v10, v0}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v13, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 662
    .line 663
    .line 664
    move/from16 v0, v16

    .line 665
    .line 666
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v0, Lrx0;->d:Llx0;

    .line 671
    .line 672
    sget-object v2, Lh3c;->o:Le03;

    .line 673
    .line 674
    const/16 v3, 0x36

    .line 675
    .line 676
    invoke-static {v0, v2, v13, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iget v2, v13, Lsr5;->P:I

    .line 681
    .line 682
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v13, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v4, v13, Lsr5;->O:Z

    .line 694
    .line 695
    if-eqz v4, :cond_b

    .line 696
    .line 697
    invoke-virtual {v13, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_b
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 702
    .line 703
    .line 704
    :goto_7
    invoke-static {v13, v0, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v13, v3, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    iget-boolean v0, v13, Lsr5;->O:Z

    .line 711
    .line 712
    if-nez v0, :cond_c

    .line 713
    .line 714
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_d

    .line 727
    .line 728
    :cond_c
    invoke-static {v2, v13, v2, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 729
    .line 730
    .line 731
    :cond_d
    invoke-static {v13, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    sget-object v1, Lkr5;->a:Luln;

    .line 739
    .line 740
    if-ne v0, v1, :cond_e

    .line 741
    .line 742
    new-instance v0, Lzpc;

    .line 743
    .line 744
    invoke-direct {v0}, Lzpc;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_e
    move-object v2, v0

    .line 751
    check-cast v2, Lzpc;

    .line 752
    .line 753
    const/high16 v0, 0x3f800000    # 1.0f

    .line 754
    .line 755
    float-to-double v3, v0

    .line 756
    const-wide/16 v0, 0x0

    .line 757
    .line 758
    cmpl-double v0, v3, v0

    .line 759
    .line 760
    if-lez v0, :cond_f

    .line 761
    .line 762
    const/4 v9, 0x1

    .line 763
    goto :goto_8

    .line 764
    :cond_f
    move/from16 v9, p3

    .line 765
    .line 766
    :goto_8
    if-nez v9, :cond_10

    .line 767
    .line 768
    const-string v0, "invalid weight; must be greater than zero"

    .line 769
    .line 770
    invoke-static {v0}, Lxne;->a(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_10
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 774
    .line 775
    const/high16 v0, 0x3f800000    # 1.0f

    .line 776
    .line 777
    const/4 v1, 0x1

    .line 778
    invoke-direct {v3, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 779
    .line 780
    .line 781
    and-int/lit8 v0, v8, 0xe

    .line 782
    .line 783
    or-int/lit16 v0, v0, 0x180

    .line 784
    .line 785
    and-int/lit8 v1, v8, 0x70

    .line 786
    .line 787
    or-int v5, v0, v1

    .line 788
    .line 789
    move-object/from16 v0, p0

    .line 790
    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    move-object v4, v13

    .line 794
    invoke-static/range {v0 .. v5}, Lnwg;->g([Ljava/lang/String;Lj6k;Lzpc;Landroidx/compose/foundation/layout/LayoutWeightElement;Llr5;I)V

    .line 795
    .line 796
    .line 797
    shr-int/lit8 v0, v8, 0x3

    .line 798
    .line 799
    and-int/2addr v0, v11

    .line 800
    or-int/lit8 v0, v0, 0x30

    .line 801
    .line 802
    and-int/lit16 v3, v8, 0x380

    .line 803
    .line 804
    or-int/2addr v0, v3

    .line 805
    invoke-static {v1, v2, v6, v13, v0}, Lnwg;->d(Lj6k;Lzpc;Lguj;Llr5;I)V

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x1

    .line 809
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_9

    .line 816
    :cond_11
    move-object v13, v4

    .line 817
    invoke-virtual {v13}, Lsr5;->S()V

    .line 818
    .line 819
    .line 820
    :goto_9
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    if-eqz v8, :cond_12

    .line 825
    .line 826
    new-instance v0, Ln1j;

    .line 827
    .line 828
    const/4 v5, 0x6

    .line 829
    move-object v2, v1

    .line 830
    move-object v3, v6

    .line 831
    move v4, v7

    .line 832
    move-object/from16 v1, p0

    .line 833
    .line 834
    invoke-direct/range {v0 .. v5}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_12
    return-void
.end method

.method public static final f(Lj6k;Llr5;I)V
    .locals 13

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0x70df0040

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p2

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v1, :cond_2

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v3, v1}, Lsr5;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    int-to-float v7, v1

    .line 47
    const/16 v1, 0x22

    .line 48
    .line 49
    int-to-float v8, v1

    .line 50
    add-float v1, v7, v7

    .line 51
    .line 52
    invoke-virtual {p0}, Lj6k;->n()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v3, v5

    .line 57
    int-to-float v3, v3

    .line 58
    mul-float/2addr v1, v3

    .line 59
    add-float/2addr v1, v8

    .line 60
    sget-object v3, Leq0;->a:Ltir;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ldq0;

    .line 67
    .line 68
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 69
    .line 70
    iget-wide v11, v3, Lbq0;->a:J

    .line 71
    .line 72
    sget-object v3, Lkfi;->a:Lkfi;

    .line 73
    .line 74
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    and-int/lit8 v0, v0, 0xe

    .line 83
    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v5, v4

    .line 88
    :goto_3
    invoke-virtual {p1, v11, v12}, Lsr5;->e(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    or-int/2addr v0, v5

    .line 93
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lkr5;->a:Luln;

    .line 100
    .line 101
    if-ne v2, v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object v10, p0

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_4
    new-instance v6, Lxtj;

    .line 107
    .line 108
    move v9, v7

    .line 109
    move-object v10, p0

    .line 110
    invoke-direct/range {v6 .. v12}, Lxtj;-><init>(FFFLj6k;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v6

    .line 117
    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-static {v4, p1, v1, v2}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move-object v10, p0

    .line 124
    invoke-virtual {p1}, Lsr5;->S()V

    .line 125
    .line 126
    .line 127
    :goto_6
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    new-instance p1, Lj4;

    .line 134
    .line 135
    const/16 v0, 0x10

    .line 136
    .line 137
    invoke-direct {p1, v10, p2, v0}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    :cond_7
    return-void
.end method

.method public static final g([Ljava/lang/String;Lj6k;Lzpc;Landroidx/compose/foundation/layout/LayoutWeightElement;Llr5;I)V
    .locals 10

    .line 1
    move-object v7, p4

    .line 2
    check-cast v7, Lsr5;

    .line 3
    .line 4
    const p4, -0x21613587

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p4}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, p5

    .line 26
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v7, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p4, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v7, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p4, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 75
    .line 76
    const/16 v1, 0x492

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-eq v0, v1, :cond_8

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    const/4 v0, 0x0

    .line 84
    :goto_5
    and-int/2addr p4, v2

    .line 85
    invoke-virtual {v7, p4, v0}, Lsr5;->P(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1}, Lj6k;->j()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/high16 p4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p3, p4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    sget-object v2, Lkr5;->a:Luln;

    .line 110
    .line 111
    if-ne p4, v2, :cond_9

    .line 112
    .line 113
    new-instance p4, Ladj;

    .line 114
    .line 115
    const/16 v2, 0x14

    .line 116
    .line 117
    invoke-direct {p4, v2}, Ladj;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, p4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    move-object v2, p4

    .line 124
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    sget-object v3, Lh3c;->i:Lg03;

    .line 127
    .line 128
    new-instance p4, Ljv;

    .line 129
    .line 130
    const/16 v4, 0xf

    .line 131
    .line 132
    invoke-direct {p4, v4, p0, p2}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const v4, -0x31429e91

    .line 136
    .line 137
    .line 138
    invoke-static {v4, p4, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const v8, 0x186d80

    .line 143
    .line 144
    .line 145
    const/16 v9, 0x20

    .line 146
    .line 147
    const-string v4, "onboarding text animation"

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;Llr5;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    invoke-virtual {v7}, Lsr5;->S()V

    .line 155
    .line 156
    .line 157
    :goto_6
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-eqz p4, :cond_b

    .line 162
    .line 163
    new-instance v0, Le3b;

    .line 164
    .line 165
    const/16 v2, 0x1b

    .line 166
    .line 167
    move-object v3, p0

    .line 168
    move-object v4, p1

    .line 169
    move-object v5, p2

    .line 170
    move-object v6, p3

    .line 171
    move v1, p5

    .line 172
    invoke-direct/range {v0 .. v6}, Le3b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_b
    return-void
.end method

.method public static final h(Lnfi;Llr5;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsr5;

    .line 8
    .line 9
    const v2, 0x194e142f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v4, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v4}, Lsr5;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    sget-object v2, Lh3c;->o:Le03;

    .line 43
    .line 44
    const/16 v4, 0x30

    .line 45
    .line 46
    int-to-float v6, v4

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static {v0, v6, v8, v3}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v6, Lrx0;->c:Llx0;

    .line 53
    .line 54
    invoke-static {v6, v2, v7, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v4, v7, Lsr5;->P:I

    .line 59
    .line 60
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v7, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v8, Lbr5;->T:Lar5;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, Lar5;->b:Llsb;

    .line 74
    .line 75
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 79
    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object v8, Lar5;->f:Lmc5;

    .line 90
    .line 91
    invoke-static {v7, v2, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lar5;->e:Lmc5;

    .line 95
    .line 96
    invoke-static {v7, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lar5;->g:Lmc5;

    .line 100
    .line 101
    iget-boolean v6, v7, Lsr5;->O:Z

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    :cond_3
    invoke-static {v4, v7, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object v2, Lar5;->d:Lmc5;

    .line 123
    .line 124
    invoke-static {v7, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    const v2, 0x7f080405

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v5, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Leq0;->a:Ltir;

    .line 135
    .line 136
    invoke-virtual {v7, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ldq0;

    .line 141
    .line 142
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 143
    .line 144
    iget-wide v5, v3, Lbq0;->e:J

    .line 145
    .line 146
    const/16 v3, 0x7c

    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    sget-object v11, Lkfi;->a:Lkfi;

    .line 150
    .line 151
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/16 v8, 0x1b0

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x18

    .line 163
    .line 164
    int-to-float v2, v2

    .line 165
    const v3, 0x7f131392

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v2, v7, v3, v7}, Lzz1;->o(Lkfi;FLsr5;ILsr5;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {}, Lnu0;->l()Lchs;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    new-instance v12, Ljcs;

    .line 177
    .line 178
    const/4 v3, 0x3

    .line 179
    invoke-direct {v12, v3}, Ljcs;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const v24, 0xfdfe

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const-wide/16 v4, 0x0

    .line 189
    .line 190
    move-object/from16 v21, v7

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move v11, v10

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    move v13, v11

    .line 199
    const/4 v11, 0x0

    .line 200
    move v15, v13

    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    move/from16 v16, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move/from16 v17, v16

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move/from16 v18, v17

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move/from16 v19, v18

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move/from16 v22, v19

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move/from16 v25, v22

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    move/from16 v0, v25

    .line 227
    .line 228
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v7, v21

    .line 232
    .line 233
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {v7}, Lsr5;->S()V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    new-instance v2, Lkyd;

    .line 247
    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    move-object/from16 v4, p0

    .line 251
    .line 252
    invoke-direct {v2, v4, v1, v3}, Lkyd;-><init>(Lnfi;II)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    :cond_6
    return-void
.end method

.method public static final i(ZLap5;Lap5;Lap5;Lnfi;Llr5;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lsr5;

    .line 16
    .line 17
    const v7, -0x42a27bc0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lsr5;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    move v7, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x2

    .line 37
    :goto_0
    or-int/2addr v7, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v6

    .line 40
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 41
    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v9, v10

    .line 56
    :goto_2
    or-int/2addr v7, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v7, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v9, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v7, v9

    .line 105
    :cond_9
    and-int/lit16 v9, v7, 0x2493

    .line 106
    .line 107
    const/16 v11, 0x2492

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    if-eq v9, v11, :cond_a

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v9, v12

    .line 115
    :goto_6
    and-int/lit8 v11, v7, 0x1

    .line 116
    .line 117
    invoke-virtual {v0, v11, v9}, Lsr5;->P(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_15

    .line 122
    .line 123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    and-int/lit8 v14, v7, 0xe

    .line 130
    .line 131
    if-ne v14, v8, :cond_b

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move v8, v12

    .line 136
    :goto_7
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-nez v8, :cond_c

    .line 141
    .line 142
    sget-object v8, Lkr5;->a:Luln;

    .line 143
    .line 144
    if-ne v14, v8, :cond_d

    .line 145
    .line 146
    :cond_c
    new-instance v14, Ln32;

    .line 147
    .line 148
    const/4 v8, 0x4

    .line 149
    invoke-direct {v14, v8, v1}, Ln32;-><init>(IZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-static {v11, v12, v14}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    int-to-float v10, v10

    .line 162
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-object v10, Lrx0;->g:Lmx0;

    .line 167
    .line 168
    sget-object v11, Lh3c;->l:Lf03;

    .line 169
    .line 170
    const/16 v14, 0x36

    .line 171
    .line 172
    invoke-static {v10, v11, v0, v14}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget v11, v0, Lsr5;->P:I

    .line 177
    .line 178
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v0, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v15, Lbr5;->T:Lar5;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v15, Lar5;->b:Llsb;

    .line 192
    .line 193
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v12, v0, Lsr5;->O:Z

    .line 197
    .line 198
    if-eqz v12, :cond_e

    .line 199
    .line 200
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 205
    .line 206
    .line 207
    :goto_8
    sget-object v12, Lar5;->f:Lmc5;

    .line 208
    .line 209
    invoke-static {v0, v10, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Lar5;->e:Lmc5;

    .line 213
    .line 214
    invoke-static {v0, v14, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v14, Lar5;->g:Lmc5;

    .line 218
    .line 219
    iget-boolean v13, v0, Lsr5;->O:Z

    .line 220
    .line 221
    if-nez v13, :cond_f

    .line 222
    .line 223
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_10

    .line 236
    .line 237
    :cond_f
    invoke-static {v11, v0, v11, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    sget-object v9, Lar5;->d:Lmc5;

    .line 241
    .line 242
    invoke-static {v0, v8, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 246
    .line 247
    float-to-double v5, v8

    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    cmpl-double v5, v5, v16

    .line 251
    .line 252
    if-lez v5, :cond_11

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_11
    const-string v5, "invalid weight; must be greater than zero"

    .line 256
    .line 257
    invoke-static {v5}, Lxne;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_9
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    invoke-direct {v5, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lrx0;->c:Llx0;

    .line 267
    .line 268
    sget-object v8, Lh3c;->n:Le03;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-static {v6, v8, v0, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget v8, v0, Lsr5;->P:I

    .line 276
    .line 277
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v0, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v13, v0, Lsr5;->O:Z

    .line 289
    .line 290
    if-eqz v13, :cond_12

    .line 291
    .line 292
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_12
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 297
    .line 298
    .line 299
    :goto_a
    invoke-static {v0, v6, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v11, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v6, v0, Lsr5;->O:Z

    .line 306
    .line 307
    if-nez v6, :cond_13

    .line 308
    .line 309
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_14

    .line 322
    .line 323
    :cond_13
    invoke-static {v8, v0, v8, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 324
    .line 325
    .line 326
    :cond_14
    invoke-static {v0, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    shr-int/lit8 v5, v7, 0x3

    .line 330
    .line 331
    and-int/lit8 v5, v5, 0xe

    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v2, v0, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    shr-int/lit8 v5, v7, 0x6

    .line 341
    .line 342
    and-int/lit8 v5, v5, 0xe

    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    invoke-static {v5, v3, v0, v6}, Llua;->l(ILap5;Lsr5;Z)V

    .line 346
    .line 347
    .line 348
    shr-int/lit8 v5, v7, 0x9

    .line 349
    .line 350
    and-int/lit8 v5, v5, 0xe

    .line 351
    .line 352
    invoke-static {v5, v4, v0, v6}, Llua;->l(ILap5;Lsr5;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_15
    invoke-virtual {v0}, Lsr5;->S()V

    .line 357
    .line 358
    .line 359
    :goto_b
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_16

    .line 364
    .line 365
    new-instance v0, Lla5;

    .line 366
    .line 367
    const/4 v7, 0x1

    .line 368
    move-object/from16 v5, p4

    .line 369
    .line 370
    move/from16 v6, p6

    .line 371
    .line 372
    invoke-direct/range {v0 .. v7}, Lla5;-><init>(ZLap5;Lap5;Lap5;Lnfi;II)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    :cond_16
    return-void
.end method

.method public static final j(Lowf;Lldc;Lc4p;ZLkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p6

    .line 13
    .line 14
    check-cast v0, Lsr5;

    .line 15
    .line 16
    const v1, 0x3884f534

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p7, v1

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v3

    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    move-object/from16 v11, p2

    .line 51
    .line 52
    invoke-virtual {v0, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v2

    .line 64
    move/from16 v15, p3

    .line 65
    .line 66
    invoke-virtual {v0, v15}, Lsr5;->g(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v2

    .line 78
    move-object/from16 v12, p4

    .line 79
    .line 80
    invoke-virtual {v0, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/16 v2, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v2, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v2

    .line 92
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    const/high16 v2, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v2, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v2

    .line 104
    const v2, 0x12493

    .line 105
    .line 106
    .line 107
    and-int/2addr v2, v1

    .line 108
    const v4, 0x12492

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v7, 0x1

    .line 113
    if-eq v2, v4, :cond_6

    .line 114
    .line 115
    move v2, v7

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v2, v5

    .line 118
    :goto_6
    and-int/2addr v1, v7

    .line 119
    invoke-virtual {v0, v1, v2}, Lsr5;->P(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lkr5;->a:Luln;

    .line 130
    .line 131
    if-ne v1, v2, :cond_7

    .line 132
    .line 133
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object v13, v1

    .line 143
    check-cast v13, Lnn6;

    .line 144
    .line 145
    int-to-float v8, v3

    .line 146
    sget-object v1, Lit5;->h:Ltir;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lly7;

    .line 153
    .line 154
    invoke-interface {v1, v8}, Lly7;->L(F)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    sget-object v1, Lh3c;->b:Lg03;

    .line 159
    .line 160
    invoke-static {v1, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget v2, v0, Lsr5;->P:I

    .line 165
    .line 166
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v0, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lbr5;->T:Lar5;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v5, Lar5;->b:Llsb;

    .line 180
    .line 181
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 185
    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object v5, Lar5;->f:Lmc5;

    .line 196
    .line 197
    invoke-static {v0, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lar5;->e:Lmc5;

    .line 201
    .line 202
    invoke-static {v0, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lar5;->g:Lmc5;

    .line 206
    .line 207
    iget-boolean v3, v0, Lsr5;->O:Z

    .line 208
    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_a

    .line 224
    .line 225
    :cond_9
    invoke-static {v2, v0, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    sget-object v1, Lar5;->d:Lmc5;

    .line 229
    .line 230
    invoke-static {v0, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Le2k;->a:Lrt5;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-virtual {v1, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v7, Ld4p;

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    invoke-direct/range {v7 .. v15}, Ld4p;-><init>(FLowf;Lldc;Lc4p;Lkotlin/jvm/functions/Function1;Lnn6;IZ)V

    .line 244
    .line 245
    .line 246
    const v3, -0x205fd0d2

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v7, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/16 v4, 0x38

    .line 254
    .line 255
    invoke-static {v1, v3, v0, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    invoke-virtual {v0}, Lsr5;->S()V

    .line 263
    .line 264
    .line 265
    :goto_8
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_c

    .line 270
    .line 271
    new-instance v0, Lvu0;

    .line 272
    .line 273
    const/16 v8, 0x8

    .line 274
    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    move-object/from16 v3, p2

    .line 280
    .line 281
    move/from16 v4, p3

    .line 282
    .line 283
    move-object/from16 v5, p4

    .line 284
    .line 285
    move/from16 v7, p7

    .line 286
    .line 287
    invoke-direct/range {v0 .. v8}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lnfi;II)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_c
    return-void
.end method

.method public static final k(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final l(Lap5;Lap5;Lap5;Lap5;Lq7r;ZLnfi;Lap5;Lap5;Llr5;I)V
    .locals 24

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v4, p9

    .line 6
    .line 7
    check-cast v4, Lsr5;

    .line 8
    .line 9
    const v0, -0x7aef850

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v3, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v5, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v6, v10, 0xc00

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    move-object/from16 v6, p3

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v2, v8

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v6, p3

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v8, v10, 0x6000

    .line 99
    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v4, v8}, Lsr5;->d(I)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_8

    .line 111
    .line 112
    const/16 v8, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_8
    const/16 v8, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v2, v8

    .line 118
    :cond_9
    const/high16 v8, 0x30000

    .line 119
    .line 120
    and-int/2addr v8, v10

    .line 121
    move/from16 v13, p5

    .line 122
    .line 123
    if-nez v8, :cond_b

    .line 124
    .line 125
    invoke-virtual {v4, v13}, Lsr5;->g(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    const/high16 v8, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    const/high16 v8, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v2, v8

    .line 137
    :cond_b
    const/high16 v8, 0x180000

    .line 138
    .line 139
    and-int/2addr v8, v10

    .line 140
    if-nez v8, :cond_d

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_c

    .line 147
    .line 148
    const/high16 v8, 0x100000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v8, 0x80000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v2, v8

    .line 154
    :cond_d
    const/high16 v8, 0xc00000

    .line 155
    .line 156
    and-int/2addr v8, v10

    .line 157
    if-nez v8, :cond_f

    .line 158
    .line 159
    move-object/from16 v8, p7

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_e

    .line 166
    .line 167
    const/high16 v9, 0x800000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_e
    const/high16 v9, 0x400000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v2, v9

    .line 173
    goto :goto_c

    .line 174
    :cond_f
    move-object/from16 v8, p7

    .line 175
    .line 176
    :goto_c
    const/high16 v9, 0x6000000

    .line 177
    .line 178
    and-int/2addr v9, v10

    .line 179
    if-nez v9, :cond_11

    .line 180
    .line 181
    move-object/from16 v9, p8

    .line 182
    .line 183
    invoke-virtual {v4, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_10

    .line 188
    .line 189
    const/high16 v11, 0x4000000

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_10
    const/high16 v11, 0x2000000

    .line 193
    .line 194
    :goto_d
    or-int/2addr v2, v11

    .line 195
    goto :goto_e

    .line 196
    :cond_11
    move-object/from16 v9, p8

    .line 197
    .line 198
    :goto_e
    const v11, 0x2492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v11, v2

    .line 202
    const v12, 0x2492492

    .line 203
    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    const/4 v15, 0x0

    .line 207
    if-eq v11, v12, :cond_12

    .line 208
    .line 209
    move v11, v14

    .line 210
    goto :goto_f

    .line 211
    :cond_12
    move v11, v15

    .line 212
    :goto_f
    and-int/2addr v2, v14

    .line 213
    invoke-virtual {v4, v2, v11}, Lsr5;->P(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_16

    .line 218
    .line 219
    invoke-static {}, Lnu0;->e()Lchs;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {}, Lnu0;->f()Lchs;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {}, Lnu0;->l()Lchs;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 232
    .line 233
    invoke-virtual {v4, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Landroid/content/res/Configuration;

    .line 238
    .line 239
    iget v14, v14, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 240
    .line 241
    const/16 v1, 0x168

    .line 242
    .line 243
    if-ge v14, v1, :cond_13

    .line 244
    .line 245
    const/4 v14, 0x1

    .line 246
    goto :goto_10

    .line 247
    :cond_13
    move v14, v15

    .line 248
    :goto_10
    if-eqz v14, :cond_14

    .line 249
    .line 250
    :goto_11
    const/4 v1, 0x2

    .line 251
    goto :goto_12

    .line 252
    :cond_14
    move-object v2, v11

    .line 253
    goto :goto_11

    .line 254
    :goto_12
    invoke-static {v2, v15, v4, v15, v1}, Lusg;->w(Lchs;ILlr5;II)F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/4 v15, 0x3

    .line 259
    int-to-float v15, v15

    .line 260
    mul-float v19, v11, v15

    .line 261
    .line 262
    const/16 v11, 0xc

    .line 263
    .line 264
    if-eqz v14, :cond_15

    .line 265
    .line 266
    int-to-float v14, v1

    .line 267
    :goto_13
    const/4 v15, 0x0

    .line 268
    goto :goto_14

    .line 269
    :cond_15
    int-to-float v14, v11

    .line 270
    goto :goto_13

    .line 271
    :goto_14
    invoke-static {v12, v15, v4, v15, v1}, Lusg;->w(Lchs;ILlr5;II)F

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    int-to-float v1, v1

    .line 276
    mul-float/2addr v15, v1

    .line 277
    const/16 v11, 0x18

    .line 278
    .line 279
    int-to-float v11, v11

    .line 280
    add-float/2addr v15, v11

    .line 281
    const/16 v11, 0xc

    .line 282
    .line 283
    int-to-float v11, v11

    .line 284
    add-float/2addr v15, v11

    .line 285
    const/16 v11, 0x28

    .line 286
    .line 287
    int-to-float v11, v11

    .line 288
    mul-float/2addr v11, v1

    .line 289
    add-float/2addr v11, v15

    .line 290
    add-float v11, v11, v19

    .line 291
    .line 292
    add-float/2addr v11, v14

    .line 293
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/high16 v11, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v11, Lv7r;

    .line 304
    .line 305
    move-object/from16 v20, v0

    .line 306
    .line 307
    move-object/from16 v17, v2

    .line 308
    .line 309
    move-object/from16 v21, v3

    .line 310
    .line 311
    move-object/from16 v22, v5

    .line 312
    .line 313
    move-object/from16 v23, v6

    .line 314
    .line 315
    move-object/from16 v16, v8

    .line 316
    .line 317
    move-object v15, v9

    .line 318
    move-object/from16 v18, v12

    .line 319
    .line 320
    move-object/from16 v12, p4

    .line 321
    .line 322
    invoke-direct/range {v11 .. v23}, Lv7r;-><init>(Lq7r;ZFLap5;Lap5;Lchs;Lchs;FLap5;Lap5;Lap5;Lap5;)V

    .line 323
    .line 324
    .line 325
    const v0, -0x69265266

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v11, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/16 v5, 0xc00

    .line 333
    .line 334
    const/4 v6, 0x6

    .line 335
    move-object v0, v1

    .line 336
    const/4 v1, 0x0

    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_15

    .line 342
    :cond_16
    invoke-virtual {v4}, Lsr5;->S()V

    .line 343
    .line 344
    .line 345
    :goto_15
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    if-eqz v11, :cond_17

    .line 350
    .line 351
    new-instance v0, Lnc;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move-object/from16 v5, p4

    .line 362
    .line 363
    move/from16 v6, p5

    .line 364
    .line 365
    move-object/from16 v8, p7

    .line 366
    .line 367
    move-object/from16 v9, p8

    .line 368
    .line 369
    invoke-direct/range {v0 .. v10}, Lnc;-><init>(Lap5;Lap5;Lap5;Lap5;Lq7r;ZLnfi;Lap5;Lap5;I)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    :cond_17
    return-void
.end method

.method public static final m(Lp7r;Lnfi;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const p2, 0x485c35c8    # 225495.12f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    or-int/lit8 p2, p2, 0x30

    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x13

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    and-int/2addr p2, v2

    .line 36
    invoke-virtual {v7, p2, v0}, Lsr5;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lp7r;->c:Lqgr;

    .line 43
    .line 44
    invoke-static {p1, v7}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lyjt;

    .line 54
    .line 55
    const-string p1, "special_block"

    .line 56
    .line 57
    sget-object p2, Lkfi;->a:Lkfi;

    .line 58
    .line 59
    invoke-static {p2, p1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, Lkr5;->a:Luln;

    .line 68
    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    new-instance p1, Lkxq;

    .line 72
    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lkxq;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v1, p1

    .line 82
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    new-instance p1, Lplk;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lplk;-><init>(Lp7r;)V

    .line 87
    .line 88
    .line 89
    const v3, -0x2ea9e06

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const v8, 0x1861b0

    .line 97
    .line 98
    .line 99
    const/16 v9, 0x28

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const-string v4, "SpecialBlockCrossfade"

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static/range {v0 .. v9}, Lrxt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;Lbfc;Ljava/lang/String;ZLap5;Llr5;II)V

    .line 106
    .line 107
    .line 108
    move-object p1, p2

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v7}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    new-instance v0, Le3r;

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-direct {v0, p0, p1, p3, v1}, Le3r;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public static final n(ILlr5;Lnfi;Z)V
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lsr5;

    .line 3
    .line 4
    const p1, -0x40425873

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x30

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v9, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x20

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p0

    .line 28
    :goto_1
    and-int/lit8 v0, p1, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 38
    .line 39
    invoke-virtual {v9, v1, v0}, Lsr5;->P(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v4, Lq7r;->a:Lq7r;

    .line 46
    .line 47
    new-instance v0, Lxu0;

    .line 48
    .line 49
    const/16 v1, 0x14

    .line 50
    .line 51
    invoke-direct {v0, v1, p3}, Lxu0;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    const v1, -0x60275f49

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lxu0;

    .line 62
    .line 63
    const/16 v2, 0x15

    .line 64
    .line 65
    invoke-direct {v1, v2, p3}, Lxu0;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    const v2, 0x786992d6

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lxu0;

    .line 76
    .line 77
    const/16 v3, 0x16

    .line 78
    .line 79
    invoke-direct {v2, v3, p3}, Lxu0;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    const v3, 0x50fa84f5

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lb7w;->c:Lap5;

    .line 90
    .line 91
    new-instance v5, Lxu0;

    .line 92
    .line 93
    const/16 v6, 0x17

    .line 94
    .line 95
    invoke-direct {v5, v6, p3}, Lxu0;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    const v6, -0x7430c070

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v5, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Lb7w;->d:Lap5;

    .line 106
    .line 107
    shl-int/lit8 p1, p1, 0xf

    .line 108
    .line 109
    const/high16 v5, 0x380000

    .line 110
    .line 111
    and-int/2addr p1, v5

    .line 112
    const v5, 0x6c36db6

    .line 113
    .line 114
    .line 115
    or-int v10, p1, v5

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    move-object v6, p2

    .line 119
    invoke-static/range {v0 .. v10}, Lnwg;->l(Lap5;Lap5;Lap5;Lap5;Lq7r;ZLnfi;Lap5;Lap5;Llr5;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v6, p2

    .line 124
    invoke-virtual {v9}, Lsr5;->S()V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    new-instance p2, Lyt;

    .line 134
    .line 135
    const/16 v0, 0xf

    .line 136
    .line 137
    invoke-direct {p2, p3, v6, p0, v0}, Lyt;-><init>(ZLnfi;II)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public static final o(Lt7r;Lp7r;Lnfi;Llr5;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    check-cast v14, Lsr5;

    .line 10
    .line 11
    const v0, -0x1f7c266b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v4

    .line 28
    invoke-virtual {v14, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit16 v5, v4, 0x180

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 60
    .line 61
    const/16 v8, 0x92

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-eq v5, v8, :cond_4

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v5, v13

    .line 69
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v14, v8, v5}, Lsr5;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_11

    .line 76
    .line 77
    invoke-static {v14}, Lcuv;->i(Llr5;)Ljqn;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    iget-object v5, v1, Lt7r;->f:Lr7r;

    .line 82
    .line 83
    iget-object v8, v5, Lr7r;->b:Le95;

    .line 84
    .line 85
    iget-object v5, v5, Lr7r;->a:Le95;

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-static {}, Levw;->C()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    move-object v8, v5

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_4
    const/4 v8, 0x0

    .line 101
    :cond_7
    :goto_5
    if-nez v8, :cond_8

    .line 102
    .line 103
    const v5, -0x310c1684

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v5}, Lsr5;->Z(I)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Leq0;->a:Ltir;

    .line 110
    .line 111
    invoke-virtual {v14, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ldq0;

    .line 116
    .line 117
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 118
    .line 119
    iget-wide v8, v5, Lcq0;->a:J

    .line 120
    .line 121
    invoke-virtual {v14, v13}, Lsr5;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    const v5, -0x310c1d8a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v5}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v13}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    iget-wide v8, v8, Le95;->a:J

    .line 135
    .line 136
    :goto_6
    iget-object v5, v1, Lt7r;->j:Lq7r;

    .line 137
    .line 138
    new-instance v10, Lgho;

    .line 139
    .line 140
    invoke-direct {v10, v13}, Lgho;-><init>(I)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v11, v0, 0x70

    .line 144
    .line 145
    if-eq v11, v6, :cond_9

    .line 146
    .line 147
    move v12, v13

    .line 148
    goto :goto_7

    .line 149
    :cond_9
    const/4 v12, 0x1

    .line 150
    :goto_7
    and-int/lit8 v0, v0, 0xe

    .line 151
    .line 152
    if-ne v0, v3, :cond_a

    .line 153
    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_a
    move/from16 v16, v13

    .line 158
    .line 159
    :goto_8
    or-int v12, v12, v16

    .line 160
    .line 161
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    sget-object v15, Lkr5;->a:Luln;

    .line 166
    .line 167
    if-nez v12, :cond_b

    .line 168
    .line 169
    if-ne v13, v15, :cond_c

    .line 170
    .line 171
    :cond_b
    new-instance v13, Lu7r;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-direct {v13, v12, v2, v1}, Lu7r;-><init>(ILp7r;Lt7r;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    const/4 v12, 0x3

    .line 183
    move-wide/from16 v18, v8

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    move-object/from16 v24, v13

    .line 188
    .line 189
    move v13, v11

    .line 190
    move-object/from16 v11, v24

    .line 191
    .line 192
    move-wide/from16 v24, v18

    .line 193
    .line 194
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eq v13, v6, :cond_d

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    goto :goto_9

    .line 202
    :cond_d
    const/4 v6, 0x1

    .line 203
    :goto_9
    if-ne v0, v3, :cond_e

    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_e
    const/4 v13, 0x0

    .line 208
    :goto_a
    or-int v0, v6, v13

    .line 209
    .line 210
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v0, :cond_f

    .line 215
    .line 216
    if-ne v3, v15, :cond_10

    .line 217
    .line 218
    :cond_f
    new-instance v3, Le3r;

    .line 219
    .line 220
    const/4 v0, 0x3

    .line 221
    invoke-direct {v3, v0, v2, v1}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_10
    move-object/from16 v22, v3

    .line 228
    .line 229
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    const/16 v23, 0xe

    .line 232
    .line 233
    const-wide/16 v18, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move-object/from16 v16, v8

    .line 240
    .line 241
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    new-instance v0, Lw7r;

    .line 246
    .line 247
    move-wide/from16 v8, v24

    .line 248
    .line 249
    invoke-direct {v0, v1, v8, v9}, Lw7r;-><init>(Lt7r;J)V

    .line 250
    .line 251
    .line 252
    const v3, 0x7deba8ab

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v0, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v3, Lw7r;

    .line 260
    .line 261
    invoke-direct {v3, v8, v9, v1}, Lw7r;-><init>(JLt7r;)V

    .line 262
    .line 263
    .line 264
    const v6, 0x7e80beec

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v3, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-instance v3, Lx7r;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-direct {v3, v7, v2, v1}, Lx7r;-><init>(ILp7r;Lt7r;)V

    .line 275
    .line 276
    .line 277
    const v7, 0x7f15d52d

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v3, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    new-instance v3, Lx7r;

    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    invoke-direct {v3, v8, v2, v1}, Lx7r;-><init>(ILp7r;Lt7r;)V

    .line 288
    .line 289
    .line 290
    const v8, 0x7faaeb6e

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v3, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    new-instance v3, Lplk;

    .line 298
    .line 299
    const/16 v9, 0x14

    .line 300
    .line 301
    invoke-direct {v3, v9, v1}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const v9, -0x7e00bb8e

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v3, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    new-instance v3, Ly7r;

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-direct {v3, v9, v1}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const v9, -0xd1f5e64

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v3, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const v15, 0x6c30db6

    .line 325
    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move-object v9, v5

    .line 329
    move-object v5, v0

    .line 330
    invoke-static/range {v5 .. v15}, Lnwg;->l(Lap5;Lap5;Lap5;Lap5;Lq7r;ZLnfi;Lap5;Lap5;Llr5;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_11
    invoke-virtual {v14}, Lsr5;->S()V

    .line 335
    .line 336
    .line 337
    :goto_b
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    new-instance v0, Ln1j;

    .line 344
    .line 345
    const/16 v5, 0x14

    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    invoke-direct/range {v0 .. v5}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_12
    return-void
.end method

.method public static final p(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IJIILlr5;I)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p9

    .line 5
    .line 6
    check-cast v4, Lsr5;

    .line 7
    .line 8
    const v0, 0x65b1daaf

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lsr5;->b0(I)Lsr5;

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p0

    .line 15
    .line 16
    invoke-virtual {v4, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p10, v0

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    move-object/from16 v7, p2

    .line 42
    .line 43
    invoke-virtual {v4, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    move-wide/from16 v9, p5

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Lsr5;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/high16 v2, 0x20000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v2, 0x10000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    move/from16 v11, p7

    .line 70
    .line 71
    invoke-virtual {v4, v11}, Lsr5;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/high16 v2, 0x100000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v2, 0x80000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    const v2, 0x492493

    .line 84
    .line 85
    .line 86
    and-int/2addr v2, v0

    .line 87
    const v3, 0x492492

    .line 88
    .line 89
    .line 90
    if-ne v2, v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v4}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    :goto_5
    invoke-virtual {v4}, Lsr5;->U()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v2, p10, 0x1

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v4}, Lsr5;->y()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-virtual {v4}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    :cond_8
    :goto_6
    invoke-virtual {v4}, Lsr5;->q()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lhgs;

    .line 124
    .line 125
    move-object/from16 v13, p3

    .line 126
    .line 127
    move/from16 v8, p4

    .line 128
    .line 129
    move/from16 v12, p8

    .line 130
    .line 131
    invoke-direct/range {v5 .. v13}, Lhgs;-><init>(Ljava/lang/String;Lchs;IJIILkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    const v2, -0x6344037b

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v5, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    shr-int/lit8 v0, v0, 0x3

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0xe

    .line 144
    .line 145
    or-int/lit16 v5, v0, 0xc00

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 153
    .line 154
    .line 155
    :goto_7
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    new-instance v5, Lzio;

    .line 162
    .line 163
    move-object/from16 v6, p0

    .line 164
    .line 165
    move-object/from16 v7, p1

    .line 166
    .line 167
    move-object/from16 v8, p2

    .line 168
    .line 169
    move-object/from16 v9, p3

    .line 170
    .line 171
    move/from16 v10, p4

    .line 172
    .line 173
    move-wide/from16 v11, p5

    .line 174
    .line 175
    move/from16 v13, p7

    .line 176
    .line 177
    move/from16 v14, p8

    .line 178
    .line 179
    move/from16 v15, p10

    .line 180
    .line 181
    invoke-direct/range {v5 .. v15}, Lzio;-><init>(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IJIII)V

    .line 182
    .line 183
    .line 184
    iput-object v5, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_9
    return-void
.end method

.method public static final q(Lebu;Lxnb;Llr5;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lebu;->a:Lfcu;

    .line 11
    .line 12
    move-object/from16 v13, p2

    .line 13
    .line 14
    check-cast v13, Lsr5;

    .line 15
    .line 16
    const v1, 0x25f490d7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v9

    .line 32
    invoke-virtual {v13, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    and-int/lit8 v4, v1, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v7

    .line 55
    :goto_2
    and-int/2addr v1, v6

    .line 56
    invoke-virtual {v13, v1, v4}, Lsr5;->P(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_16

    .line 61
    .line 62
    iget-object v1, v2, Lebu;->d:Lqgr;

    .line 63
    .line 64
    invoke-static {v1, v13}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lacu;

    .line 73
    .line 74
    iget-object v4, v2, Lebu;->e:Lpmn;

    .line 75
    .line 76
    invoke-static {v4, v13}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object/from16 v22, v4

    .line 85
    .line 86
    check-cast v22, Lp94;

    .line 87
    .line 88
    sget-object v4, Lltv;->w:Ljava/util/WeakHashMap;

    .line 89
    .line 90
    invoke-static {v13}, Lual;->i(Llr5;)Lltv;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lltv;->f:Lyj0;

    .line 95
    .line 96
    invoke-static {v4, v13}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v10, v2, Lebu;->f:Lqgr;

    .line 101
    .line 102
    invoke-static {v10, v13}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 107
    .line 108
    invoke-virtual {v13, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Landroid/content/res/Configuration;

    .line 113
    .line 114
    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    .line 115
    .line 116
    sget-object v12, Leq0;->a:Ltir;

    .line 117
    .line 118
    invoke-virtual {v13, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ldq0;

    .line 123
    .line 124
    iget-object v12, v12, Ldq0;->c:Lzp0;

    .line 125
    .line 126
    iget-wide v14, v12, Lzp0;->a:J

    .line 127
    .line 128
    sget-object v12, Ltye;->i:Ld2l;

    .line 129
    .line 130
    sget-object v5, Lkfi;->a:Lkfi;

    .line 131
    .line 132
    invoke-static {v5, v14, v15, v12}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-string v14, "video_clip_screen"

    .line 137
    .line 138
    invoke-static {v12, v14}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    sget-object v15, Lkr5;->a:Luln;

    .line 147
    .line 148
    if-ne v14, v15, :cond_3

    .line 149
    .line 150
    new-instance v14, Lwut;

    .line 151
    .line 152
    const/16 v3, 0x1c

    .line 153
    .line 154
    invoke-direct {v14, v3}, Lwut;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-static {v12, v7, v14}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v12, Lh3c;->b:Lg03;

    .line 167
    .line 168
    invoke-static {v12, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    iget v14, v13, Lsr5;->P:I

    .line 173
    .line 174
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v13, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v17, Lbr5;->T:Lar5;

    .line 183
    .line 184
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v7, Lar5;->b:Llsb;

    .line 188
    .line 189
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v25, v4

    .line 193
    .line 194
    iget-boolean v4, v13, Lsr5;->O:Z

    .line 195
    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {v13, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v4, Lar5;->f:Lmc5;

    .line 206
    .line 207
    invoke-static {v13, v12, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lar5;->e:Lmc5;

    .line 211
    .line 212
    invoke-static {v13, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lar5;->g:Lmc5;

    .line 216
    .line 217
    iget-boolean v6, v13, Lsr5;->O:Z

    .line 218
    .line 219
    if-nez v6, :cond_5

    .line 220
    .line 221
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_6

    .line 234
    .line 235
    :cond_5
    invoke-static {v14, v13, v14, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    sget-object v4, Lar5;->d:Lmc5;

    .line 239
    .line 240
    invoke-static {v13, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lybu;->a:Lybu;

    .line 244
    .line 245
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    const v0, 0x2d37b9f5

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v15, :cond_7

    .line 262
    .line 263
    new-instance v0, Lwut;

    .line 264
    .line 265
    const/16 v1, 0x1d

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lwut;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-static {v5, v1, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, v13, v1}, Lnwg;->r(Lnfi;Llr5;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 284
    .line 285
    .line 286
    move v4, v11

    .line 287
    move-object v3, v15

    .line 288
    :goto_4
    const/4 v6, 0x1

    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_8
    instance-of v3, v1, Lzbu;

    .line 292
    .line 293
    if-eqz v3, :cond_e

    .line 294
    .line 295
    const v3, 0x2d3b8c08

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-ne v3, v15, :cond_9

    .line 306
    .line 307
    new-instance v3, Lwbu;

    .line 308
    .line 309
    iget-object v4, v2, Lebu;->b:Lzau;

    .line 310
    .line 311
    iget-object v6, v2, Lebu;->c:Lcyo;

    .line 312
    .line 313
    invoke-direct {v3, v0, v4, v6}, Lwbu;-><init>(Lfcu;Lzau;Lcyo;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    check-cast v3, Lvbu;

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    if-eq v11, v4, :cond_b

    .line 323
    .line 324
    const/4 v4, 0x2

    .line 325
    if-eq v11, v4, :cond_a

    .line 326
    .line 327
    const v0, 0x2ac0a155

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 335
    .line 336
    .line 337
    move v4, v11

    .line 338
    move-object v3, v15

    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_a
    const v4, 0x2d3dcf39

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v3}, Lvbu;->e()Lqgr;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4, v13}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-object v0, v0, Lfcu;->p:Lrcu;

    .line 356
    .line 357
    iget-object v0, v0, Lrcu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    .line 362
    .line 363
    check-cast v1, Lzbu;

    .line 364
    .line 365
    iget-object v12, v1, Lzbu;->a:Ljava/util/ArrayList;

    .line 366
    .line 367
    const-string v0, "video_clip_player"

    .line 368
    .line 369
    invoke-static {v5, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const-string v4, "video_clip_is_playing"

    .line 383
    .line 384
    invoke-static {v0, v4, v1}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    move-object v0, v15

    .line 389
    const/4 v15, 0x0

    .line 390
    move-object v14, v13

    .line 391
    move v13, v11

    .line 392
    move-object v11, v3

    .line 393
    move-object v3, v0

    .line 394
    invoke-static/range {v10 .. v15}, Lnwg;->v(Lnfi;Lvbu;Ljava/util/ArrayList;ILlr5;I)Lnfi;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move v4, v13

    .line 399
    move-object v13, v14

    .line 400
    const/4 v14, 0x0

    .line 401
    move-object v10, v12

    .line 402
    move-object v12, v0

    .line 403
    invoke-static/range {v10 .. v15}, Lstg;->r(Ljava/util/List;Lvbu;Lnfi;Llr5;II)V

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 408
    .line 409
    .line 410
    move v1, v6

    .line 411
    goto :goto_5

    .line 412
    :cond_b
    move v4, v11

    .line 413
    const/4 v6, 0x0

    .line 414
    move-object v11, v3

    .line 415
    move-object v3, v15

    .line 416
    const v7, 0x2d48c953

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v7}, Lsr5;->Z(I)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lfcu;->p:Lrcu;

    .line 423
    .line 424
    iget-object v0, v0, Lrcu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 425
    .line 426
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lubu;

    .line 434
    .line 435
    invoke-virtual {v13, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-nez v6, :cond_c

    .line 444
    .line 445
    if-ne v7, v3, :cond_d

    .line 446
    .line 447
    :cond_c
    new-instance v7, Lhus;

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    const/16 v10, 0x12

    .line 451
    .line 452
    invoke-direct {v7, v11, v6, v10}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 459
    .line 460
    invoke-static {v13, v0, v7}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    check-cast v1, Lzbu;

    .line 464
    .line 465
    iget-object v12, v1, Lzbu;->a:Ljava/util/ArrayList;

    .line 466
    .line 467
    const-string v0, "lazy_column"

    .line 468
    .line 469
    invoke-static {v5, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const/4 v15, 0x6

    .line 474
    move-object v14, v13

    .line 475
    move v13, v4

    .line 476
    invoke-static/range {v10 .. v15}, Lnwg;->v(Lnfi;Lvbu;Ljava/util/ArrayList;ILlr5;I)Lnfi;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object v13, v14

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    move-object v10, v12

    .line 484
    move-object v12, v0

    .line 485
    invoke-static/range {v10 .. v15}, Ltbu;->d(Ljava/util/List;Lvbu;Lnfi;Llr5;II)V

    .line 486
    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 490
    .line 491
    .line 492
    :goto_5
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_4

    .line 496
    .line 497
    :cond_e
    move v4, v11

    .line 498
    move-object v3, v15

    .line 499
    instance-of v0, v1, Lxbu;

    .line 500
    .line 501
    if-eqz v0, :cond_15

    .line 502
    .line 503
    const v0, 0x2d550681

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lbbu;

    .line 510
    .line 511
    invoke-direct {v0, v2, v8}, Lbbu;-><init>(Lebu;Lxnb;)V

    .line 512
    .line 513
    .line 514
    const v1, -0x4dc0e66b

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v0, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 518
    .line 519
    .line 520
    move-result-object v18

    .line 521
    const/high16 v20, 0x180000

    .line 522
    .line 523
    const/16 v21, 0x3f

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    move-object v14, v13

    .line 528
    const-wide/16 v12, 0x0

    .line 529
    .line 530
    move-object/from16 v19, v14

    .line 531
    .line 532
    const-wide/16 v14, 0x0

    .line 533
    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    invoke-static/range {v10 .. v21}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v13, v19

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :goto_6
    if-ne v4, v6, :cond_14

    .line 550
    .line 551
    const v0, 0x2d5d9f24

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 555
    .line 556
    .line 557
    const v0, 0x7f1313b8

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    if-nez v0, :cond_10

    .line 573
    .line 574
    if-ne v4, v3, :cond_f

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_f
    move v14, v1

    .line 578
    move-object v12, v3

    .line 579
    move-object v15, v5

    .line 580
    move-object/from16 v11, v25

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_10
    :goto_7
    new-instance v0, Lf9u;

    .line 584
    .line 585
    move/from16 v23, v6

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    const/4 v7, 0x3

    .line 589
    move/from16 v24, v1

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    move-object v4, v3

    .line 593
    const-class v3, Lebu;

    .line 594
    .line 595
    move-object v11, v4

    .line 596
    const-string v4, "onCollapse"

    .line 597
    .line 598
    move-object v12, v5

    .line 599
    const-string v5, "onCollapse()V"

    .line 600
    .line 601
    move-object v15, v12

    .line 602
    move/from16 v14, v24

    .line 603
    .line 604
    move-object v12, v11

    .line 605
    move-object/from16 v11, v25

    .line 606
    .line 607
    invoke-direct/range {v0 .. v7}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    move-object v4, v0

    .line 614
    :goto_8
    check-cast v4, Lraf;

    .line 615
    .line 616
    move-object/from16 v16, v4

    .line 617
    .line 618
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-nez v0, :cond_11

    .line 629
    .line 630
    if-ne v1, v12, :cond_12

    .line 631
    .line 632
    :cond_11
    new-instance v0, Lf9u;

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    const/4 v7, 0x4

    .line 636
    const/4 v1, 0x0

    .line 637
    const-class v3, Lebu;

    .line 638
    .line 639
    const-string v4, "onCastClick"

    .line 640
    .line 641
    const-string v5, "onCastClick()V"

    .line 642
    .line 643
    invoke-direct/range {v0 .. v7}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v1, v0

    .line 650
    :cond_12
    check-cast v1, Lraf;

    .line 651
    .line 652
    move-object v3, v1

    .line 653
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-ne v1, v12, :cond_13

    .line 664
    .line 665
    new-instance v1, Lcbu;

    .line 666
    .line 667
    invoke-direct {v1, v14}, Lcbu;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v13, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 674
    .line 675
    invoke-static {v0, v14, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    const/4 v7, 0x0

    .line 680
    move-object/from16 v0, p0

    .line 681
    .line 682
    move-object v1, v10

    .line 683
    move-object v6, v13

    .line 684
    move-object/from16 v2, v16

    .line 685
    .line 686
    move-object/from16 v4, v22

    .line 687
    .line 688
    invoke-static/range {v1 .. v7}, Lqyg;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lp94;Lnfi;Llr5;I)V

    .line 689
    .line 690
    .line 691
    :goto_9
    invoke-virtual {v13, v14}, Lsr5;->p(Z)V

    .line 692
    .line 693
    .line 694
    const/4 v6, 0x1

    .line 695
    goto :goto_a

    .line 696
    :cond_14
    move v14, v1

    .line 697
    move-object v0, v2

    .line 698
    const v1, 0x2cff8e51

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :goto_a
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_15
    const/4 v14, 0x0

    .line 710
    const v0, 0x2abfbbd8

    .line 711
    .line 712
    .line 713
    invoke-static {v13, v0, v14}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    throw v0

    .line 718
    :cond_16
    move-object v0, v2

    .line 719
    invoke-virtual {v13}, Lsr5;->S()V

    .line 720
    .line 721
    .line 722
    :goto_b
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-eqz v1, :cond_17

    .line 727
    .line 728
    new-instance v2, Lbbu;

    .line 729
    .line 730
    invoke-direct {v2, v0, v8, v9}, Lbbu;-><init>(Lebu;Lxnb;I)V

    .line 731
    .line 732
    .line 733
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 734
    .line 735
    :cond_17
    return-void
.end method

.method public static final r(Lnfi;Llr5;I)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p1, 0x56c07b1b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v8, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v8

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-eq v1, v8, :cond_1

    .line 27
    .line 28
    move v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v5, v2, v1}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v0

    .line 41
    invoke-static {v1, v5, v10}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v3, 0x320

    .line 46
    .line 47
    const/4 v11, 0x6

    .line 48
    invoke-static {v3, v9, v1, v11}, Ldvg;->Q(IILoza;I)Lxet;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Ld1o;->b:Ld1o;

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    invoke-static {v1, v3, v6, v7, v2}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v6, 0x11b8

    .line 61
    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v2, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v0 .. v7}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v10, v9, v5, v11, v8}, Lqwf;->a(IILlr5;II)Lowf;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x6c

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    const/16 v3, 0xd

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v4, v2, v4, v4, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    sget-object v3, Lkr5;->a:Luln;

    .line 98
    .line 99
    if-ne v4, v3, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v4, Lzp;

    .line 102
    .line 103
    const/16 v3, 0x12

    .line 104
    .line 105
    invoke-direct {v4, v0, v3}, Lzp;-><init>(Llgr;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    move-object v8, v4

    .line 112
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    and-int/lit8 p1, p1, 0xe

    .line 115
    .line 116
    const v0, 0xc00180

    .line 117
    .line 118
    .line 119
    or-int v10, p1, v0

    .line 120
    .line 121
    const/16 v11, 0x178

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    move-object v9, v5

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v0, p0

    .line 130
    invoke-static/range {v0 .. v11}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 131
    .line 132
    .line 133
    move-object v5, v9

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v0, p0

    .line 136
    invoke-virtual {v5}, Lsr5;->S()V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    new-instance p1, Lkyd;

    .line 146
    .line 147
    const/16 v1, 0x16

    .line 148
    .line 149
    invoke-direct {p1, v0, p2, v1}, Lkyd;-><init>(Lnfi;II)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const p1, 0x3f2d00cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p2

    .line 29
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 30
    .line 31
    sget-object v4, Lkfi;->a:Lkfi;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p1, v0

    .line 47
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 48
    .line 49
    const/16 v1, 0x12

    .line 50
    .line 51
    if-ne v0, v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    :goto_3
    sget-object v0, Lvq3;->d:Lap5;

    .line 65
    .line 66
    sget-object v1, Lvq3;->e:Lap5;

    .line 67
    .line 68
    sget-object v2, Lvq3;->f:Lap5;

    .line 69
    .line 70
    new-instance v3, Lmwp;

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-direct {v3, v5, p0}, Lmwp;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    const v5, -0x520d9ba3

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v3, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    shl-int/lit8 p1, p1, 0x9

    .line 84
    .line 85
    const v5, 0xe000

    .line 86
    .line 87
    .line 88
    and-int/2addr p1, v5

    .line 89
    or-int/lit16 v8, p1, 0xdb6

    .line 90
    .line 91
    const/16 v9, 0xe0

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v0 .. v9}, Lbxg;->m(Lkotlin/jvm/functions/Function2;Lap5;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    new-instance v0, Li80;

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-direct {v0, p0, p2, v1}, Li80;-><init>(Lkotlin/jvm/functions/Function0;II)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public static final t(Landroid/content/Context;Lq0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    instance-of v3, v2, Lqwn;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lqwn;

    .line 9
    .line 10
    iget v4, v3, Lqwn;->o:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lqwn;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Lqwn;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, v3, Lqwn;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v5, v3, Lqwn;->o:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-eq v5, v9, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lqwn;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lc0h;

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v0, v3, Lqwn;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lc0h;

    .line 63
    .line 64
    iget-object v1, v3, Lqwn;->l:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v3, Lqwn;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v3, Lqwn;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v10

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget-object v0, v3, Lqwn;->m:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v3, Lqwn;->l:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, Lqwn;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v3, Lqwn;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v0

    .line 94
    move-object v0, v6

    .line 95
    move-object v6, v1

    .line 96
    move-object v1, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    move-object/from16 v5, p5

    .line 103
    .line 104
    invoke-static {p0, p1, v5, v2}, Lnwg;->H(Landroid/content/Context;Lq0h;Ljava/lang/String;Z)Lt1h;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_c

    .line 109
    .line 110
    iput-object p0, v3, Lqwn;->j:Ljava/lang/Object;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    iput-object v1, v3, Lqwn;->k:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v6, p3

    .line 117
    .line 118
    iput-object v6, v3, Lqwn;->l:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v11, p4

    .line 121
    .line 122
    iput-object v11, v3, Lqwn;->m:Ljava/lang/Object;

    .line 123
    .line 124
    iput v9, v3, Lqwn;->o:I

    .line 125
    .line 126
    new-instance v12, Lwu3;

    .line 127
    .line 128
    invoke-static {v3}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-direct {v12, v9, v13}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Lwu3;->s()V

    .line 136
    .line 137
    .line 138
    new-instance v13, Lown;

    .line 139
    .line 140
    invoke-direct {v13, v12, v2}, Lown;-><init>(Lwu3;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v13}, Lt1h;->b(Lm1h;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lown;

    .line 147
    .line 148
    invoke-direct {v2, v12, v9}, Lown;-><init>(Lwu3;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2}, Lt1h;->a(Lm1h;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Lwu3;->r()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v4, :cond_5

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_5
    move-object v0, p0

    .line 163
    :goto_1
    check-cast v2, Lc0h;

    .line 164
    .line 165
    iput-object v0, v3, Lqwn;->j:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v6, v3, Lqwn;->k:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v11, v3, Lqwn;->l:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v2, v3, Lqwn;->m:Ljava/lang/Object;

    .line 172
    .line 173
    iput v8, v3, Lqwn;->o:I

    .line 174
    .line 175
    iget-object v5, v2, Lc0h;->d:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    move-object v8, v1

    .line 186
    move-object v1, v0

    .line 187
    move-object v0, v2

    .line 188
    move-object v2, v8

    .line 189
    move-object v8, v10

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    sget-object v5, Lib8;->a:Lhr7;

    .line 192
    .line 193
    sget-object v5, Lqo7;->d:Lqo7;

    .line 194
    .line 195
    new-instance v8, Lpwn;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    move-object/from16 p2, v0

    .line 199
    .line 200
    move-object/from16 p3, v1

    .line 201
    .line 202
    move-object p1, v2

    .line 203
    move-object p0, v8

    .line 204
    move/from16 p5, v9

    .line 205
    .line 206
    move-object/from16 p4, v10

    .line 207
    .line 208
    invoke-direct/range {p0 .. p5}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    move-object v2, p0

    .line 212
    move-object v0, p1

    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    move-object/from16 v8, p4

    .line 216
    .line 217
    invoke-static {v5, v2, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v4, :cond_7

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_2
    if-ne v2, v4, :cond_8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    move-object v5, v6

    .line 230
    move-object v6, v1

    .line 231
    move-object v1, v11

    .line 232
    :goto_3
    iput-object v0, v3, Lqwn;->j:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v8, v3, Lqwn;->k:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v8, v3, Lqwn;->l:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v8, v3, Lqwn;->m:Ljava/lang/Object;

    .line 239
    .line 240
    iput v7, v3, Lqwn;->o:I

    .line 241
    .line 242
    iget-object v2, v0, Lc0h;->f:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    sget-object v2, Lib8;->a:Lhr7;

    .line 254
    .line 255
    sget-object v2, Lqo7;->d:Lqo7;

    .line 256
    .line 257
    new-instance v7, Lt34;

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    const/16 v9, 0xb

    .line 261
    .line 262
    move-object p1, v0

    .line 263
    move-object/from16 p4, v1

    .line 264
    .line 265
    move-object/from16 p3, v5

    .line 266
    .line 267
    move-object/from16 p2, v6

    .line 268
    .line 269
    move-object p0, v7

    .line 270
    move-object/from16 p5, v8

    .line 271
    .line 272
    move/from16 p6, v9

    .line 273
    .line 274
    invoke-direct/range {p0 .. p6}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    move-object v1, p0

    .line 278
    invoke-static {v2, v1, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v4, :cond_a

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_4
    if-ne v1, v4, :cond_b

    .line 288
    .line 289
    :goto_5
    return-object v4

    .line 290
    :cond_b
    return-object v0

    .line 291
    :cond_c
    const-string v0, "Unable to create parsing task for "

    .line 292
    .line 293
    const-string v2, "."

    .line 294
    .line 295
    invoke-static {p1, v2, v0}, Lsiu;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v6
.end method

.method public static final u(Lvw7;I)Lmfi;
    .locals 2

    .line 1
    check-cast p0, Lmfi;

    .line 2
    .line 3
    iget-object p0, p0, Lmfi;->a:Lmfi;

    .line 4
    .line 5
    iget-object p0, p0, Lmfi;->f:Lmfi;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lmfi;->d:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lmfi;->c:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lmfi;->f:Lmfi;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final v(Lnfi;Lvbu;Ljava/util/ArrayList;ILlr5;I)Lnfi;
    .locals 17

    .line 1
    move/from16 v14, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lvbu;->p()Lqgr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Li7u;

    .line 30
    .line 31
    invoke-interface/range {p1 .. p1}, Lvbu;->e()Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v0}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v2, v1, Li7u;->a:Lwcu;

    .line 40
    .line 41
    iget-boolean v3, v1, Li7u;->c:Z

    .line 42
    .line 43
    iget-object v2, v2, Lwcu;->h:Lp0c;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lsr5;

    .line 50
    .line 51
    const v5, 0x4a6572eb    # 3759290.8f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 55
    .line 56
    .line 57
    const v5, 0x7f1306b6

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, ", "

    .line 67
    .line 68
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v2, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object v2, v0

    .line 84
    check-cast v2, Lsr5;

    .line 85
    .line 86
    const v5, 0x24a2e43

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 93
    .line 94
    .line 95
    const-string v5, ""

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    if-eqz v3, :cond_1

    .line 99
    .line 100
    const v4, 0x7f1300bc

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const v4, 0x7f1300ae

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-static {v4, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v5, 0x7f130a1b

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v6, " "

    .line 119
    .line 120
    invoke-static {v4, v6, v5}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    const v5, 0x7f130d54

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    const v5, 0x7f13094d

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-static {v5, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    const v3, 0x7f130199

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    const v3, 0x7f130198

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-static {v3, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface/range {p1 .. p1}, Lvbu;->c()Logr;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v0}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    const v3, 0x7f13136d

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    const v3, 0x7f130af5

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-static {v3, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const v3, 0x7f130fa5

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const v3, 0x7f130fa0

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const v9, 0x7f130b9f

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/4 v9, 0x1

    .line 213
    if-ne v14, v9, :cond_5

    .line 214
    .line 215
    const v9, 0x7f1306a6

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_5
    const v9, 0x7f130462

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-static {v9, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object v15, v0

    .line 227
    check-cast v15, Lsr5;

    .line 228
    .line 229
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    or-int/2addr v0, v11

    .line 238
    invoke-virtual {v15, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    or-int/2addr v0, v11

    .line 243
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    or-int/2addr v0, v11

    .line 248
    invoke-virtual {v15, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    or-int/2addr v0, v11

    .line 253
    move-object/from16 v11, p1

    .line 254
    .line 255
    invoke-virtual {v15, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    or-int v0, v0, v16

    .line 260
    .line 261
    invoke-virtual {v15, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    or-int v0, v0, v16

    .line 266
    .line 267
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v0, v0, v16

    .line 272
    .line 273
    invoke-virtual {v15, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    or-int v0, v0, v16

    .line 278
    .line 279
    invoke-virtual {v15, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    or-int v0, v0, v16

    .line 284
    .line 285
    invoke-virtual {v15, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    or-int v0, v0, v16

    .line 290
    .line 291
    invoke-virtual {v15, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    or-int v0, v0, v16

    .line 296
    .line 297
    invoke-virtual {v15, v14}, Lsr5;->d(I)Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    or-int v0, v0, v16

    .line 302
    .line 303
    invoke-virtual {v15, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    or-int v0, v0, v16

    .line 308
    .line 309
    move/from16 p2, v0

    .line 310
    .line 311
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez p2, :cond_6

    .line 316
    .line 317
    move-object/from16 p2, v1

    .line 318
    .line 319
    sget-object v1, Lkr5;->a:Luln;

    .line 320
    .line 321
    if-ne v0, v1, :cond_7

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_6
    move-object/from16 p2, v1

    .line 325
    .line 326
    :goto_7
    new-instance v0, Ldbu;

    .line 327
    .line 328
    move-object v1, v5

    .line 329
    move-object v5, v3

    .line 330
    move-object v3, v4

    .line 331
    move-object v4, v1

    .line 332
    move-object/from16 v1, p2

    .line 333
    .line 334
    invoke-direct/range {v0 .. v14}, Ldbu;-><init>(Li7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvbu;Lnsi;Lnsi;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    invoke-static {v1, v0}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method

.method public static w()Lmwg;
    .locals 2

    .line 1
    sget-object v0, Lstn;->e:Ljava/lang/RuntimeException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lstn;

    .line 6
    .line 7
    invoke-direct {v0}, Lstn;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Liu1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Liu1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_1
    const-string p0, "Both parameters are null"

    .line 8
    .line 9
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final y(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final z(Lnye;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ltyg;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltyg;->J0()Lxqf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lnwg;->D(Lxqf;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lxqf;->p()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lrri;

    .line 22
    .line 23
    iget-object v3, v2, Lrri;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lrsi;

    .line 26
    .line 27
    iget v3, v3, Lrsi;->c:I

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lrri;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lxqf;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Lxqf;->m()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v4}, Lxqf;->n()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v1
.end method
