.class public final Lms;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lay;

.field public final b:Lz76;

.field public final c:Ll3q;


# direct methods
.method public constructor <init>(Lay;Lz76;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms;->a:Lay;

    .line 5
    .line 6
    iput-object p2, p0, Lms;->b:Lz76;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x7

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lms;->c:Ll3q;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgs;

    .line 7
    .line 8
    iget v1, v0, Lgs;->l:I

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
    iput v1, v0, Lgs;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgs;-><init>(Lms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgs;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgs;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lgs;->l:I

    .line 52
    .line 53
    sget-object p2, Len6;->a:Lqo7;

    .line 54
    .line 55
    new-instance v2, Lxx;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget-object v5, p0, Lms;->a:Lay;

    .line 59
    .line 60
    invoke-direct {v2, v4, v5, p1, v3}, Lxx;-><init>(Lkotlin/coroutines/Continuation;Lay;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lpq;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lms;->g(Lpq;)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_4
    return-object v4
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhs;

    .line 7
    .line 8
    iget v1, v0, Lhs;->l:I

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
    iput v1, v0, Lhs;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhs;-><init>(Lms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhs;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhs;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v4, v0, Lhs;->l:I

    .line 52
    .line 53
    sget-object p2, Len6;->a:Lqo7;

    .line 54
    .line 55
    new-instance v2, Lxx;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    iget-object v5, p0, Lms;->a:Lay;

    .line 59
    .line 60
    invoke-direct {v2, v3, v5, p1, v4}, Lxx;-><init>(Lkotlin/coroutines/Continuation;Lay;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lmt;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-object p1, p2, Lmt;->a:Lpq;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lms;->g(Lpq;)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_4
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lis;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lis;

    .line 7
    .line 8
    iget v1, v0, Lis;->l:I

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
    iput v1, v0, Lis;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lis;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lis;-><init>(Lms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lis;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lis;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lms;->a:Lay;

    .line 52
    .line 53
    iput v3, v0, Lis;->l:I

    .line 54
    .line 55
    sget-object v2, Len6;->a:Lqo7;

    .line 56
    .line 57
    new-instance v3, Lxx;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v3, v4, p2, p1, v5}, Lxx;-><init>(Lkotlin/coroutines/Continuation;Lay;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lmt;

    .line 71
    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    iget-object p1, p2, Lmt;->a:Lpq;

    .line 75
    .line 76
    iget-object v0, p1, Lpq;->F:Ljava/util/LinkedList;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Lits;

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    const-string v3, "PermanentCachedTrackPredicate: track is null"

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-static {v5, v4, v3, v4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    sget-object v5, Lo28;->b:Lo28;

    .line 111
    .line 112
    const-class v6, Lzba;

    .line 113
    .line 114
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lzba;

    .line 128
    .line 129
    check-cast v5, Ls8q;

    .line 130
    .line 131
    iget-object v5, v5, Ls8q;->e:Lqgr;

    .line 132
    .line 133
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lska;

    .line 138
    .line 139
    iget-object v5, v5, Lska;->a:Ljava/util/Set;

    .line 140
    .line 141
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_3
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {p1, v1}, Lpq;->k(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_7
    return-object v4
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Ljs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljs;

    .line 7
    .line 8
    iget v1, v0, Ljs;->m:I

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
    iput v1, v0, Ljs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljs;-><init>(Lms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p1, v0, Ljs;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-static {p1}, Laf5;->J(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_a

    .line 73
    .line 74
    iget-object p2, p0, Lms;->b:Lz76;

    .line 75
    .line 76
    invoke-virtual {p2}, Lz76;->g()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iput-object p1, v0, Ljs;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, v0, Ljs;->m:I

    .line 86
    .line 87
    iget-object p2, p0, Lms;->a:Lay;

    .line 88
    .line 89
    invoke-virtual {p2, p1, v5, v0}, Lay;->d(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_1
    check-cast p2, Lsk6;

    .line 97
    .line 98
    instance-of v2, p2, Lrk6;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    check-cast p2, Lrk6;

    .line 103
    .line 104
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object p2, Las;->b:Las;

    .line 107
    .line 108
    new-instance v0, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    instance-of p2, p2, Lqk6;

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    iput-object v6, v0, Ljs;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput v3, v0, Ljs;->m:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lms;->a(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    :goto_2
    check-cast p2, Lpq;

    .line 130
    .line 131
    if-eqz p2, :cond_c

    .line 132
    .line 133
    sget-object p1, Las;->a:Las;

    .line 134
    .line 135
    new-instance v0, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_a
    :goto_3
    iput-object v6, v0, Ljs;->j:Ljava/lang/String;

    .line 146
    .line 147
    iput v5, v0, Ljs;->m:I

    .line 148
    .line 149
    invoke-virtual {p0, p1, v0}, Lms;->a(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v1, :cond_b

    .line 154
    .line 155
    :goto_4
    return-object v1

    .line 156
    :cond_b
    :goto_5
    check-cast p2, Lpq;

    .line 157
    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    sget-object p1, Las;->a:Las;

    .line 161
    .line 162
    new-instance v0, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_c
    return-object v6
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lks;

    .line 7
    .line 8
    iget v1, v0, Lks;->m:I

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
    iput v1, v0, Lks;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lks;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lks;-><init>(Lms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lks;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lks;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p1, v0, Lks;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-static {p1}, Laf5;->J(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_a

    .line 73
    .line 74
    iget-object p2, p0, Lms;->b:Lz76;

    .line 75
    .line 76
    invoke-virtual {p2}, Lz76;->g()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iput-object p1, v0, Lks;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, v0, Lks;->m:I

    .line 86
    .line 87
    iget-object p2, p0, Lms;->a:Lay;

    .line 88
    .line 89
    invoke-virtual {p2, p1, v5, v0}, Lay;->e(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_1
    check-cast p2, Lsk6;

    .line 97
    .line 98
    instance-of v2, p2, Lrk6;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    check-cast p2, Lrk6;

    .line 103
    .line 104
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object p2, Las;->b:Las;

    .line 107
    .line 108
    new-instance v0, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    instance-of p2, p2, Lqk6;

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    iput-object v6, v0, Lks;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput v3, v0, Lks;->m:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lms;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    :goto_2
    check-cast p2, Lmt;

    .line 130
    .line 131
    if-eqz p2, :cond_c

    .line 132
    .line 133
    sget-object p1, Las;->a:Las;

    .line 134
    .line 135
    new-instance v0, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_a
    :goto_3
    iput-object v6, v0, Lks;->j:Ljava/lang/String;

    .line 146
    .line 147
    iput v5, v0, Lks;->m:I

    .line 148
    .line 149
    invoke-virtual {p0, p1, v0}, Lms;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v1, :cond_b

    .line 154
    .line 155
    :goto_4
    return-object v1

    .line 156
    :cond_b
    :goto_5
    check-cast p2, Lmt;

    .line 157
    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    sget-object p1, Las;->a:Las;

    .line 161
    .line 162
    new-instance v0, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_c
    return-object v6
.end method

.method public final f(Lpq;Lnq;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lls;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lls;

    .line 7
    .line 8
    iget v1, v0, Lls;->n:I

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
    iput v1, v0, Lls;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lls;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lls;-><init>(Lms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lls;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lls;->n:I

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
    goto/16 :goto_8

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
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object p2, v0, Lls;->k:Lnq;

    .line 52
    .line 53
    iget-object p1, v0, Lls;->j:Lpq;

    .line 54
    .line 55
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lms;->a:Lay;

    .line 63
    .line 64
    iput-object p1, v0, Lls;->j:Lpq;

    .line 65
    .line 66
    iput-object p2, v0, Lls;->k:Lnq;

    .line 67
    .line 68
    iput v4, v0, Lls;->n:I

    .line 69
    .line 70
    sget-object v2, Lo28;->b:Lo28;

    .line 71
    .line 72
    const-class v5, Lbut;

    .line 73
    .line 74
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lbut;

    .line 88
    .line 89
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p3, p3, Lay;->c:Lb20;

    .line 99
    .line 100
    iget-object v5, p1, Lpq;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    if-ne v6, v4, :cond_4

    .line 109
    .line 110
    sget-object v6, Lr10;->c:Lr10;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    sget-object v6, Lr10;->d:Lr10;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Lpq;->f()Lnq;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-ne p2, v7, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/4 v4, 0x0

    .line 127
    :goto_3
    iget-object p3, p3, Lb20;->a:La20;

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    invoke-virtual {p3, v2, v5, v0}, La20;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-ne p3, v1, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {p3, v2, v5, v6, v0}, La20;->d(Ljava/lang/String;Ljava/lang/String;Lr10;Ldh6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v1, :cond_9

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_4
    if-ne p3, v1, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_5
    if-ne p3, v1, :cond_b

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_b
    :goto_6
    iget-object p3, p0, Lms;->c:Ll3q;

    .line 159
    .line 160
    iget-object p1, p1, Lpq;->a:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v2, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    iput-object p1, v0, Lls;->j:Lpq;

    .line 169
    .line 170
    iput-object p1, v0, Lls;->k:Lnq;

    .line 171
    .line 172
    iput v3, v0, Lls;->n:I

    .line 173
    .line 174
    invoke-virtual {p3, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v1, :cond_c

    .line 179
    .line 180
    :goto_7
    return-object v1

    .line 181
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method

.method public final g(Lpq;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lms;->b:Lz76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz76;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lpq;->F:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lits;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, "PermanentCachedTrackPredicate: track is null"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v4, v5, v3, v5}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v4, Lo28;->b:Lo28;

    .line 45
    .line 46
    const-class v5, Lzba;

    .line 47
    .line 48
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lzba;

    .line 62
    .line 63
    check-cast v4, Ls8q;

    .line 64
    .line 65
    iget-object v4, v4, Ls8q;->e:Lqgr;

    .line 66
    .line 67
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lska;

    .line 72
    .line 73
    iget-object v4, v4, Lska;->a:Ljava/util/Set;

    .line 74
    .line 75
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1, v1}, Lpq;->k(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
