.class public final Lozk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyho;


# direct methods
.method public constructor <init>(Lyho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lozk;->a:Lyho;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lec0;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llzk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llzk;

    .line 7
    .line 8
    iget v1, v0, Llzk;->l:I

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
    iput v1, v0, Llzk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llzk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llzk;-><init>(Lozk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llzk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llzk;->l:I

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
    iget-boolean p2, p1, Lec0;->b:Z

    .line 58
    .line 59
    iget-object p1, p1, Lec0;->a:Lzd5;

    .line 60
    .line 61
    iget-object v2, p0, Lozk;->a:Lyho;

    .line 62
    .line 63
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lbc0;

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iput v4, v0, Llzk;->l:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lbc0;->a()Lpc0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Lpc0;->b:Lc1s;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lms;

    .line 82
    .line 83
    iget-object p1, p1, Lzd5;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Lms;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Lmt;

    .line 93
    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    new-instance p1, Lqc0;

    .line 98
    .line 99
    iget-object p2, p2, Lmt;->a:Lpq;

    .line 100
    .line 101
    iget-object v0, p2, Lpq;->F:Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lits;

    .line 108
    .line 109
    invoke-direct {p1, p2, v0}, Lqc0;-><init>(Lpq;Lits;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    iput v3, v0, Llzk;->l:I

    .line 114
    .line 115
    invoke-virtual {v2}, Lbc0;->a()Lpc0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, p1, v0}, Lpc0;->a(Lzd5;Ldh6;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_7

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_7
    :goto_3
    check-cast p2, Lmt;

    .line 127
    .line 128
    if-nez p2, :cond_8

    .line 129
    .line 130
    :goto_4
    sget-object p1, Lsc0;->a:Lsc0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_8
    new-instance p1, Lqc0;

    .line 134
    .line 135
    iget-object p2, p2, Lmt;->a:Lpq;

    .line 136
    .line 137
    iget-object v0, p2, Lpq;->F:Ljava/util/LinkedList;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lits;

    .line 144
    .line 145
    invoke-direct {p1, p2, v0}, Lqc0;-><init>(Lpq;Lits;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method public final b(Lfc0;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmzk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmzk;

    .line 7
    .line 8
    iget v1, v0, Lmzk;->l:I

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
    iput v1, v0, Lmzk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmzk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmzk;-><init>(Lozk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmzk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmzk;->l:I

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
    iget-boolean p2, p1, Lfc0;->b:Z

    .line 58
    .line 59
    iget-object p1, p1, Lfc0;->a:Lae5;

    .line 60
    .line 61
    iget-object v2, p0, Lozk;->a:Lyho;

    .line 62
    .line 63
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lbc0;

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iput v4, v0, Lmzk;->l:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lbc0;->a()Lpc0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Lpc0;->c:Lc1s;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lgh1;

    .line 82
    .line 83
    iget-object p1, p1, Lae5;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Len6;->a:Lqo7;

    .line 89
    .line 90
    new-instance v3, Leh1;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v3, v4, p2, p1, v5}, Leh1;-><init>(Lkotlin/coroutines/Continuation;Lgh1;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    check-cast p2, Loa1;

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    new-instance p1, Lrc0;

    .line 110
    .line 111
    iget-object v0, p2, Loa1;->a:Ld01;

    .line 112
    .line 113
    invoke-virtual {p2}, Loa1;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, v0, p2}, Lrc0;-><init>(Ld01;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    iput v3, v0, Lmzk;->l:I

    .line 122
    .line 123
    invoke-virtual {v2}, Lbc0;->a()Lpc0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p1, v0}, Lpc0;->b(Lae5;Ldh6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_7

    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :cond_7
    :goto_3
    check-cast p2, Loa1;

    .line 135
    .line 136
    if-nez p2, :cond_8

    .line 137
    .line 138
    :goto_4
    sget-object p1, Lsc0;->a:Lsc0;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_8
    new-instance p1, Lrc0;

    .line 142
    .line 143
    iget-object v0, p2, Loa1;->a:Ld01;

    .line 144
    .line 145
    invoke-virtual {p2}, Loa1;->a()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, v0, p2}, Lrc0;-><init>(Ld01;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public final c(Lgc0;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lnzk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnzk;

    .line 7
    .line 8
    iget v1, v0, Lnzk;->l:I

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
    iput v1, v0, Lnzk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnzk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnzk;-><init>(Lozk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnzk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnzk;->l:I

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
    iget-boolean p2, p1, Lgc0;->b:Z

    .line 58
    .line 59
    iget-object p1, p1, Lgc0;->a:Lbe5;

    .line 60
    .line 61
    iget-object v2, p0, Lozk;->a:Lyho;

    .line 62
    .line 63
    iget-object v2, v2, Lyho;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lbc0;

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iput v4, v0, Lnzk;->l:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lbc0;->a()Lpc0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Lpc0;->a:Lc1s;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lfvl;

    .line 82
    .line 83
    iget-object v2, p1, Lbe5;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lbe5;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Lfvl;->a()Lvmg;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v2, p1, v0}, Lvmg;->f(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast p2, Ljul;

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    new-instance p1, Ltc0;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ltc0;-><init>(Ljul;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    iput v3, v0, Lnzk;->l:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lbc0;->a()Lpc0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, p1, v0}, Lpc0;->c(Lbe5;Ldh6;)Ljava/io/Serializable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_7

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_7
    :goto_3
    check-cast p2, Ljul;

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    new-instance p1, Ltc0;

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ltc0;-><init>(Ljul;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_8
    :goto_4
    sget-object p1, Lsc0;->a:Lsc0;

    .line 133
    .line 134
    return-object p1
.end method
