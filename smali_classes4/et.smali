.class public final Let;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7h;

.field public final b:Lvlu;


# direct methods
.method public constructor <init>(Lt7h;Lvlu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let;->a:Lt7h;

    .line 5
    .line 6
    iput-object p2, p0, Let;->b:Lvlu;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Let;Ljava/lang/String;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/io/Serializable;
    .locals 3

    .line 1
    move-object v0, p3

    .line 2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    .line 4
    and-int/lit8 v1, p6, 0x2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p2, v2

    .line 10
    :cond_0
    and-int/lit8 p6, p6, 0x8

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    move-object p6, p5

    .line 15
    move-object p5, p4

    .line 16
    move-object p4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p6, p5

    .line 19
    move-object p5, p4

    .line 20
    move-object p4, v0

    .line 21
    :goto_0
    invoke-virtual/range {p0 .. p6}, Let;->d(Ljava/lang/String;Lfkn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/io/Serializable;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p2}, Lqy6;->Z(Ljava/lang/Iterable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Let;->b:Lvlu;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lvlu;->v(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    :goto_0
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lts;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lts;

    .line 7
    .line 8
    iget v1, v0, Lts;->n:I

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
    iput v1, v0, Lts;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lts;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lts;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lts;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lts;->n:I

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
    goto :goto_5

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
    iget-object p1, v0, Lts;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lts;->j:Let;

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
    iput-object p0, v0, Lts;->j:Let;

    .line 62
    .line 63
    iput-object p1, v0, Lts;->k:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Lts;->n:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v0}, Let;->f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object p2, p0

    .line 75
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-object v2, v0, Lts;->j:Let;

    .line 79
    .line 80
    iput-object v2, v0, Lts;->k:Ljava/lang/String;

    .line 81
    .line 82
    iput v3, v0, Lts;->n:I

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p3}, Lqy6;->Z(Ljava/lang/Iterable;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-object p2, p2, Let;->b:Lvlu;

    .line 97
    .line 98
    invoke-virtual {p2, p1, p3, v2, v0}, Lvlu;->v(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    if-ne p1, v1, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_3
    if-ne p1, v1, :cond_8

    .line 113
    .line 114
    :goto_4
    return-object v1

    .line 115
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lus;

    .line 7
    .line 8
    iget v1, v0, Lus;->o:I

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
    iput v1, v0, Lus;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lus;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lus;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lus;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lus;->o:I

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
    iget-object p1, v0, Lus;->j:Ljava/util/Map;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lus;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, v0, Lus;->k:Let;

    .line 57
    .line 58
    iget-object p3, v0, Lus;->j:Ljava/util/Map;

    .line 59
    .line 60
    check-cast p3, Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p4, p3

    .line 70
    check-cast p4, Ljava/util/Map;

    .line 71
    .line 72
    iput-object p4, v0, Lus;->j:Ljava/util/Map;

    .line 73
    .line 74
    iput-object p0, v0, Lus;->k:Let;

    .line 75
    .line 76
    iput-object p1, v0, Lus;->l:Ljava/lang/String;

    .line 77
    .line 78
    iput v4, v0, Lus;->o:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Let;->f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-ne p4, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p2, p0

    .line 88
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, v0, Lus;->j:Ljava/util/Map;

    .line 92
    .line 93
    iput-object v2, v0, Lus;->k:Let;

    .line 94
    .line 95
    iput-object v2, v0, Lus;->l:Ljava/lang/String;

    .line 96
    .line 97
    iput v3, v0, Lus;->o:I

    .line 98
    .line 99
    invoke-virtual {p2, p1, p4, p3, v0}, Let;->a(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lfkn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p6, Lvs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lvs;

    .line 7
    .line 8
    iget v1, v0, Lvs;->p:I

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
    iput v1, v0, Lvs;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lvs;-><init>(Let;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lvs;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvs;->p:I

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
    invoke-static {p6}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-object p5, v0, Lvs;->m:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object p4, v0, Lvs;->l:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p3, v0, Lvs;->k:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object p2, v0, Lvs;->j:Lfkn;

    .line 58
    .line 59
    invoke-static {p6}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p6}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Lvs;->j:Lfkn;

    .line 67
    .line 68
    iput-object p3, v0, Lvs;->k:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object p4, v0, Lvs;->l:Ljava/lang/Boolean;

    .line 71
    .line 72
    iput-object p5, v0, Lvs;->m:Ljava/lang/Integer;

    .line 73
    .line 74
    iput v4, v0, Lvs;->p:I

    .line 75
    .line 76
    iget-object p6, p0, Let;->a:Lt7h;

    .line 77
    .line 78
    invoke-virtual {p6, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    if-ne p6, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p6, Lcom/yandex/music/databases/main/MainDatabase;

    .line 86
    .line 87
    invoke-virtual {p6}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p6, Lqvr;

    .line 92
    .line 93
    const-string v2, "album_mview"

    .line 94
    .line 95
    invoke-direct {p6, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lwn4;

    .line 99
    .line 100
    sget-object v4, Lfjp;->a:Lfjp;

    .line 101
    .line 102
    invoke-direct {v2, v4}, Lwn4;-><init>(Lfjp;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    new-array v4, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v4}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/util/Collection;

    .line 113
    .line 114
    const-string v5, "(available=1 OR for_premium=1 OR for_options!=\'\')"

    .line 115
    .line 116
    invoke-virtual {v2, v5, v4}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    const-string v4, "liked"

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {v2, v4, p3}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eqz p2, :cond_6

    .line 131
    .line 132
    const-string p3, "album_type"

    .line 133
    .line 134
    invoke-virtual {v2, p3, p2}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    if-eqz p4, :cond_7

    .line 138
    .line 139
    const-string p2, "album_for_kids"

    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-virtual {v2, p2, p3}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-static {p6, v2}, Levw;->L(Lqvr;Lwn4;)V

    .line 149
    .line 150
    .line 151
    const-string p2, "timestamp DESC"

    .line 152
    .line 153
    iput-object p2, p6, Lqvr;->f:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p5, :cond_8

    .line 156
    .line 157
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p6, p2}, Lqvr;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-virtual {p6}, Lqvr;->a()Llvn;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/4 p3, 0x0

    .line 173
    iput-object p3, v0, Lvs;->j:Lfkn;

    .line 174
    .line 175
    iput-object p3, v0, Lvs;->k:Ljava/lang/Boolean;

    .line 176
    .line 177
    iput-object p3, v0, Lvs;->l:Ljava/lang/Boolean;

    .line 178
    .line 179
    iput-object p3, v0, Lvs;->m:Ljava/lang/Integer;

    .line 180
    .line 181
    iput v3, v0, Lvs;->p:I

    .line 182
    .line 183
    invoke-virtual {p1, p2, v0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p6

    .line 187
    if-ne p6, v1, :cond_9

    .line 188
    .line 189
    :goto_2
    return-object v1

    .line 190
    :cond_9
    :goto_3
    check-cast p6, Ljava/util/List;

    .line 191
    .line 192
    check-cast p6, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 p2, 0xa

    .line 197
    .line 198
    invoke-static {p6, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_a

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Lzv;

    .line 220
    .line 221
    invoke-static {p3}, Lege;->U(Lzv;)Lpq;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lws;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lws;

    .line 7
    .line 8
    iget v1, v0, Lws;->n:I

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
    iput v1, v0, Lws;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lws;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lws;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lws;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lws;->n:I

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
    iget-object p1, v0, Lws;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p2, v0, Lws;->j:Ljava/lang/Iterable;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p3}, Luv4;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lpq;

    .line 83
    .line 84
    iget-object v5, v5, Lpq;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v4, p2

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    iput-object v4, v0, Lws;->j:Ljava/lang/Iterable;

    .line 94
    .line 95
    iput-object p3, v0, Lws;->k:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput v3, v0, Lws;->n:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, v2, v0}, Let;->h(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/io/Serializable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    move-object v10, p3

    .line 107
    move-object p3, p1

    .line 108
    move-object p1, v10

    .line 109
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_10

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lpq;

    .line 126
    .line 127
    move-object v1, p3

    .line 128
    check-cast v1, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x0

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v4, v2

    .line 146
    check-cast v4, Lpq;

    .line 147
    .line 148
    iget-object v4, v4, Lpq;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v5, v0, Lpq;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v2, v3

    .line 160
    :goto_4
    check-cast v2, Lpq;

    .line 161
    .line 162
    if-eqz v2, :cond_e

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-ne v0, v2, :cond_8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    iget-object v1, v2, Lpq;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v0, Lpq;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_e

    .line 179
    .line 180
    iget-object v1, v2, Lpq;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v4, v0, Lpq;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    iget-object v1, v2, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 191
    .line 192
    iget-object v4, v0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 193
    .line 194
    if-ne v1, v4, :cond_e

    .line 195
    .line 196
    iget-object v1, v2, Lpq;->i:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v4, v0, Lpq;->i:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    invoke-virtual {v2}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-ne v1, v4, :cond_e

    .line 215
    .line 216
    iget-object v1, v2, Lpq;->k:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, v0, Lpq;->k:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    iget-object v1, v2, Lpq;->e:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v4, v0, Lpq;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    iget-object v1, v2, Lpq;->f:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, v0, Lpq;->f:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    iget v1, v2, Lpq;->l:I

    .line 247
    .line 248
    iget v4, v0, Lpq;->l:I

    .line 249
    .line 250
    if-ne v1, v4, :cond_e

    .line 251
    .line 252
    iget-object v1, v2, Lpq;->m:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v4, v0, Lpq;->m:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    iget-object v1, v2, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 263
    .line 264
    iget-object v4, v0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 265
    .line 266
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    iget-object v1, v2, Lpq;->s:Lru/yandex/music/data/stores/CoverPath;

    .line 273
    .line 274
    iget-object v4, v0, Lpq;->s:Lru/yandex/music/data/stores/CoverPath;

    .line 275
    .line 276
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_e

    .line 281
    .line 282
    iget-object v1, v2, Lpq;->t:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v4, v0, Lpq;->t:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_e

    .line 291
    .line 292
    iget v1, v2, Lpq;->q:I

    .line 293
    .line 294
    iget v4, v0, Lpq;->q:I

    .line 295
    .line 296
    if-ne v1, v4, :cond_e

    .line 297
    .line 298
    iget-boolean v1, v2, Lpq;->r:Z

    .line 299
    .line 300
    iget-boolean v4, v0, Lpq;->r:Z

    .line 301
    .line 302
    if-ne v1, v4, :cond_e

    .line 303
    .line 304
    iget-object v1, v2, Lpq;->y:Ljava/util/List;

    .line 305
    .line 306
    iget-object v4, v0, Lpq;->y:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    iget-boolean v1, v2, Lpq;->z:Z

    .line 315
    .line 316
    iget-boolean v4, v0, Lpq;->z:Z

    .line 317
    .line 318
    if-ne v1, v4, :cond_e

    .line 319
    .line 320
    iget-object v1, v2, Lpq;->c:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v4, v0, Lpq;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_e

    .line 329
    .line 330
    iget-object v1, v2, Lpq;->w:Ljava/lang/Integer;

    .line 331
    .line 332
    iget-object v4, v0, Lpq;->w:Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    iget-object v1, v2, Lpq;->u:Ljava/util/List;

    .line 341
    .line 342
    iget-object v4, v0, Lpq;->u:Ljava/util/List;

    .line 343
    .line 344
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    iget-object v1, v2, Lpq;->n:Ljava/util/List;

    .line 351
    .line 352
    iget-object v4, v0, Lpq;->n:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eq v5, v6, :cond_9

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_5

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lsq2;

    .line 380
    .line 381
    move-object v6, v4

    .line 382
    check-cast v6, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_b

    .line 393
    .line 394
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    move-object v8, v7

    .line 399
    check-cast v8, Lsq2;

    .line 400
    .line 401
    iget-object v8, v8, Lsq2;->a:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v9, v5, Lsq2;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_a

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_b
    move-object v7, v3

    .line 413
    :goto_6
    check-cast v7, Lsq2;

    .line 414
    .line 415
    if-nez v7, :cond_c

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    if-ne v7, v5, :cond_d

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_d
    iget-object v6, v5, Lsq2;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v8, v7, Lsq2;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_e

    .line 433
    .line 434
    iget-object v6, v5, Lsq2;->b:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v8, v7, Lsq2;->b:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_e

    .line 443
    .line 444
    iget-object v5, v5, Lsq2;->f:Ljava/util/List;

    .line 445
    .line 446
    iget-object v6, v7, Lsq2;->f:Ljava/util/List;

    .line 447
    .line 448
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_e

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_e
    :goto_7
    const v1, 0x1fffffff

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v3, v1}, Lpq;->e(Lpq;Ljava/util/List;I)Lpq;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v2, :cond_f

    .line 463
    .line 464
    iget-object v1, v2, Lpq;->E:Ljava/util/Date;

    .line 465
    .line 466
    if-eqz v1, :cond_f

    .line 467
    .line 468
    iput-object v1, v0, Lpq;->E:Ljava/util/Date;

    .line 469
    .line 470
    :cond_f
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :cond_10
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxs;

    .line 7
    .line 8
    iget v1, v0, Lxs;->l:I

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
    iput v1, v0, Lxs;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxs;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxs;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxs;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Iterable;

    .line 55
    .line 56
    iput v3, v0, Lxs;->l:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Let;->h(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lpq;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object p2, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    iget-object p2, p1, Lpq;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Laf5;->J(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    return-object v4
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lys;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lys;

    .line 7
    .line 8
    iget v1, v0, Lys;->m:I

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
    iput v1, v0, Lys;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lys;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lys;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lys;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lys;->m:I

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
    iget-object p1, v0, Lys;->j:Ljava/lang/Iterable;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lys;->j:Ljava/lang/Iterable;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, p2

    .line 67
    check-cast p3, Ljava/lang/Iterable;

    .line 68
    .line 69
    iput-object p3, v0, Lys;->j:Ljava/lang/Iterable;

    .line 70
    .line 71
    iput v4, v0, Lys;->m:I

    .line 72
    .line 73
    iget-object p3, p0, Let;->a:Lt7h;

    .line 74
    .line 75
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Lpho;

    .line 83
    .line 84
    new-instance p1, Lzs;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {p1, p3, v4, p2, v2}, Lzs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v0, Lys;->j:Ljava/lang/Iterable;

    .line 92
    .line 93
    iput v3, v0, Lys;->m:I

    .line 94
    .line 95
    invoke-static {p3, p1, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    :goto_3
    check-cast p3, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 p2, 0xa

    .line 107
    .line 108
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lzv;

    .line 130
    .line 131
    invoke-static {p3}, Lege;->U(Lzv;)Lpq;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lat;

    .line 7
    .line 8
    iget v1, v0, Lat;->l:I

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
    iput v1, v0, Lat;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lat;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lat;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lat;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lat;->l:I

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
    iput v4, v0, Lat;->l:I

    .line 58
    .line 59
    iget-object p2, p0, Let;->a:Lt7h;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lz20;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput v3, v0, Lat;->l:I

    .line 75
    .line 76
    iget-object p1, p1, Lz20;->a:Lpho;

    .line 77
    .line 78
    new-instance p2, Lu10;

    .line 79
    .line 80
    invoke-direct {p2, v4}, Lu10;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v4, v4, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lj10;

    .line 118
    .line 119
    new-instance v1, Lg2g;

    .line 120
    .line 121
    iget-object v2, v0, Lj10;->a:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v3, Lbe7;->a:Lqis;

    .line 124
    .line 125
    iget-object v0, v0, Lj10;->b:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v3, Lbe7;->a:Lqis;

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    new-instance v0, Ljava/util/Date;

    .line 136
    .line 137
    const-wide/16 v3, 0x0

    .line 138
    .line 139
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-direct {v1, v0, v2}, Lg2g;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lbt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbt;

    .line 7
    .line 8
    iget v1, v0, Lbt;->m:I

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
    iput v1, v0, Lbt;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbt;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbt;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbt;->m:I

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
    iget-object p1, v0, Lbt;->j:Ljava/lang/Iterable;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lbt;->j:Ljava/lang/Iterable;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v7, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lqy6;->Z(Ljava/lang/Iterable;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    move-object p3, p2

    .line 77
    check-cast p3, Ljava/lang/Iterable;

    .line 78
    .line 79
    iput-object p3, v0, Lbt;->j:Ljava/lang/Iterable;

    .line 80
    .line 81
    iput v4, v0, Lbt;->m:I

    .line 82
    .line 83
    iget-object p3, p0, Let;->a:Lt7h;

    .line 84
    .line 85
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_1
    move-object v5, p3

    .line 93
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lz20;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v4, Lct;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct/range {v4 .. v9}, Lct;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v0, Lbt;->j:Ljava/lang/Iterable;

    .line 107
    .line 108
    iput v3, v0, Lbt;->m:I

    .line 109
    .line 110
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ILdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ldt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldt;

    .line 7
    .line 8
    iget v1, v0, Ldt;->p:I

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
    iput v1, v0, Ldt;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldt;-><init>(Let;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldt;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldt;->p:I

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
    iget-object p1, v0, Ldt;->l:Lcom/yandex/music/databases/main/MainDatabase;

    .line 40
    .line 41
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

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
    iget p3, v0, Ldt;->m:I

    .line 53
    .line 54
    iget-object p2, v0, Ldt;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Ldt;->j:Ljava/lang/String;

    .line 64
    .line 65
    iput p3, v0, Ldt;->m:I

    .line 66
    .line 67
    iput v4, v0, Ldt;->p:I

    .line 68
    .line 69
    iget-object p4, p0, Let;->a:Lt7h;

    .line 70
    .line 71
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    move-object p1, p4

    .line 79
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lz20;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v5, 0x0

    .line 86
    iput-object v5, v0, Ldt;->j:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p4, v0, Ldt;->k:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Ldt;->l:Lcom/yandex/music/databases/main/MainDatabase;

    .line 91
    .line 92
    iput p3, v0, Ldt;->m:I

    .line 93
    .line 94
    iput v3, v0, Ldt;->p:I

    .line 95
    .line 96
    iget-object p4, v2, Lz20;->a:Lpho;

    .line 97
    .line 98
    new-instance v2, Lx20;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v2, p3, p2, v3}, Lx20;-><init>(ILjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-static {p4, p2, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_2
    if-ne p2, v1, :cond_6

    .line 115
    .line 116
    :goto_3
    return-object v1

    .line 117
    :cond_6
    :goto_4
    const-string p2, "album"

    .line 118
    .line 119
    filled-new-array {p2}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
