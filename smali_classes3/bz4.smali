.class public final Lbz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzba;

.field public final b:Lfba;

.field public final c:Lica;

.field public final d:Lt7h;

.field public final e:Lbut;


# direct methods
.method public constructor <init>(Lzba;Lfba;Lica;Lt7h;Lbut;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbz4;->a:Lzba;

    .line 14
    .line 15
    iput-object p2, p0, Lbz4;->b:Lfba;

    .line 16
    .line 17
    iput-object p3, p0, Lbz4;->c:Lica;

    .line 18
    .line 19
    iput-object p4, p0, Lbz4;->d:Lt7h;

    .line 20
    .line 21
    iput-object p5, p0, Lbz4;->e:Lbut;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic m(Lbz4;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;I)Ljava/io/Serializable;
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    move-object p6, p5

    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-virtual/range {p0 .. p6}, Lbz4;->l(Lfkn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ZLdh6;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/io/Serializable;

    .line 19
    .line 20
    return-object p0
.end method

.method public static y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, [Lrkc;

    .line 7
    .line 8
    new-instance v0, Lwy4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p1, v2, v1}, Lwy4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    array-length p1, p0

    .line 16
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [Lrkc;

    .line 21
    .line 22
    invoke-static {p0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-wide/16 v3, 0x3e8

    .line 27
    .line 28
    invoke-static {p0, v3, v4}, Lpqj;->H(Lrkc;J)Lsd4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lh78;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-direct {p1, v0, v2, v1}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Len6;->a:Lqo7;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lrkc;
    .locals 9

    .line 1
    iget-object v0, p0, Lbz4;->c:Lica;

    .line 2
    .line 3
    iget-object v0, v0, Lica;->e:Lqgr;

    .line 4
    .line 5
    iget-object v2, p0, Lbz4;->e:Lbut;

    .line 6
    .line 7
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lbz4;->d:Lt7h;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lzmk;->c(Ljava/lang/String;)Lpho;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 23
    .line 24
    const-string v3, "playlist_mview"

    .line 25
    .line 26
    const-string v4, "playlist_track"

    .line 27
    .line 28
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, [Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Lklc;

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct {v5, v7, v6, v8}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v5}, Lcom/yandex/music/databases/main/MainDatabase;->G([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lemc;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v8, v4, [Lrkc;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v0, v8, v3

    .line 58
    .line 59
    aput-object v2, v8, v7

    .line 60
    .line 61
    new-instance v0, Lyy4;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v5, p2

    .line 68
    move-object v3, p3

    .line 69
    move-object v4, p4

    .line 70
    invoke-direct/range {v0 .. v7}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v0}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public final B(Ljava/lang/Integer;)Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lbz4;->b:Lfba;

    .line 2
    .line 3
    iget-object v0, v0, Lfba;->e:Lqgr;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lrkc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    new-instance v0, Lyx4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, p0, p1, v2, v3}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final C(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Le1t;->i:Le1t;

    .line 4
    .line 5
    iget-object v0, v0, Le1t;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0, v0}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/16 v6, 0x10

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p2

    .line 20
    invoke-static/range {v0 .. v6}, Lbz4;->m(Lbz4;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;I)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/io/Serializable;

    .line 25
    .line 26
    return-object p1
.end method

.method public final D(Ljava/lang/Integer;)Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lbz4;->a:Lzba;

    .line 2
    .line 3
    check-cast v0, Ls8q;

    .line 4
    .line 5
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Lrkc;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    new-instance v0, Lyx4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v0, p0, p1, v2, v3}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final E(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Laz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laz4;

    .line 7
    .line 8
    iget v1, v0, Laz4;->m:I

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
    iput v1, v0, Laz4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laz4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laz4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laz4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Laz4;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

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
    iget-object v2, v0, Laz4;->j:Lwn4;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v7, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lbz4;->a:Lzba;

    .line 61
    .line 62
    check-cast p1, Ls8q;

    .line 63
    .line 64
    iget-object p1, p1, Ls8q;->e:Lqgr;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lska;

    .line 71
    .line 72
    iget-object p1, p1, Lska;->b:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Lwn4;

    .line 79
    .line 80
    sget-object v5, Lfjp;->a:Lfjp;

    .line 81
    .line 82
    invoke-direct {v2, v5}, Lwn4;-><init>(Lfjp;)V

    .line 83
    .line 84
    .line 85
    const-string v5, "track_mview.original_id"

    .line 86
    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-virtual {v2, v5, p1}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lbz4;->e:Lbut;

    .line 93
    .line 94
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Laz4;->j:Lwn4;

    .line 104
    .line 105
    iput v4, v0, Laz4;->m:I

    .line 106
    .line 107
    iget-object v4, p0, Lbz4;->d:Lt7h;

    .line 108
    .line 109
    invoke-virtual {v4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    move-object v5, p1

    .line 117
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 118
    .line 119
    new-instance v4, Lzy4;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v8, p0

    .line 124
    invoke-direct/range {v4 .. v9}, Lzy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v0, Laz4;->j:Lwn4;

    .line 128
    .line 129
    iput v3, v0, Laz4;->m:I

    .line 130
    .line 131
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_5

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_5
    return-object p1
.end method

.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzx4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzx4;

    .line 11
    .line 12
    iget v3, v2, Lzx4;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzx4;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzx4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzx4;-><init>(Lbz4;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzx4;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lzx4;->r:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lzx4;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v4, v2, Lzx4;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v6, v2, Lzx4;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v7, v2, Lzx4;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v8, v2, Lzx4;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v2, v2, Lzx4;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-static {v1}, Luv4;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, v2, Lzx4;->j:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-object v8, v2, Lzx4;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v7, v2, Lzx4;->l:Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object v6, v2, Lzx4;->m:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v4, v2, Lzx4;->n:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v9, v2, Lzx4;->o:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput v5, v2, Lzx4;->r:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lbz4;->E(Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v3, :cond_3

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_3
    move-object v3, v2

    .line 114
    move-object v2, v1

    .line 115
    move-object v1, v3

    .line 116
    move-object v3, v9

    .line 117
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_14

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lv4t;

    .line 134
    .line 135
    iget-object v10, v9, Lv4t;->c:Ls4t;

    .line 136
    .line 137
    iget-boolean v11, v9, Lv4t;->h:Z

    .line 138
    .line 139
    iget-boolean v12, v9, Lv4t;->e:Z

    .line 140
    .line 141
    iget-boolean v13, v9, Lv4t;->f:Z

    .line 142
    .line 143
    iget-boolean v14, v9, Lv4t;->g:Z

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_11

    .line 150
    .line 151
    if-eq v10, v5, :cond_d

    .line 152
    .line 153
    const/4 v15, 0x2

    .line 154
    if-eq v10, v15, :cond_9

    .line 155
    .line 156
    const/4 v11, 0x3

    .line 157
    if-eq v10, v11, :cond_6

    .line 158
    .line 159
    const/4 v9, 0x4

    .line 160
    if-ne v10, v9, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    if-eqz v14, :cond_8

    .line 168
    .line 169
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    if-nez v12, :cond_7

    .line 173
    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    :cond_7
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    if-eqz v14, :cond_b

    .line 185
    .line 186
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    if-nez v12, :cond_a

    .line 190
    .line 191
    if-eqz v13, :cond_c

    .line 192
    .line 193
    :cond_a
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_c
    :goto_4
    if-eqz v11, :cond_4

    .line 201
    .line 202
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_d
    if-eqz v14, :cond_f

    .line 207
    .line 208
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    if-nez v12, :cond_e

    .line 212
    .line 213
    if-eqz v13, :cond_10

    .line 214
    .line 215
    :cond_e
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_f
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_10
    :goto_5
    if-eqz v11, :cond_4

    .line 223
    .line 224
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_11
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    if-eqz v14, :cond_12

    .line 232
    .line 233
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_12
    if-eqz v13, :cond_13

    .line 237
    .line 238
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_13
    if-eqz v11, :cond_4

    .line 242
    .line 243
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-wide/16 v11, 0x0

    .line 256
    .line 257
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_15

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lv4t;

    .line 268
    .line 269
    iget-wide v13, v5, Lv4t;->d:J

    .line 270
    .line 271
    add-long/2addr v11, v13

    .line 272
    goto :goto_6

    .line 273
    :cond_15
    new-instance v14, Lg7t;

    .line 274
    .line 275
    invoke-direct {v14, v1, v11, v12}, Lg7t;-><init>(IJ)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_16

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lv4t;

    .line 299
    .line 300
    iget-wide v9, v5, Lv4t;->d:J

    .line 301
    .line 302
    add-long/2addr v11, v9

    .line 303
    goto :goto_7

    .line 304
    :cond_16
    new-instance v2, Lg7t;

    .line 305
    .line 306
    invoke-direct {v2, v1, v11, v12}, Lg7t;-><init>(IJ)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-wide/16 v7, 0x0

    .line 318
    .line 319
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_17

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lv4t;

    .line 330
    .line 331
    iget-wide v9, v9, Lv4t;->d:J

    .line 332
    .line 333
    add-long/2addr v7, v9

    .line 334
    goto :goto_8

    .line 335
    :cond_17
    new-instance v5, Lg7t;

    .line 336
    .line 337
    invoke-direct {v5, v1, v7, v8}, Lg7t;-><init>(IJ)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-wide/16 v7, 0x0

    .line 349
    .line 350
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_18

    .line 355
    .line 356
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Lv4t;

    .line 361
    .line 362
    iget-wide v9, v9, Lv4t;->d:J

    .line 363
    .line 364
    add-long/2addr v7, v9

    .line 365
    goto :goto_9

    .line 366
    :cond_18
    new-instance v6, Lg7t;

    .line 367
    .line 368
    invoke-direct {v6, v1, v7, v8}, Lg7t;-><init>(IJ)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_19

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lv4t;

    .line 392
    .line 393
    iget-wide v9, v9, Lv4t;->d:J

    .line 394
    .line 395
    add-long/2addr v7, v9

    .line 396
    goto :goto_a

    .line 397
    :cond_19
    new-instance v4, Lg7t;

    .line 398
    .line 399
    invoke-direct {v4, v1, v7, v8}, Lg7t;-><init>(IJ)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-wide/16 v9, 0x0

    .line 411
    .line 412
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_1a

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lv4t;

    .line 423
    .line 424
    iget-wide v7, v7, Lv4t;->d:J

    .line 425
    .line 426
    add-long/2addr v9, v7

    .line 427
    goto :goto_b

    .line 428
    :cond_1a
    new-instance v3, Lg7t;

    .line 429
    .line 430
    invoke-direct {v3, v1, v9, v10}, Lg7t;-><init>(IJ)V

    .line 431
    .line 432
    .line 433
    new-instance v13, Lh7t;

    .line 434
    .line 435
    move-object v15, v2

    .line 436
    move-object/from16 v19, v3

    .line 437
    .line 438
    move-object/from16 v18, v4

    .line 439
    .line 440
    move-object/from16 v16, v5

    .line 441
    .line 442
    move-object/from16 v17, v6

    .line 443
    .line 444
    invoke-direct/range {v13 .. v19}, Lh7t;-><init>(Lg7t;Lg7t;Lg7t;Lg7t;Lg7t;Lg7t;)V

    .line 445
    .line 446
    .line 447
    return-object v13
.end method

.method public final b(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lay4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lay4;

    .line 7
    .line 8
    iget v1, v0, Lay4;->p:I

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
    iput v1, v0, Lay4;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lay4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lay4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lay4;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lay4;->p:I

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
    iget-object p1, v0, Lay4;->l:Ljava/util/Set;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    iget-object v1, v0, Lay4;->k:Lska;

    .line 44
    .line 45
    iget-object v0, v0, Lay4;->j:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v0, Lay4;->m:Llvn;

    .line 60
    .line 61
    iget-object v2, v0, Lay4;->l:Ljava/util/Set;

    .line 62
    .line 63
    check-cast v2, Ljava/util/Set;

    .line 64
    .line 65
    iget-object v4, v0, Lay4;->k:Lska;

    .line 66
    .line 67
    iget-object v5, v0, Lay4;->j:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lbz4;->a:Lzba;

    .line 78
    .line 79
    check-cast p2, Ls8q;

    .line 80
    .line 81
    iget-object p2, p2, Ls8q;->e:Lqgr;

    .line 82
    .line 83
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lska;

    .line 88
    .line 89
    iget-object v2, p2, Lska;->b:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v5, Lwn4;

    .line 96
    .line 97
    sget-object v6, Lfjp;->a:Lfjp;

    .line 98
    .line 99
    invoke-direct {v5, v6}, Lwn4;-><init>(Lfjp;)V

    .line 100
    .line 101
    .line 102
    move-object v7, v2

    .line 103
    check-cast v7, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v11, Ljw4;

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-direct {v11, v6}, Ljw4;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/16 v12, 0x1e

    .line 112
    .line 113
    const-string v8, ","

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "artist_track.track_id IN ("

    .line 122
    .line 123
    const-string v8, ")"

    .line 124
    .line 125
    invoke-static {v7, v6, v8}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v7, 0x0

    .line 130
    new-array v8, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v8}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-virtual {v5, v6, v8}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Le1t;->h:Le1t;

    .line 142
    .line 143
    iget-object v6, v6, Le1t;->a:Ljava/util/List;

    .line 144
    .line 145
    check-cast v6, Ljava/util/Collection;

    .line 146
    .line 147
    const-string v8, "track_type"

    .line 148
    .line 149
    invoke-virtual {v5, v8, v6}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    const-string v6, "track_for_kids"

    .line 153
    .line 154
    invoke-virtual {v5, v6, v7}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lwn4;->l()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "|SELECT * FROM artist_mview\n                           |JOIN (\n                           |   SELECT\n                           |      DISTINCT(artist_track.artist_id) as downloaded_artist_id,\n                           |      track_id,\n                           |      track_type,\n                           |      track_for_kids\n                           |   FROM artist_track\n                           |   JOIN track_mview ON track_mview.original_id = artist_track.track_id\n                           |   WHERE "

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v6, "\n                           |) as downloaded_artists\n                           |ON downloaded_artists.downloaded_artist_id = artist_mview.original_id"

    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6}, Laor;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v7, Llvn;

    .line 185
    .line 186
    invoke-virtual {v5}, Lwn4;->j()[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {v7, v6, v5}, Llvn;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Lbz4;->e:Lbut;

    .line 194
    .line 195
    invoke-interface {v5}, Lbut;->c()Ls0r;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v5, v5, Ls0r;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object p1, v0, Lay4;->j:Ljava/lang/Integer;

    .line 205
    .line 206
    iput-object p2, v0, Lay4;->k:Lska;

    .line 207
    .line 208
    move-object v6, v2

    .line 209
    check-cast v6, Ljava/util/Set;

    .line 210
    .line 211
    iput-object v6, v0, Lay4;->l:Ljava/util/Set;

    .line 212
    .line 213
    iput-object v7, v0, Lay4;->m:Llvn;

    .line 214
    .line 215
    iput v4, v0, Lay4;->p:I

    .line 216
    .line 217
    iget-object v4, p0, Lbz4;->d:Lt7h;

    .line 218
    .line 219
    invoke-virtual {v4, v5, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v1, :cond_4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    move-object v5, v4

    .line 227
    move-object v4, p2

    .line 228
    move-object p2, v5

    .line 229
    move-object v5, p1

    .line 230
    move-object p1, v7

    .line 231
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 232
    .line 233
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->z()Lbe1;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iput-object v5, v0, Lay4;->j:Ljava/lang/Integer;

    .line 238
    .line 239
    iput-object v4, v0, Lay4;->k:Lska;

    .line 240
    .line 241
    move-object v6, v2

    .line 242
    check-cast v6, Ljava/util/Set;

    .line 243
    .line 244
    iput-object v6, v0, Lay4;->l:Ljava/util/Set;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    iput-object v6, v0, Lay4;->m:Llvn;

    .line 248
    .line 249
    iput v3, v0, Lay4;->p:I

    .line 250
    .line 251
    invoke-virtual {p2, p1, v0}, Lbe1;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-ne p2, v1, :cond_5

    .line 256
    .line 257
    :goto_2
    return-object v1

    .line 258
    :cond_5
    move-object p1, v2

    .line 259
    move-object v1, v4

    .line 260
    move-object v0, v5

    .line 261
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Iterable;

    .line 264
    .line 265
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v3, 0xa

    .line 268
    .line 269
    invoke-static {p2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lce1;

    .line 291
    .line 292
    iget-object v5, v4, Lce1;->a:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v4, v4, Lce1;->b:Lyd1;

    .line 295
    .line 296
    invoke-static {v4}, Lg6x;->h0(Lyd1;)Ld01;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    new-instance v6, Lkotlin/Pair;

    .line 301
    .line 302
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_8

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lkotlin/Pair;

    .line 329
    .line 330
    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v6, :cond_7

    .line 339
    .line 340
    new-instance v6, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 349
    .line 350
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Ld01;

    .line 353
    .line 354
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 359
    .line 360
    new-instance v2, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_c

    .line 374
    .line 375
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/util/List;

    .line 386
    .line 387
    if-eqz v5, :cond_a

    .line 388
    .line 389
    check-cast v5, Ljava/lang/Iterable;

    .line 390
    .line 391
    new-instance v6, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-static {v5, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_b

    .line 409
    .line 410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Ld01;

    .line 415
    .line 416
    new-instance v8, Lwea;

    .line 417
    .line 418
    iget-object v9, v1, Lska;->b:Ljava/util/Map;

    .line 419
    .line 420
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Llr3;

    .line 425
    .line 426
    if-eqz v9, :cond_9

    .line 427
    .line 428
    iget-wide v9, v9, Llr3;->b:J

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_9
    const-wide/16 v9, 0x0

    .line 432
    .line 433
    :goto_8
    invoke-direct {v8, v7, v9, v10}, Lwea;-><init>(Ld01;J)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_a
    sget-object v6, Lh6b;->a:Lh6b;

    .line 441
    .line 442
    :cond_b
    check-cast v6, Ljava/lang/Iterable;

    .line 443
    .line 444
    invoke-static {v2, v6}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_c
    new-instance p1, Ljava/util/HashSet;

    .line 449
    .line 450
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 451
    .line 452
    .line 453
    new-instance p2, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_e

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v3, v2

    .line 473
    check-cast v3, Lwea;

    .line 474
    .line 475
    iget-object v3, v3, Lwea;->a:Ld01;

    .line 476
    .line 477
    iget-object v3, v3, Ld01;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_d

    .line 484
    .line 485
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    :cond_f
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_10

    .line 503
    .line 504
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    move-object v2, v1

    .line 509
    check-cast v2, Lwea;

    .line 510
    .line 511
    iget-object v2, v2, Lwea;->a:Ld01;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v2, v2, Ld01;->a:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v2}, Lzg3;->H(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_f

    .line 523
    .line 524
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_10
    if-eqz v0, :cond_11

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    :cond_11
    return-object p1
.end method

.method public final c(Ljava/lang/Integer;)Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lbz4;->b:Lfba;

    .line 2
    .line 3
    iget-object v0, v0, Lfba;->e:Lqgr;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lrkc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    new-instance v0, Lyx4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, p0, p1, v2, v3}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final d(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ldw;->e:Ldw;

    .line 4
    .line 5
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0, v0}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/16 v6, 0x10

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p2

    .line 20
    invoke-static/range {v0 .. v6}, Lbz4;->m(Lbz4;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;I)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/io/Serializable;

    .line 25
    .line 26
    return-object p1
.end method

.method public final e(Ljava/lang/Integer;)Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lbz4;->a:Lzba;

    .line 2
    .line 3
    check-cast v0, Ls8q;

    .line 4
    .line 5
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Lrkc;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    new-instance v0, Lyx4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v0, p0, p1, v2, v3}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcy4;

    .line 7
    .line 8
    iget v1, v0, Lcy4;->m:I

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
    iput v1, v0, Lcy4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcy4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcy4;->m:I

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
    iget-object v0, v0, Lcy4;->j:Ljava/util/Set;

    .line 40
    .line 41
    check-cast v0, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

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
    iget-object v2, v0, Lcy4;->j:Ljava/util/Set;

    .line 55
    .line 56
    check-cast v2, Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lbz4;->a:Lzba;

    .line 66
    .line 67
    check-cast p1, Ls8q;

    .line 68
    .line 69
    iget-object p1, p1, Ls8q;->e:Lqgr;

    .line 70
    .line 71
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lska;

    .line 76
    .line 77
    iget-object p1, p1, Lska;->b:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p1, p0, Lbz4;->e:Lbut;

    .line 84
    .line 85
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-object v5, v2

    .line 95
    check-cast v5, Ljava/util/Set;

    .line 96
    .line 97
    iput-object v5, v0, Lcy4;->j:Ljava/util/Set;

    .line 98
    .line 99
    iput v4, v0, Lcy4;->m:I

    .line 100
    .line 101
    iget-object v4, p0, Lbz4;->d:Lt7h;

    .line 102
    .line 103
    invoke-virtual {v4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 111
    .line 112
    new-instance v4, Lby4;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct {v4, p1, v6, v2, v5}, Lby4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v6, v0, Lcy4;->j:Ljava/util/Set;

    .line 120
    .line 121
    iput v3, v0, Lcy4;->m:I

    .line 122
    .line 123
    invoke-static {p1, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    return-object p1
.end method

.method public final g(Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ldy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldy4;

    .line 7
    .line 8
    iget v1, v0, Ldy4;->o:I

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
    iput v1, v0, Ldy4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldy4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldy4;->o:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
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
    iget v2, v0, Ldy4;->l:I

    .line 52
    .line 53
    iget v4, v0, Ldy4;->k:I

    .line 54
    .line 55
    iget-object v5, v0, Ldy4;->j:Llvn;

    .line 56
    .line 57
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lbz4;->a:Lzba;

    .line 66
    .line 67
    check-cast p1, Ls8q;

    .line 68
    .line 69
    iget-object p1, p1, Ls8q;->e:Lqgr;

    .line 70
    .line 71
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lska;

    .line 76
    .line 77
    iget-object p1, p1, Lska;->b:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Lwn4;

    .line 84
    .line 85
    sget-object v5, Lfjp;->a:Lfjp;

    .line 86
    .line 87
    invoke-direct {v2, v5}, Lwn4;-><init>(Lfjp;)V

    .line 88
    .line 89
    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v10, Ljw4;

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    invoke-direct {v10, p1}, Ljw4;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/16 v11, 0x1e

    .line 100
    .line 101
    const-string v7, ","

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v5, "artist_track.track_id IN ("

    .line 110
    .line 111
    const-string v6, ")"

    .line 112
    .line 113
    invoke-static {v5, p1, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v5, 0x0

    .line 118
    new-array v6, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v6}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-virtual {v2, p1, v6}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Le1t;->h:Le1t;

    .line 130
    .line 131
    iget-object p1, p1, Le1t;->a:Ljava/util/List;

    .line 132
    .line 133
    check-cast p1, Ljava/util/Collection;

    .line 134
    .line 135
    const-string v6, "track_type"

    .line 136
    .line 137
    invoke-virtual {v2, v6, p1}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    const-string p1, "track_for_kids"

    .line 141
    .line 142
    invoke-virtual {v2, p1, v5}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    const-string p1, "0"

    .line 146
    .line 147
    const-string v6, "artist_track.artist_id"

    .line 148
    .line 149
    invoke-virtual {v2, v6, p1}, Lwn4;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lwn4;->l()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v7, "\n            SELECT\n                COUNT(DISTINCT artist_track.artist_id) as downloaded_artists_count\n            FROM artist_track JOIN track_mview ON track_mview.original_id = artist_track.track_id\n            WHERE "

    .line 159
    .line 160
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, "\n        "

    .line 167
    .line 168
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Laor;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v6, Llvn;

    .line 180
    .line 181
    invoke-virtual {v2}, Lwn4;->j()[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v6, p1, v2}, Llvn;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lbz4;->e:Lbut;

    .line 189
    .line 190
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v6, v0, Ldy4;->j:Llvn;

    .line 200
    .line 201
    iput v5, v0, Ldy4;->k:I

    .line 202
    .line 203
    iput v5, v0, Ldy4;->l:I

    .line 204
    .line 205
    iput v4, v0, Ldy4;->o:I

    .line 206
    .line 207
    iget-object v2, p0, Lbz4;->d:Lt7h;

    .line 208
    .line 209
    invoke-virtual {v2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move v2, v5

    .line 217
    move v4, v2

    .line 218
    move-object v5, v6

    .line 219
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->P()Lrln;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/4 v6, 0x0

    .line 226
    iput-object v6, v0, Ldy4;->j:Llvn;

    .line 227
    .line 228
    iput v4, v0, Ldy4;->k:I

    .line 229
    .line 230
    iput v2, v0, Ldy4;->l:I

    .line 231
    .line 232
    iput v3, v0, Ldy4;->o:I

    .line 233
    .line 234
    invoke-virtual {p1, v5, v0}, Lrln;->a(Lpvr;Ldh6;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_5

    .line 239
    .line 240
    :goto_2
    return-object v1

    .line 241
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    new-instance v0, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 250
    .line 251
    .line 252
    return-object v0
.end method

.method public final h(Ljava/util/Set;Ldh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Ley4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ley4;

    .line 7
    .line 8
    iget v1, v0, Ley4;->o:I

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
    iput v1, v0, Ley4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ley4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ley4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ley4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ley4;->o:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Ley4;->j:Ljava/util/Set;

    .line 47
    .line 48
    check-cast p1, Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget p1, v0, Ley4;->l:I

    .line 63
    .line 64
    iget v2, v0, Ley4;->k:I

    .line 65
    .line 66
    iget-object v4, v0, Ley4;->j:Ljava/util/Set;

    .line 67
    .line 68
    check-cast v4, Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v8, p1

    .line 74
    move-object p1, v4

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-object p1, v0, Ley4;->j:Ljava/util/Set;

    .line 78
    .line 79
    check-cast p1, Ljava/util/Set;

    .line 80
    .line 81
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget p1, v0, Ley4;->l:I

    .line 86
    .line 87
    iget v2, v0, Ley4;->k:I

    .line 88
    .line 89
    iget-object v3, v0, Ley4;->j:Ljava/util/Set;

    .line 90
    .line 91
    check-cast v3, Ljava/util/Set;

    .line 92
    .line 93
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v8, p1

    .line 97
    move-object p1, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lbz4;->e:Lbut;

    .line 103
    .line 104
    invoke-interface {p2}, Lbut;->c()Ls0r;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v9, 0x3b6

    .line 119
    .line 120
    iget-object v10, p0, Lbz4;->d:Lt7h;

    .line 121
    .line 122
    if-le v2, v9, :cond_8

    .line 123
    .line 124
    move-object v2, p1

    .line 125
    check-cast v2, Ljava/util/Set;

    .line 126
    .line 127
    iput-object v2, v0, Ley4;->j:Ljava/util/Set;

    .line 128
    .line 129
    iput v8, v0, Ley4;->k:I

    .line 130
    .line 131
    iput v8, v0, Ley4;->l:I

    .line 132
    .line 133
    iput v6, v0, Ley4;->o:I

    .line 134
    .line 135
    invoke-virtual {v10, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v1, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v2, v8

    .line 143
    :goto_1
    check-cast p2, Lpho;

    .line 144
    .line 145
    new-instance v3, Lct;

    .line 146
    .line 147
    invoke-direct {v3, p2, v7, p1}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Set;)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v0, Ley4;->j:Ljava/util/Set;

    .line 151
    .line 152
    iput v2, v0, Ley4;->k:I

    .line 153
    .line 154
    iput v8, v0, Ley4;->l:I

    .line 155
    .line 156
    iput v5, v0, Ley4;->o:I

    .line 157
    .line 158
    invoke-static {p2, v3, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v1, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    :goto_2
    check-cast p2, Ljava/util/HashSet;

    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_8
    move-object v2, p1

    .line 169
    check-cast v2, Ljava/util/Set;

    .line 170
    .line 171
    iput-object v2, v0, Ley4;->j:Ljava/util/Set;

    .line 172
    .line 173
    iput v8, v0, Ley4;->k:I

    .line 174
    .line 175
    iput v8, v0, Ley4;->l:I

    .line 176
    .line 177
    iput v4, v0, Ley4;->o:I

    .line 178
    .line 179
    invoke-virtual {v10, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_9

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    move v2, v8

    .line 187
    :goto_3
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->x()Lj20;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p1, Ljava/util/Collection;

    .line 194
    .line 195
    iput-object v7, v0, Ley4;->j:Ljava/util/Set;

    .line 196
    .line 197
    iput v2, v0, Ley4;->k:I

    .line 198
    .line 199
    iput v8, v0, Ley4;->l:I

    .line 200
    .line 201
    iput v3, v0, Ley4;->o:I

    .line 202
    .line 203
    invoke-virtual {p2, p1, v0}, Lj20;->b(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-ne p2, v1, :cond_a

    .line 208
    .line 209
    :goto_4
    return-object v1

    .line 210
    :cond_a
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance p1, Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ll10;

    .line 232
    .line 233
    iget-object v0, v0, Ll10;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    return-object p1
.end method

.method public final i(Lekn;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgy4;

    .line 7
    .line 8
    iget v1, v0, Lgy4;->m:I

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
    iput v1, v0, Lgy4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgy4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgy4;->m:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Lgy4;->j:Lekn;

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
    iget-object p2, p0, Lbz4;->e:Lbut;

    .line 60
    .line 61
    invoke-interface {p2}, Lbut;->c()Ls0r;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lgy4;->j:Lekn;

    .line 71
    .line 72
    iput v4, v0, Lgy4;->m:I

    .line 73
    .line 74
    iget-object v2, p0, Lbz4;->d:Lt7h;

    .line 75
    .line 76
    invoke-virtual {v2, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->x()Lj20;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v2, Lqvr;

    .line 90
    .line 91
    const-string v6, "album_track"

    .line 92
    .line 93
    invoke-direct {v2, v6}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, v2, Lqvr;->b:Z

    .line 97
    .line 98
    new-instance v6, Lwn4;

    .line 99
    .line 100
    sget-object v7, Lfjp;->c:Lfjp;

    .line 101
    .line 102
    invoke-direct {v6, v7}, Lwn4;-><init>(Lfjp;)V

    .line 103
    .line 104
    .line 105
    const-string v7, "album_id"

    .line 106
    .line 107
    invoke-virtual {v6, v7, p1}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v6}, Levw;->L(Lqvr;Lwn4;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lqvr;->a()Llvn;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object v5, v0, Lgy4;->j:Lekn;

    .line 118
    .line 119
    iput v3, v0, Lgy4;->m:I

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v2, Luho;->h:Ljava/util/TreeMap;

    .line 125
    .line 126
    invoke-static {p1}, Lzhg;->A(Lpvr;)Luho;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Luho;->a()Lr7e;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v2, p1, Lr7e;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p2, Lj20;->a:Lpho;

    .line 139
    .line 140
    new-instance v5, Lg20;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct {v5, v2, p1, p2, v6}, Lg20;-><init>(Ljava/lang/String;Lr7e;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4, v6, v5, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_5

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v0, 0xa

    .line 158
    .line 159
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ll10;

    .line 181
    .line 182
    new-instance v1, Lwx4;

    .line 183
    .line 184
    iget-object v2, v0, Ll10;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v0, Ll10;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v1, v2, v0}, Lwx4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1
.end method

.method public final j(Ljava/util/Set;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfy4;

    .line 7
    .line 8
    iget v1, v0, Lfy4;->l:I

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
    iput v1, v0, Lfy4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfy4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfy4;->l:I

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
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {p1, p1}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lfy4;->l:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lbz4;->i(Lekn;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lwx4;

    .line 87
    .line 88
    iget-object v1, v0, Lwx4;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lwx4;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v2, Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Set;

    .line 152
    .line 153
    new-instance v2, Ltx4;

    .line 154
    .line 155
    invoke-direct {v2, v1, v0}, Ltx4;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method

.method public final k(Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p4, Liy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Liy4;

    .line 7
    .line 8
    iget v1, v0, Liy4;->p:I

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
    iput v1, v0, Liy4;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Liy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Liy4;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Liy4;->p:I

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
    iget-object p1, v0, Liy4;->m:Ljava/util/Map;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    iget-object p2, v0, Liy4;->l:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, v0, Liy4;->m:Ljava/util/Map;

    .line 58
    .line 59
    check-cast p1, Ljava/util/Map;

    .line 60
    .line 61
    iget-object p3, v0, Liy4;->l:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object p2, v0, Liy4;->k:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v2, v0, Liy4;->j:Lekn;

    .line 66
    .line 67
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v7, p4

    .line 71
    move-object p4, p1

    .line 72
    move-object p1, v2

    .line 73
    move-object v2, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p4, p0, Lbz4;->b:Lfba;

    .line 79
    .line 80
    iget-object p4, p4, Lfba;->e:Lqgr;

    .line 81
    .line 82
    invoke-virtual {p4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Leea;

    .line 87
    .line 88
    iget-object p4, p4, Leea;->a:Ljava/util/Map;

    .line 89
    .line 90
    iget-object v2, p0, Lbz4;->e:Lbut;

    .line 91
    .line 92
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Liy4;->j:Lekn;

    .line 102
    .line 103
    iput-object p2, v0, Liy4;->k:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object p3, v0, Liy4;->l:Ljava/lang/Integer;

    .line 106
    .line 107
    move-object v5, p4

    .line 108
    check-cast v5, Ljava/util/Map;

    .line 109
    .line 110
    iput-object v5, v0, Liy4;->m:Ljava/util/Map;

    .line 111
    .line 112
    iput v4, v0, Liy4;->p:I

    .line 113
    .line 114
    iget-object v4, p0, Lbz4;->d:Lt7h;

    .line 115
    .line 116
    invoke-virtual {v4, v2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v1, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Lqvr;

    .line 130
    .line 131
    const-string v5, "album_mview"

    .line 132
    .line 133
    invoke-direct {v4, v5}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lwn4;

    .line 137
    .line 138
    sget-object v6, Lfjp;->a:Lfjp;

    .line 139
    .line 140
    invoke-direct {v5, v6}, Lwn4;-><init>(Lfjp;)V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    const-string v6, "album_type"

    .line 146
    .line 147
    invoke-virtual {v5, v6, p1}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    if-eqz p2, :cond_6

    .line 151
    .line 152
    const-string p1, "album_for_kids"

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {v5, p1, p2}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/util/Collection;

    .line 166
    .line 167
    const-string p2, "original_id"

    .line 168
    .line 169
    invoke-virtual {v5, p2, p1}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5}, Levw;->L(Lqvr;Lwn4;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lqvr;->a()Llvn;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/4 p2, 0x0

    .line 180
    iput-object p2, v0, Liy4;->j:Lekn;

    .line 181
    .line 182
    iput-object p2, v0, Liy4;->k:Ljava/lang/Boolean;

    .line 183
    .line 184
    iput-object p3, v0, Liy4;->l:Ljava/lang/Integer;

    .line 185
    .line 186
    move-object p2, p4

    .line 187
    check-cast p2, Ljava/util/Map;

    .line 188
    .line 189
    iput-object p2, v0, Liy4;->m:Ljava/util/Map;

    .line 190
    .line 191
    iput v3, v0, Liy4;->p:I

    .line 192
    .line 193
    invoke-virtual {v2, p1, v0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_7

    .line 198
    .line 199
    :goto_2
    return-object v1

    .line 200
    :cond_7
    move-object p2, p4

    .line 201
    move-object p4, p1

    .line 202
    move-object p1, p2

    .line 203
    move-object p2, p3

    .line 204
    :goto_3
    check-cast p4, Ljava/util/List;

    .line 205
    .line 206
    check-cast p4, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance p3, Lhy4;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-direct {p3, v0, p1}, Lhy4;-><init>(ILjava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p4, p3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    check-cast p3, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    :cond_8
    check-cast p3, Ljava/lang/Iterable;

    .line 231
    .line 232
    new-instance p2, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 p4, 0xa

    .line 235
    .line 236
    invoke-static {p3, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result p4

    .line 240
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    if-eqz p4, :cond_a

    .line 252
    .line 253
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    check-cast p4, Lzv;

    .line 258
    .line 259
    new-instance v0, Lqda;

    .line 260
    .line 261
    invoke-static {p4}, Lege;->U(Lzv;)Lpq;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object p4, p4, Lzv;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p4

    .line 271
    check-cast p4, Ljava/lang/Long;

    .line 272
    .line 273
    if-eqz p4, :cond_9

    .line 274
    .line 275
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    const-wide/16 v2, 0x0

    .line 281
    .line 282
    :goto_5
    invoke-direct {v0, v1, v2, v3}, Lqda;-><init>(Lpq;J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    return-object p2
.end method

.method public final l(Lfkn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ZLdh6;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lky4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lky4;

    .line 13
    .line 14
    iget v4, v3, Lky4;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lky4;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lky4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lky4;-><init>(Lbz4;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lky4;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lky4;->s:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Lky4;->o:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v1, Ljava/util/Set;

    .line 48
    .line 49
    iget-object v1, v3, Lky4;->n:Ljava/util/Map;

    .line 50
    .line 51
    check-cast v1, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v4, v3, Lky4;->m:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v4, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v3, v3, Lky4;->l:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    return-object v1

    .line 71
    :cond_2
    iget-boolean v1, v3, Lky4;->p:Z

    .line 72
    .line 73
    iget-object v5, v3, Lky4;->o:Ljava/util/Set;

    .line 74
    .line 75
    check-cast v5, Ljava/util/Set;

    .line 76
    .line 77
    iget-object v7, v3, Lky4;->n:Ljava/util/Map;

    .line 78
    .line 79
    check-cast v7, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v8, v3, Lky4;->m:Ljava/util/Map;

    .line 82
    .line 83
    check-cast v8, Ljava/util/Map;

    .line 84
    .line 85
    iget-object v9, v3, Lky4;->l:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v10, v3, Lky4;->k:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v11, v3, Lky4;->j:Lfkn;

    .line 90
    .line 91
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v14, v1

    .line 95
    move-object v1, v9

    .line 96
    move-object v12, v11

    .line 97
    move-object v11, v5

    .line 98
    move-object v5, v7

    .line 99
    move-object v7, v8

    .line 100
    :goto_1
    move-object v13, v10

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lbz4;->a:Lzba;

    .line 107
    .line 108
    check-cast v2, Ls8q;

    .line 109
    .line 110
    iget-object v2, v2, Ls8q;->e:Lqgr;

    .line 111
    .line 112
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lska;

    .line 117
    .line 118
    iget-object v2, v2, Lska;->b:Ljava/util/Map;

    .line 119
    .line 120
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static {v8}, Ledh;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Llr3;

    .line 164
    .line 165
    iget-wide v11, v9, Llr3;->b:J

    .line 166
    .line 167
    new-instance v9, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    if-eqz v1, :cond_6

    .line 177
    .line 178
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Llr3;

    .line 208
    .line 209
    iget-object v11, v11, Llr3;->c:Lavs;

    .line 210
    .line 211
    invoke-virtual {v11}, Lavs;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_5

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    move-object v8, v2

    .line 238
    :cond_7
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v8, v0, Lbz4;->e:Lbut;

    .line 243
    .line 244
    invoke-interface {v8}, Lbut;->c()Ls0r;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget-object v8, v8, Ls0r;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, p1

    .line 254
    .line 255
    iput-object v9, v3, Lky4;->j:Lfkn;

    .line 256
    .line 257
    move-object/from16 v10, p2

    .line 258
    .line 259
    iput-object v10, v3, Lky4;->k:Ljava/lang/Boolean;

    .line 260
    .line 261
    move-object/from16 v11, p3

    .line 262
    .line 263
    iput-object v11, v3, Lky4;->l:Ljava/lang/Integer;

    .line 264
    .line 265
    move-object v12, v2

    .line 266
    check-cast v12, Ljava/util/Map;

    .line 267
    .line 268
    iput-object v12, v3, Lky4;->m:Ljava/util/Map;

    .line 269
    .line 270
    iput-object v5, v3, Lky4;->n:Ljava/util/Map;

    .line 271
    .line 272
    move-object v12, v1

    .line 273
    check-cast v12, Ljava/util/Set;

    .line 274
    .line 275
    iput-object v12, v3, Lky4;->o:Ljava/util/Set;

    .line 276
    .line 277
    move/from16 v12, p5

    .line 278
    .line 279
    iput-boolean v12, v3, Lky4;->p:Z

    .line 280
    .line 281
    iput v7, v3, Lky4;->s:I

    .line 282
    .line 283
    iget-object v7, v0, Lbz4;->d:Lt7h;

    .line 284
    .line 285
    invoke-virtual {v7, v8, v3}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-ne v7, v4, :cond_8

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    move-object v13, v11

    .line 293
    move-object v11, v1

    .line 294
    move-object v1, v13

    .line 295
    move-object v13, v7

    .line 296
    move-object v7, v2

    .line 297
    move-object v2, v13

    .line 298
    move v14, v12

    .line 299
    move-object v12, v9

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :goto_4
    move-object v9, v2

    .line 303
    check-cast v9, Lcom/yandex/music/databases/main/MainDatabase;

    .line 304
    .line 305
    new-instance v8, Ljy4;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-direct/range {v8 .. v15}, Ljy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    iput-object v2, v3, Lky4;->j:Lfkn;

    .line 314
    .line 315
    iput-object v2, v3, Lky4;->k:Ljava/lang/Boolean;

    .line 316
    .line 317
    iput-object v1, v3, Lky4;->l:Ljava/lang/Integer;

    .line 318
    .line 319
    move-object v10, v7

    .line 320
    check-cast v10, Ljava/util/Map;

    .line 321
    .line 322
    iput-object v10, v3, Lky4;->m:Ljava/util/Map;

    .line 323
    .line 324
    move-object v10, v5

    .line 325
    check-cast v10, Ljava/util/Map;

    .line 326
    .line 327
    iput-object v10, v3, Lky4;->n:Ljava/util/Map;

    .line 328
    .line 329
    iput-object v2, v3, Lky4;->o:Ljava/util/Set;

    .line 330
    .line 331
    iput-boolean v14, v3, Lky4;->p:Z

    .line 332
    .line 333
    iput v6, v3, Lky4;->s:I

    .line 334
    .line 335
    invoke-static {v9, v8, v3}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v4, :cond_9

    .line 340
    .line 341
    :goto_5
    return-object v4

    .line 342
    :cond_9
    move-object v3, v1

    .line 343
    move-object v1, v5

    .line 344
    move-object v4, v7

    .line 345
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 346
    .line 347
    check-cast v2, Ljava/lang/Iterable;

    .line 348
    .line 349
    new-instance v5, Lhy4;

    .line 350
    .line 351
    const/4 v6, 0x1

    .line 352
    invoke-direct {v5, v6, v1}, Lhy4;-><init>(ILjava/util/Map;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v3, :cond_a

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 372
    .line 373
    new-instance v3, Ljava/util/ArrayList;

    .line 374
    .line 375
    const/16 v5, 0xa

    .line 376
    .line 377
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_d

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lp0t;

    .line 399
    .line 400
    new-instance v6, Lqka;

    .line 401
    .line 402
    invoke-static {v5}, La9g;->M(Lp0t;)Lits;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    iget-object v5, v5, Lp0t;->a:Lkh5;

    .line 407
    .line 408
    iget-object v5, v5, Lkh5;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Ljava/lang/Long;

    .line 415
    .line 416
    if-eqz v8, :cond_b

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v8

    .line 422
    goto :goto_8

    .line 423
    :cond_b
    const-wide/16 v8, 0x0

    .line 424
    .line 425
    :goto_8
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Llr3;

    .line 430
    .line 431
    if-eqz v5, :cond_c

    .line 432
    .line 433
    iget-object v5, v5, Llr3;->c:Lavs;

    .line 434
    .line 435
    if-eqz v5, :cond_c

    .line 436
    .line 437
    invoke-static {v5}, Lz3h;->K1(Lavs;)Loka;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    goto :goto_9

    .line 442
    :cond_c
    sget-object v5, Loka;->a:Loka;

    .line 443
    .line 444
    :goto_9
    invoke-direct {v6, v7, v8, v9, v5}, Lqka;-><init>(Lits;JLoka;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_d
    return-object v3
.end method

.method public final n(Lekn;ZLdh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p3, Lly4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lly4;

    .line 7
    .line 8
    iget v1, v0, Lly4;->n:I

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
    iput v1, v0, Lly4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lly4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lly4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lly4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lly4;->n:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-boolean p2, v0, Lly4;->k:Z

    .line 52
    .line 53
    iget-object p1, v0, Lly4;->j:Lekn;

    .line 54
    .line 55
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lbz4;->e:Lbut;

    .line 63
    .line 64
    invoke-interface {p3}, Lbut;->c()Ls0r;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object p3, p3, Ls0r;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lly4;->j:Lekn;

    .line 74
    .line 75
    iput-boolean p2, v0, Lly4;->k:Z

    .line 76
    .line 77
    iput v4, v0, Lly4;->n:I

    .line 78
    .line 79
    iget-object v2, p0, Lbz4;->d:Lt7h;

    .line 80
    .line 81
    invoke-virtual {v2, p3, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v2, Lqvr;

    .line 95
    .line 96
    const-string v6, "playlist"

    .line 97
    .line 98
    invoke-direct {v2, v6}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lwn4;

    .line 102
    .line 103
    sget-object v7, Lfjp;->a:Lfjp;

    .line 104
    .line 105
    invoke-direct {v6, v7}, Lwn4;-><init>(Lfjp;)V

    .line 106
    .line 107
    .line 108
    const-string v7, "_id"

    .line 109
    .line 110
    invoke-virtual {v6, v7, p1}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    filled-new-array {p1, v7}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/util/Collection;

    .line 133
    .line 134
    const-string v7, "sync"

    .line 135
    .line 136
    invoke-virtual {v6, v7, p1}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-static {v2, v6}, Levw;->L(Lqvr;Lwn4;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lqvr;->a()Llvn;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object v5, v0, Lly4;->j:Lekn;

    .line 147
    .line 148
    iput-boolean p2, v0, Lly4;->k:Z

    .line 149
    .line 150
    iput v3, v0, Lly4;->n:I

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object p2, Luho;->h:Ljava/util/TreeMap;

    .line 156
    .line 157
    invoke-static {p1}, Lzhg;->A(Lpvr;)Luho;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Luho;->a()Lr7e;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p1, Lr7e;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, p3, Lf7m;->a:Lpho;

    .line 170
    .line 171
    new-instance v3, Lg20;

    .line 172
    .line 173
    const/16 v5, 0xa

    .line 174
    .line 175
    invoke-direct {v3, p2, p1, p3, v5}, Lg20;-><init>(Ljava/lang/String;Lr7e;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-static {v2, v4, p1, v3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    if-ne p3, v1, :cond_6

    .line 184
    .line 185
    :goto_2
    return-object v1

    .line 186
    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 187
    .line 188
    check-cast p3, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance p1, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_7

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lpwl;

    .line 210
    .line 211
    new-instance v0, Ljzl;

    .line 212
    .line 213
    iget-wide v1, p3, Lpwl;->a:J

    .line 214
    .line 215
    new-instance v3, Lux4;

    .line 216
    .line 217
    new-instance v4, Laia;

    .line 218
    .line 219
    iget-object v5, p3, Lpwl;->d:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v6, p3, Lpwl;->e:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v7, p3, Lpwl;->f:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v4, v5, v6, v7}, Laia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p3, p3, Lpwl;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v3, v4, p3}, Lux4;-><init>(Laia;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1, v2, v3}, Ljzl;-><init>(JLux4;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    return-object p1
.end method

.method public final o(Ljava/util/Set;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmy4;

    .line 7
    .line 8
    iget v1, v0, Lmy4;->m:I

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
    iput v1, v0, Lmy4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmy4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmy4;->m:I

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
    iget-object p1, v0, Lmy4;->j:Ljava/util/Set;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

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
    iget-object p1, v0, Lmy4;->j:Ljava/util/Set;

    .line 55
    .line 56
    check-cast p1, Ljava/util/Set;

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
    iget-object p2, p0, Lbz4;->e:Lbut;

    .line 66
    .line 67
    invoke-interface {p2}, Lbut;->c()Ls0r;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Ljava/util/Set;

    .line 78
    .line 79
    iput-object v2, v0, Lmy4;->j:Ljava/util/Set;

    .line 80
    .line 81
    iput v4, v0, Lmy4;->m:I

    .line 82
    .line 83
    iget-object v2, p0, Lbz4;->d:Lt7h;

    .line 84
    .line 85
    invoke-virtual {v2, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 93
    .line 94
    new-instance v2, Lct;

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v2, p2, v5, p1, v4}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;I)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v0, Lmy4;->j:Ljava/util/Set;

    .line 102
    .line 103
    iput v3, v0, Lmy4;->m:I

    .line 104
    .line 105
    invoke-static {p2, v2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    return-object p1
.end method

.method public final p(Ljava/util/Set;ZLdh6;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lny4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lny4;

    .line 7
    .line 8
    iget v1, v0, Lny4;->n:I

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
    iput v1, v0, Lny4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lny4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lny4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lny4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lny4;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lny4;->j:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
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
    iget-boolean p2, v0, Lny4;->k:Z

    .line 56
    .line 57
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance p1, Lekn;

    .line 104
    .line 105
    invoke-direct {p1, p3}, Lekn;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iput-boolean p2, v0, Lny4;->k:Z

    .line 109
    .line 110
    iput v4, v0, Lny4;->n:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, v0}, Lbz4;->n(Lekn;ZLdh6;)Ljava/io/Serializable;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v1, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    :goto_2
    check-cast p3, Ljava/util/Set;

    .line 120
    .line 121
    check-cast p3, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {p3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ledh;->a(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    if-ge p1, v2, :cond_6

    .line 134
    .line 135
    move p1, v2

    .line 136
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljzl;

    .line 156
    .line 157
    iget-wide v6, v4, Ljzl;->a:J

    .line 158
    .line 159
    new-instance v8, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v4, Ljzl;->b:Lux4;

    .line 165
    .line 166
    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {p3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljzl;

    .line 194
    .line 195
    iget-wide v4, v4, Ljzl;->a:J

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    new-instance p3, Lekn;

    .line 206
    .line 207
    invoke-direct {p3, p1}, Lekn;-><init>(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v0, Lny4;->j:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    iput-boolean p2, v0, Lny4;->k:Z

    .line 213
    .line 214
    iput v3, v0, Lny4;->n:I

    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    invoke-virtual {p0, p3, p1, v0}, Lbz4;->q(Lekn;ZLdh6;)Ljava/io/Serializable;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-ne p3, v1, :cond_9

    .line 222
    .line 223
    :goto_5
    return-object v1

    .line 224
    :cond_9
    move-object p1, v2

    .line 225
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lxx4;

    .line 247
    .line 248
    iget-wide v1, v0, Lxx4;->a:J

    .line 249
    .line 250
    iget-object v0, v0, Lxx4;->b:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v3, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v1, :cond_a

    .line 262
    .line 263
    new-instance v1, Ljava/util/HashSet;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_a
    check-cast v1, Ljava/util/Set;

    .line 272
    .line 273
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    new-instance p3, Ljava/util/HashSet;

    .line 278
    .line 279
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    :cond_c
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/util/Set;

    .line 317
    .line 318
    new-instance v3, Ljava/lang/Long;

    .line 319
    .line 320
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lux4;

    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    new-instance v2, Lvx4;

    .line 332
    .line 333
    invoke-direct {v2, v1, v0}, Lvx4;-><init>(Lux4;Ljava/util/Set;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    const/4 v2, 0x0

    .line 338
    :goto_9
    if-eqz v2, :cond_c

    .line 339
    .line 340
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_e
    return-object p3
.end method

.method public final q(Lekn;ZLdh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p3, Lpy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpy4;

    .line 7
    .line 8
    iget v1, v0, Lpy4;->o:I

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
    iput v1, v0, Lpy4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpy4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpy4;->o:I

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
    iget-object p1, v0, Lpy4;->k:Ljava/util/Set;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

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
    iget-boolean p2, v0, Lpy4;->l:Z

    .line 55
    .line 56
    iget-object p1, v0, Lpy4;->k:Ljava/util/Set;

    .line 57
    .line 58
    check-cast p1, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v2, v0, Lpy4;->j:Lekn;

    .line 61
    .line 62
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v8, p1

    .line 66
    move-object v9, v2

    .line 67
    :goto_1
    move v7, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lbz4;->a:Lzba;

    .line 73
    .line 74
    check-cast p3, Ls8q;

    .line 75
    .line 76
    iget-object p3, p3, Ls8q;->e:Lqgr;

    .line 77
    .line 78
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lska;

    .line 83
    .line 84
    iget-object p3, p3, Lska;->b:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object v2, p0, Lbz4;->e:Lbut;

    .line 91
    .line 92
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lpy4;->j:Lekn;

    .line 102
    .line 103
    move-object v5, p3

    .line 104
    check-cast v5, Ljava/util/Set;

    .line 105
    .line 106
    iput-object v5, v0, Lpy4;->k:Ljava/util/Set;

    .line 107
    .line 108
    iput-boolean p2, v0, Lpy4;->l:Z

    .line 109
    .line 110
    iput v4, v0, Lpy4;->o:I

    .line 111
    .line 112
    iget-object v4, p0, Lbz4;->d:Lt7h;

    .line 113
    .line 114
    invoke-virtual {v4, v2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v9, p1

    .line 122
    move-object v8, p3

    .line 123
    move-object p3, v2

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    move-object v5, p3

    .line 126
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 127
    .line 128
    new-instance v4, Loy4;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct/range {v4 .. v9}, Loy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;ZLjava/util/Set;Lfkn;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, v0, Lpy4;->j:Lekn;

    .line 136
    .line 137
    iput-object p1, v0, Lpy4;->k:Ljava/util/Set;

    .line 138
    .line 139
    iput-boolean v7, v0, Lpy4;->l:Z

    .line 140
    .line 141
    iput v3, v0, Lpy4;->o:I

    .line 142
    .line 143
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-ne p3, v1, :cond_5

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_5
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 151
    .line 152
    check-cast p3, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance p1, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Ly4m;

    .line 174
    .line 175
    new-instance v0, Lxx4;

    .line 176
    .line 177
    iget-wide v1, p3, Ly4m;->b:J

    .line 178
    .line 179
    iget-object p3, p3, Ly4m;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v0, v1, v2, p3}, Lxx4;-><init>(JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    return-object p1
.end method

.method public final r(Ljava/util/Collection;Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lqy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqy4;

    .line 7
    .line 8
    iget v1, v0, Lqy4;->m:I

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
    iput v1, v0, Lqy4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqy4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqy4;->m:I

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
    iget-object p1, v0, Lqy4;->j:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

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
    iget-object p1, v0, Lqy4;->j:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast p1, Ljava/util/Collection;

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
    iget-object p2, p0, Lbz4;->e:Lbut;

    .line 66
    .line 67
    invoke-interface {p2}, Lbut;->c()Ls0r;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    iput-object v2, v0, Lqy4;->j:Ljava/util/Collection;

    .line 80
    .line 81
    iput v4, v0, Lqy4;->m:I

    .line 82
    .line 83
    iget-object v2, p0, Lbz4;->d:Lt7h;

    .line 84
    .line 85
    invoke-virtual {v2, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v2, Lqvr;

    .line 99
    .line 100
    const-string v4, "track_mview"

    .line 101
    .line 102
    invoke-direct {v2, v4}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lwn4;

    .line 106
    .line 107
    sget-object v5, Lfjp;->c:Lfjp;

    .line 108
    .line 109
    invoke-direct {v4, v5}, Lwn4;-><init>(Lfjp;)V

    .line 110
    .line 111
    .line 112
    const-string v5, "original_id"

    .line 113
    .line 114
    invoke-virtual {v4, v5, p1}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v4}, Levw;->L(Lqvr;Lwn4;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lqvr;->a()Llvn;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v2, 0x0

    .line 125
    iput-object v2, v0, Lqy4;->j:Ljava/util/Collection;

    .line 126
    .line 127
    iput v3, v0, Lqy4;->m:I

    .line 128
    .line 129
    invoke-virtual {p2, p1, v0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance p1, Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v2, v1

    .line 165
    check-cast v2, Lp0t;

    .line 166
    .line 167
    new-instance v3, Lsdt;

    .line 168
    .line 169
    iget-object v2, v2, Lp0t;->a:Lkh5;

    .line 170
    .line 171
    iget-object v4, v2, Lkh5;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v5, v2, Lkh5;->n:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v2, v2, Lkh5;->z:Z

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v3, v4, v5, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    const/16 p1, 0xa

    .line 195
    .line 196
    invoke-static {v0, p1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p1}, Ledh;->a(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const/16 p2, 0x10

    .line 205
    .line 206
    if-ge p1, p2, :cond_8

    .line 207
    .line 208
    move p1, p2

    .line 209
    :cond_8
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lp0t;

    .line 229
    .line 230
    iget-object v0, v0, Lp0t;->a:Lkh5;

    .line 231
    .line 232
    iget-object v1, v0, Lkh5;->a:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v2, Ls4t;->a:Lg6l;

    .line 235
    .line 236
    iget-object v3, v0, Lkh5;->n:Ljava/lang/String;

    .line 237
    .line 238
    iget-boolean v0, v0, Lkh5;->z:Z

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0}, Lg6l;->c(Ljava/lang/String;Z)Ls4t;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    return-object p2
.end method

.method public final s(Ljava/util/Set;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lry4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lry4;

    .line 7
    .line 8
    iget v1, v0, Lry4;->l:I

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
    iput v1, v0, Lry4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lry4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lry4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lry4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lry4;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lry4;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lbz4;->h(Ljava/util/Set;Ldh6;)Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Set;

    .line 67
    .line 68
    iput v3, v0, Lry4;->l:I

    .line 69
    .line 70
    invoke-virtual {p0, p2, v0}, Lbz4;->j(Ljava/util/Set;Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_5

    .line 75
    .line 76
    :goto_2
    return-object v1

    .line 77
    :cond_5
    return-object p1
.end method

.method public final t(JZLdh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p4, Lsy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsy4;

    .line 7
    .line 8
    iget v1, v0, Lsy4;->l:I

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
    iput v1, v0, Lsy4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsy4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsy4;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-static {p1, p1}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v3, v0, Lsy4;->l:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3, v0}, Lbz4;->q(Lekn;ZLdh6;)Ljava/io/Serializable;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-ne p4, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lxx4;

    .line 95
    .line 96
    iget-object p3, p3, Lxx4;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    return-object p1
.end method

.method public final u(Ljava/util/Set;ZLdh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p3, Lty4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lty4;

    .line 7
    .line 8
    iget v1, v0, Lty4;->m:I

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
    iput v1, v0, Lty4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lty4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lty4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lty4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lty4;->m:I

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
    goto :goto_4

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
    iget-boolean p2, v0, Lty4;->j:Z

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean p2, v0, Lty4;->j:Z

    .line 60
    .line 61
    iput v4, v0, Lty4;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lbz4;->o(Ljava/util/Set;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Set;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-static {p3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance p3, Lekn;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Lekn;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    iput-boolean p2, v0, Lty4;->j:Z

    .line 119
    .line 120
    iput v3, v0, Lty4;->m:I

    .line 121
    .line 122
    invoke-virtual {p0, p3, p2, v0}, Lbz4;->n(Lekn;ZLdh6;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v1, :cond_6

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_6
    :goto_4
    check-cast p3, Ljava/util/Set;

    .line 130
    .line 131
    check-cast p3, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance p1, Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_7

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Ljzl;

    .line 153
    .line 154
    iget-object p3, p3, Ljzl;->b:Lux4;

    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    return-object p1
.end method

.method public final v(Ljava/util/Set;ZLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Luy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luy4;

    .line 7
    .line 8
    iget v1, v0, Luy4;->m:I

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
    iput v1, v0, Luy4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luy4;-><init>(Lbz4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luy4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luy4;->m:I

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
    iget-boolean p2, v0, Luy4;->j:Z

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean p2, v0, Luy4;->j:Z

    .line 60
    .line 61
    iput v4, v0, Luy4;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lbz4;->o(Ljava/util/Set;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Set;

    .line 71
    .line 72
    iput-boolean p2, v0, Luy4;->j:Z

    .line 73
    .line 74
    iput v3, v0, Luy4;->m:I

    .line 75
    .line 76
    invoke-virtual {p0, p3, p2, v0}, Lbz4;->p(Ljava/util/Set;ZLdh6;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_5
    return-object p1
.end method

.method public final w(Ljava/lang/Integer;)Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lbz4;->b:Lfba;

    .line 2
    .line 3
    iget-object v0, v0, Lfba;->e:Lqgr;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lrkc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    new-instance v0, Lyx4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v0, p0, p1, v2, v3}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final x(Ljava/lang/Integer;)Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lbz4;->a:Lzba;

    .line 2
    .line 3
    check-cast v0, Ls8q;

    .line 4
    .line 5
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Lrkc;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    new-instance v0, Lyx4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v2, v3}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lxy4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxy4;

    .line 11
    .line 12
    iget v3, v2, Lxy4;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxy4;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxy4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxy4;-><init>(Lbz4;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxy4;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lxy4;->q:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const-string v6, ":"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lxy4;->n:Ljava/util/Map;

    .line 49
    .line 50
    check-cast v3, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v2, v2, Lxy4;->m:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-object v4, v2, Lxy4;->n:Ljava/util/Map;

    .line 66
    .line 67
    check-cast v4, Ljava/util/Map;

    .line 68
    .line 69
    iget-object v10, v2, Lxy4;->m:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v11, v2, Lxy4;->l:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object v12, v2, Lxy4;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v13, v2, Lxy4;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v13

    .line 81
    .line 82
    move-object v13, v10

    .line 83
    move-object/from16 v10, v16

    .line 84
    .line 85
    move-object/from16 v16, v12

    .line 86
    .line 87
    move-object v12, v11

    .line 88
    move-object/from16 v11, v16

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lbz4;->c:Lica;

    .line 95
    .line 96
    iget-object v1, v1, Lica;->e:Lqgr;

    .line 97
    .line 98
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lbia;

    .line 103
    .line 104
    iget-object v1, v1, Lbia;->a:Ljava/util/Map;

    .line 105
    .line 106
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v10}, Ledh;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lkha;

    .line 146
    .line 147
    iget-object v12, v11, Lkha;->a:Laia;

    .line 148
    .line 149
    iget-object v12, v12, Laia;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v11, v11, Lkha;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v12, v6, v11}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iget-object v1, v0, Lbz4;->e:Lbut;

    .line 166
    .line 167
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-object/from16 v10, p1

    .line 177
    .line 178
    iput-object v10, v2, Lxy4;->j:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v11, p2

    .line 181
    .line 182
    iput-object v11, v2, Lxy4;->k:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v12, p3

    .line 185
    .line 186
    iput-object v12, v2, Lxy4;->l:Ljava/lang/Boolean;

    .line 187
    .line 188
    move-object/from16 v13, p4

    .line 189
    .line 190
    iput-object v13, v2, Lxy4;->m:Ljava/lang/Integer;

    .line 191
    .line 192
    iput-object v4, v2, Lxy4;->n:Ljava/util/Map;

    .line 193
    .line 194
    iput v8, v2, Lxy4;->q:I

    .line 195
    .line 196
    iget-object v14, v0, Lbz4;->d:Lt7h;

    .line 197
    .line 198
    invoke-virtual {v14, v1, v2}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_5

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_5
    :goto_2
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v14, Lqvr;

    .line 213
    .line 214
    const-string v15, "playlist_mview"

    .line 215
    .line 216
    invoke-direct {v14, v15}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lwn4;

    .line 220
    .line 221
    move/from16 p5, v8

    .line 222
    .line 223
    sget-object v8, Lfjp;->a:Lfjp;

    .line 224
    .line 225
    invoke-direct {v15, v8}, Lwn4;-><init>(Lfjp;)V

    .line 226
    .line 227
    .line 228
    if-eqz v12, :cond_6

    .line 229
    .line 230
    const-string v8, "playlist_for_kids"

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v15, v8, v12}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    :cond_6
    const-string v8, "uid"

    .line 240
    .line 241
    if-eqz v10, :cond_7

    .line 242
    .line 243
    invoke-virtual {v15, v8, v10}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    if-eqz v11, :cond_8

    .line 247
    .line 248
    invoke-virtual {v15, v8, v11}, Lwn4;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    new-array v8, v7, [Lu0s;

    .line 252
    .line 253
    sget-object v10, Lq0s;->b:Lq0s;

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    aput-object v10, v8, v11

    .line 257
    .line 258
    sget-object v10, Lr0s;->b:Lr0s;

    .line 259
    .line 260
    aput-object v10, v8, p5

    .line 261
    .line 262
    invoke-static {v8}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v10, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v8, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lu0s;

    .line 292
    .line 293
    iget v11, v11, Lu0s;->a:I

    .line 294
    .line 295
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    const-string v8, "sync"

    .line 304
    .line 305
    invoke-virtual {v15, v8, v10}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Ljava/util/Collection;

    .line 313
    .line 314
    const-string v10, "(uid || \':\' || original_id)"

    .line 315
    .line 316
    invoke-virtual {v15, v10, v8}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v14, v15}, Levw;->L(Lqvr;Lwn4;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Lqvr;->a()Llvn;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    iput-object v9, v2, Lxy4;->j:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v9, v2, Lxy4;->k:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v9, v2, Lxy4;->l:Ljava/lang/Boolean;

    .line 331
    .line 332
    iput-object v13, v2, Lxy4;->m:Ljava/lang/Integer;

    .line 333
    .line 334
    move-object v9, v4

    .line 335
    check-cast v9, Ljava/util/Map;

    .line 336
    .line 337
    iput-object v9, v2, Lxy4;->n:Ljava/util/Map;

    .line 338
    .line 339
    iput v7, v2, Lxy4;->q:I

    .line 340
    .line 341
    invoke-virtual {v1, v8, v2}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v3, :cond_a

    .line 346
    .line 347
    :goto_4
    return-object v3

    .line 348
    :cond_a
    move-object v3, v4

    .line 349
    move-object v2, v13

    .line 350
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Iterable;

    .line 353
    .line 354
    new-instance v4, Lhy4;

    .line 355
    .line 356
    invoke-direct {v4, v7, v3}, Lhy4;-><init>(ILjava/util/Map;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    check-cast v1, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_b
    check-cast v1, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_d

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lgzl;

    .line 401
    .line 402
    iget-object v5, v4, Lgzl;->c:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v7, v4, Lgzl;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v5, v6, v7}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v4}, Lptg;->Q(Lgzl;)Ltxl;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    new-instance v7, Lmha;

    .line 415
    .line 416
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Ljava/lang/Long;

    .line 421
    .line 422
    if-eqz v5, :cond_c

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    goto :goto_7

    .line 429
    :cond_c
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    :goto_7
    invoke-direct {v7, v4, v8, v9}, Lmha;-><init>(Ltxl;J)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_d
    return-object v2
.end method
