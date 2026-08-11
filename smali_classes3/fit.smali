.class public final Lfit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldaq;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfit;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnfi;JLlr5;I)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    check-cast v5, Lsr5;

    .line 7
    .line 8
    const v0, 0x11202819

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lsr5;->b0(I)Lsr5;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-wide/from16 v6, p2

    .line 26
    .line 27
    invoke-virtual {v5, v6, v7}, Lsr5;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v3, 0x92

    .line 54
    .line 55
    if-ne v1, v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_3
    sget-object v1, Lgjo;->c:Lgjo;

    .line 69
    .line 70
    sget-object v3, Lgjo;->d:Lgjo;

    .line 71
    .line 72
    filled-new-array {v1, v3}, [Lgjo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v12, 0xe

    .line 82
    .line 83
    const/high16 v8, 0x3f000000    # 0.5f

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    new-instance v13, Le95;

    .line 92
    .line 93
    invoke-direct {v13, v3, v4}, Le95;-><init>(J)V

    .line 94
    .line 95
    .line 96
    const v8, 0x3da3d70a    # 0.08f

    .line 97
    .line 98
    .line 99
    move-wide/from16 v6, p2

    .line 100
    .line 101
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    new-instance v6, Le95;

    .line 106
    .line 107
    invoke-direct {v6, v3, v4}, Le95;-><init>(J)V

    .line 108
    .line 109
    .line 110
    shl-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    and-int/lit16 v0, v0, 0x380

    .line 113
    .line 114
    or-int/lit8 v0, v0, 0x30

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v4, v6

    .line 118
    move v6, v0

    .line 119
    iget-object v0, p0, Lfit;->a:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    move-object v3, v13

    .line 123
    invoke-static/range {v0 .. v7}, Lnt0;->q(Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lnfi;Le95;Le95;Llr5;II)V

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    new-instance v6, Lej;

    .line 133
    .line 134
    const/4 v12, 0x5

    .line 135
    move-object v7, p0

    .line 136
    move-object v8, p1

    .line 137
    move-wide/from16 v9, p2

    .line 138
    .line 139
    move/from16 v11, p5

    .line 140
    .line 141
    invoke-direct/range {v6 .. v12}, Lej;-><init>(Ljava/lang/Object;Lnfi;JII)V

    .line 142
    .line 143
    .line 144
    iput-object v6, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public b(Lf6q;)Z
    .locals 1

    .line 1
    instance-of v0, p1, La6q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La6q;

    .line 6
    .line 7
    iget-object p1, p1, La6q;->b:Lq1u;

    .line 8
    .line 9
    sget-object v0, Lo1u;->a:Lo1u;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    instance-of v0, p1, Ld6q;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    instance-of v0, p1, Lx5q;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    instance-of p1, p1, Lz5q;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ll2v;->j()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    instance-of v1, v0, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    move v0, v2

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lh2t;

    .line 42
    .line 43
    iget-object v1, v1, Lh2t;->g:Lg2t;

    .line 44
    .line 45
    sget-object v4, Lf2t;->a:Lf2t;

    .line 46
    .line 47
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    :goto_0
    move v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    instance-of v4, v1, La9v;

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    check-cast v1, La9v;

    .line 60
    .line 61
    instance-of v4, v1, Lx8v;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    check-cast v1, Lx8v;

    .line 66
    .line 67
    iget-object v1, v1, Lx8v;->a:Lf6q;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lfit;->b(Lf6q;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v1, v1, Lz8v;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    if-nez v1, :cond_2

    .line 80
    .line 81
    move v0, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    :goto_2
    const/4 p1, 0x0

    .line 87
    return-object p1

    .line 88
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lfit;->a:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p1}, Ll2v;->j()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lwfg;->K(Ljava/util/List;Ljava/util/List;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v2, v3

    .line 114
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvdq;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lvdq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvdq;->o()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-eqz v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Lvdq;->n()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzcq;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, v0, Lzcq;->d:Lprw;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-static {v0}, Ljug;->z(Lprw;)Lg2t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v3, v0, La9v;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast v0, La9v;

    .line 52
    .line 53
    instance-of v3, v0, Lx8v;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v0, Lx8v;

    .line 58
    .line 59
    iget-object v0, v0, Lx8v;->a:Lf6q;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lfit;->b(Lf6q;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    instance-of v0, v0, Lz8v;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    :goto_1
    const/4 p1, 0x0

    .line 75
    return-object p1

    .line 76
    :cond_3
    sget-object v3, Lf2t;->a:Lf2t;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :goto_2
    move v0, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    instance-of v0, p1, Lrcq;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    instance-of v0, p1, Lddq;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    instance-of v0, p1, Lhdq;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_3
    if-eqz v0, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lfit;->a:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p1}, Lycq;->j()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Lwfg;->K(Ljava/util/List;Ljava/util/List;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v1, v2

    .line 130
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method
