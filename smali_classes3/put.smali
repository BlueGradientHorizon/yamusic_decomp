.class public final Lput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqsi;


# instance fields
.field public final a:Lbrs;

.field public final b:Lb0s;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lcvh;

.field public final e:Li7i;

.field public final f:Lqgr;

.field public final g:Lhca;

.field public final h:Ldti;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Lbrs;Lb0s;Lkotlin/jvm/functions/Function0;Lcvh;Li7i;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lput;->a:Lbrs;

    .line 8
    .line 9
    iput-object p2, p0, Lput;->b:Lb0s;

    .line 10
    .line 11
    iput-object p3, p0, Lput;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lput;->d:Lcvh;

    .line 14
    .line 15
    iput-object p5, p0, Lput;->e:Li7i;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lput;->f:Lqgr;

    .line 23
    .line 24
    new-instance p3, Lhca;

    .line 25
    .line 26
    const/16 p4, 0x14

    .line 27
    .line 28
    invoke-direct {p3, p2, p4}, Lhca;-><init>(Lrkc;I)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lput;->g:Lhca;

    .line 32
    .line 33
    invoke-static {}, Leti;->a()Ldti;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lput;->h:Ldti;

    .line 38
    .line 39
    new-instance p2, Lq9s;

    .line 40
    .line 41
    invoke-direct {p2, p4, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lput;->i:Lc1s;

    .line 49
    .line 50
    sget-object p2, Lib8;->a:Lhr7;

    .line 51
    .line 52
    sget-object p2, Lqo7;->d:Lqo7;

    .line 53
    .line 54
    new-instance p3, Lnmt;

    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-direct {p3, p0, p1, p4}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    sget-object p5, Lhnd;->a:Lhnd;

    .line 61
    .line 62
    invoke-static {p5, p2, p1, p3, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lout;

    .line 7
    .line 8
    iget v1, v0, Lout;->l:I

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
    iput v1, v0, Lout;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lout;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lout;-><init>(Lput;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lout;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lout;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lout;->l:I

    .line 58
    .line 59
    iget-object p1, p0, Lput;->a:Lbrs;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lput;->m(Lbrs;Ldh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p1, Lsk6;

    .line 69
    .line 70
    instance-of v2, p1, Lqk6;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    check-cast p1, Lqk6;

    .line 75
    .line 76
    invoke-static {p1}, Lfag;->V(Lqk6;)Ldrt;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_5
    iput v3, v0, Lout;->l:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lput;->k(Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_6

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p1, Lyyc;

    .line 94
    .line 95
    new-instance v0, Lert;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lert;-><init>(Lyyc;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ljut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljut;

    .line 7
    .line 8
    iget v1, v0, Ljut;->o:I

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
    iput v1, v0, Ljut;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljut;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljut;-><init>(Lput;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljut;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljut;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lput;->f:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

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
    iget-object v2, v0, Ljut;->k:Lbti;

    .line 58
    .line 59
    iget-object v5, v0, Ljut;->j:Ljtn;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    iget v2, v0, Ljut;->l:I

    .line 69
    .line 70
    iget-object v6, v0, Ljut;->k:Lbti;

    .line 71
    .line 72
    iget-object v8, v0, Ljut;->j:Ljtn;

    .line 73
    .line 74
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v8

    .line 78
    move v8, v2

    .line 79
    move-object v2, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Ljut;->j:Ljtn;

    .line 86
    .line 87
    iget-object v2, p0, Lput;->h:Ldti;

    .line 88
    .line 89
    iput-object v2, v0, Ljut;->k:Lbti;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    iput v8, v0, Ljut;->l:I

    .line 93
    .line 94
    iput v6, v0, Ljut;->o:I

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v1, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ls0r;

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    iget-object v6, v6, Ls0r;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v6, v7

    .line 115
    :goto_2
    iput-object v6, p1, Ljtn;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v6, p0, Lput;->d:Lcvh;

    .line 118
    .line 119
    iput-object p1, v0, Ljut;->j:Ljtn;

    .line 120
    .line 121
    iput-object v2, v0, Ljut;->k:Lbti;

    .line 122
    .line 123
    iput v8, v0, Ljut;->l:I

    .line 124
    .line 125
    iput v5, v0, Ljut;->o:I

    .line 126
    .line 127
    invoke-virtual {v6, v0}, Lcvh;->z(Ldh6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ne v5, v1, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object v5, p1

    .line 135
    :goto_3
    sget-object p1, Ltut;->a:Ls0r;

    .line 136
    .line 137
    invoke-virtual {v3, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lput;->a:Lbrs;

    .line 141
    .line 142
    invoke-virtual {p1, v7}, Lbrs;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iput-object v7, v0, Ljut;->j:Ljtn;

    .line 153
    .line 154
    iput-object v7, v0, Ljut;->k:Lbti;

    .line 155
    .line 156
    iput v4, v0, Ljut;->o:I

    .line 157
    .line 158
    iget-object v2, p0, Lput;->e:Li7i;

    .line 159
    .line 160
    invoke-virtual {v2, p1, v0}, Li7i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_8

    .line 165
    .line 166
    :goto_4
    return-object v1

    .line 167
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :goto_6
    invoke-interface {v2, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method public final c()Ls0r;
    .locals 3

    .line 1
    new-instance v0, Lhus;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 10
    .line 11
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ls0r;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lput;->i:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logr;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnut;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnut;

    .line 13
    .line 14
    iget v4, v3, Lnut;->n:I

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
    iput v4, v3, Lnut;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnut;

    .line 27
    .line 28
    check-cast v2, Ldh6;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lnut;-><init>(Lput;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lnut;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v3, Lnut;->n:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-object v1, v3, Lnut;->k:Lxc;

    .line 52
    .line 53
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    iget-object v1, v3, Lnut;->k:Lxc;

    .line 66
    .line 67
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    iget-object v1, v3, Lnut;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lbrs;

    .line 82
    .line 83
    invoke-direct {v2}, Lbrs;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lbrs;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v3, Lnut;->j:Ljava/lang/String;

    .line 90
    .line 91
    iput v8, v3, Lnut;->n:I

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Lput;->m(Lbrs;Ldh6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v4, :cond_5

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 102
    .line 103
    instance-of v5, v2, Lqk6;

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    check-cast v2, Lqk6;

    .line 108
    .line 109
    invoke-static {v2}, Lfag;->V(Lqk6;)Ldrt;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    return-object v1

    .line 114
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v2, Lrk6;

    .line 118
    .line 119
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lxc;

    .line 122
    .line 123
    invoke-virtual {v2}, Lxc;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v2}, Lxc;->h()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2}, Lxc;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v11, ", "

    .line 142
    .line 143
    const-string v12, ")"

    .line 144
    .line 145
    const-string v13, "User without login ("

    .line 146
    .line 147
    invoke-static {v13, v5, v11, v10, v12}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v10, "UserCenterImpl"

    .line 152
    .line 153
    invoke-static {v5, v10}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v5, v0, Lput;->a:Lbrs;

    .line 157
    .line 158
    invoke-virtual {v5, v1}, Lbrs;->b(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Ls0r;

    .line 162
    .line 163
    invoke-virtual {v2}, Lxc;->h()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v2}, Lxc;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-direct {v1, v5, v10}, Ls0r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lput;->f:Lqgr;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v9, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iput-object v9, v3, Lnut;->j:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v2, v3, Lnut;->k:Lxc;

    .line 185
    .line 186
    iput v7, v3, Lnut;->n:I

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lput;->k(Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v4, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move-object/from16 v19, v2

    .line 196
    .line 197
    move-object v2, v1

    .line 198
    move-object/from16 v1, v19

    .line 199
    .line 200
    :goto_2
    check-cast v2, Lyyc;

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    new-instance v1, Lert;

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lert;-><init>(Lyyc;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v5, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 216
    .line 217
    const-string v7, "Stored user is null after saving"

    .line 218
    .line 219
    invoke-direct {v5, v7, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    const-string v2, "SharedAuth"

    .line 223
    .line 224
    invoke-static {v2, v5}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    iput-object v9, v3, Lnut;->j:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v1, v3, Lnut;->k:Lxc;

    .line 230
    .line 231
    iput v6, v3, Lnut;->n:I

    .line 232
    .line 233
    iget-object v2, v0, Lput;->d:Lcvh;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lcvh;->z(Ldh6;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v4, :cond_a

    .line 240
    .line 241
    :goto_3
    return-object v4

    .line 242
    :cond_a
    :goto_4
    iget-object v2, v0, Lput;->c:Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v10, Lztt;

    .line 258
    .line 259
    invoke-virtual {v1}, Lxc;->h()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1}, Lxc;->g()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1}, Lxc;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {v10, v2, v3, v4, v8}, Lztt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lxc;->j()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-virtual {v1}, Lxc;->c()Lc7d;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-virtual {v1}, Lxc;->i()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-virtual {v1}, Lxc;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v1}, Lxc;->f()Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    invoke-virtual {v1}, Lxc;->d()Z

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    invoke-virtual {v1}, Lxc;->e()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    new-instance v9, Lyyc;

    .line 303
    .line 304
    invoke-direct/range {v9 .. v18}, Lyyc;-><init>(Lztt;ILjava/lang/String;ZLc7d;ZZZLjava/util/List;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lert;

    .line 308
    .line 309
    invoke-direct {v1, v9}, Lert;-><init>(Lyyc;)V

    .line 310
    .line 311
    .line 312
    return-object v1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lput;->g:Lhca;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lput;->g:Lhca;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcv0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lkut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkut;

    .line 7
    .line 8
    iget v1, v0, Lkut;->q:I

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
    iput v1, v0, Lkut;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkut;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lkut;-><init>(Lput;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lkut;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lkut;->q:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lput;->f:Lqgr;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lkut;->m:Ldti;

    .line 48
    .line 49
    iget-object p2, v0, Lkut;->l:Lyyc;

    .line 50
    .line 51
    iget-object v0, v0, Lkut;->k:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_2
    iget-boolean p1, v0, Lkut;->n:Z

    .line 67
    .line 68
    iget-object p2, v0, Lkut;->k:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    iget-boolean p2, v0, Lkut;->n:Z

    .line 78
    .line 79
    iget-object p1, v0, Lkut;->k:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v2, v0, Lkut;->j:Lcv0;

    .line 84
    .line 85
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v8, v2

    .line 89
    move-object v2, p1

    .line 90
    move-object p1, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lkut;->j:Lcv0;

    .line 96
    .line 97
    iput-object v3, v0, Lkut;->k:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iput-boolean p2, v0, Lkut;->n:Z

    .line 100
    .line 101
    iput v7, v0, Lkut;->q:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lput;->k(Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_5

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    move-object v2, v3

    .line 111
    :goto_1
    check-cast p3, Lyyc;

    .line 112
    .line 113
    if-eqz p3, :cond_9

    .line 114
    .line 115
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    iput-object v3, v0, Lkut;->j:Lcv0;

    .line 129
    .line 130
    move-object p1, v2

    .line 131
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iput-object p1, v0, Lkut;->k:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    iput-object p3, v0, Lkut;->l:Lyyc;

    .line 136
    .line 137
    iget-object p1, p0, Lput;->h:Ldti;

    .line 138
    .line 139
    iput-object p1, v0, Lkut;->m:Ldti;

    .line 140
    .line 141
    iput-boolean p2, v0, Lkut;->n:Z

    .line 142
    .line 143
    iput v5, v0, Lkut;->q:I

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    move-object p2, p3

    .line 153
    move-object v0, v2

    .line 154
    :goto_2
    if-eqz v0, :cond_8

    .line 155
    .line 156
    :try_start_0
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception p2

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    :goto_3
    invoke-virtual {p2}, Lyyc;->d()Ls0r;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p2

    .line 176
    :goto_4
    invoke-interface {p1, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_9
    :goto_5
    iput-object v3, v0, Lkut;->j:Lcv0;

    .line 181
    .line 182
    iput-object v3, v0, Lkut;->k:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    iput-object v3, v0, Lkut;->l:Lyyc;

    .line 185
    .line 186
    iput-boolean p2, v0, Lkut;->n:Z

    .line 187
    .line 188
    iput v6, v0, Lkut;->q:I

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lput;->l(Ldh6;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_a

    .line 195
    .line 196
    :goto_6
    return-object v1

    .line 197
    :cond_a
    move p1, p2

    .line 198
    :goto_7
    if-eqz p1, :cond_b

    .line 199
    .line 200
    sget-object p1, Ltut;->a:Ls0r;

    .line 201
    .line 202
    invoke-virtual {v4, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    return-object v3
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lput;->a:Lbrs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbrs;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lrkc;
    .locals 3

    .line 1
    iget-object v0, p0, Lput;->d:Lcvh;

    .line 2
    .line 3
    iget-object v0, v0, Lcvh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrkc;

    .line 6
    .line 7
    new-instance v1, Lhca;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lhca;-><init>(Lrkc;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lb98;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, v1, v2}, Lb98;-><init>(Lhca;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final k(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Liut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liut;

    .line 7
    .line 8
    iget v1, v0, Liut;->l:I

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
    iput v1, v0, Liut;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liut;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liut;-><init>(Lput;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liut;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Liut;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lput;->d:Lcvh;

    .line 51
    .line 52
    iget-object p1, p1, Lcvh;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lrkc;

    .line 55
    .line 56
    iput v3, v0, Liut;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/yandex/music/shared/auth/proto/a;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yandex/music/shared/auth/proto/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p1, v1

    .line 83
    :goto_2
    check-cast p1, Lcom/yandex/music/shared/auth/proto/a;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lfag;->T(Lcom/yandex/music/shared/auth/proto/a;)Lyyc;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_5
    return-object v1
.end method

.method public final l(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lhut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhut;

    .line 7
    .line 8
    iget v1, v0, Lhut;->n:I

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
    iput v1, v0, Lhut;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhut;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhut;-><init>(Lput;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhut;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhut;->n:I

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
    iget-object v0, v0, Lhut;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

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
    iget v2, v0, Lhut;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lhut;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lput;->h:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lhut;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lhut;->k:I

    .line 73
    .line 74
    iput v4, v0, Lhut;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lput;->d:Lcvh;

    .line 84
    .line 85
    iput-object p1, v0, Lhut;->j:Lbti;

    .line 86
    .line 87
    iput v2, v0, Lhut;->k:I

    .line 88
    .line 89
    iput v3, v0, Lhut;->n:I

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lcvh;->z(Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    move-object v0, p1

    .line 99
    :goto_3
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v6, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object p1, v6

    .line 109
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final m(Lbrs;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lmut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmut;

    .line 7
    .line 8
    iget v1, v0, Lmut;->p:I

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
    iput v1, v0, Lmut;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmut;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmut;-><init>(Lput;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmut;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmut;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lmut;->l:Lbti;

    .line 44
    .line 45
    iget-object v0, v0, Lmut;->j:Lsk6;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto/16 :goto_7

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
    :goto_1
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget p1, v0, Lmut;->m:I

    .line 63
    .line 64
    iget-object v2, v0, Lmut;->l:Lbti;

    .line 65
    .line 66
    iget-object v3, v0, Lmut;->k:Lxc;

    .line 67
    .line 68
    iget-object v4, v0, Lmut;->j:Lsk6;

    .line 69
    .line 70
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p2, v4

    .line 74
    move v4, p1

    .line 75
    :goto_2
    move-object p1, v2

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lput;->b:Lb0s;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lb0s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Luc;

    .line 92
    .line 93
    iput v4, v0, Lmut;->p:I

    .line 94
    .line 95
    iget-object p1, p1, Luc;->a:Lc1s;

    .line 96
    .line 97
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;

    .line 102
    .line 103
    invoke-interface {p1, v6}, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;->a(Lmtq;)Lretrofit2/Call;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v0}, Lwqw;->o(Lretrofit2/Call;Ldh6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    :goto_3
    check-cast p2, Lsk6;

    .line 115
    .line 116
    instance-of p1, p2, Lqk6;

    .line 117
    .line 118
    const-string v2, "UserCenterImpl"

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    move-object p1, p2

    .line 123
    check-cast p1, Lqk6;

    .line 124
    .line 125
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v1, "account status not received due to "

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v5, v2, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :cond_6
    instance-of p1, p2, Lrk6;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    move-object p1, p2

    .line 152
    check-cast p1, Lrk6;

    .line 153
    .line 154
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lxc;

    .line 157
    .line 158
    invoke-virtual {p1}, Lxc;->h()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v7, "received account status for user "

    .line 163
    .line 164
    invoke-static {v7, v4, v5, v2, v6}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    iput-object p2, v0, Lmut;->j:Lsk6;

    .line 168
    .line 169
    iput-object p1, v0, Lmut;->k:Lxc;

    .line 170
    .line 171
    iget-object v2, p0, Lput;->h:Ldti;

    .line 172
    .line 173
    iput-object v2, v0, Lmut;->l:Lbti;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    iput v4, v0, Lmut;->m:I

    .line 177
    .line 178
    iput v3, v0, Lmut;->p:I

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move-object v3, p1

    .line 188
    goto :goto_2

    .line 189
    :goto_4
    :try_start_1
    iget-object v2, p0, Lput;->d:Lcvh;

    .line 190
    .line 191
    iget-object v7, p0, Lput;->c:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    iput-object p2, v0, Lmut;->j:Lsk6;

    .line 204
    .line 205
    iput-object v6, v0, Lmut;->k:Lxc;

    .line 206
    .line 207
    iput-object p1, v0, Lmut;->l:Lbti;

    .line 208
    .line 209
    iput v4, v0, Lmut;->m:I

    .line 210
    .line 211
    iput v5, v0, Lmut;->p:I

    .line 212
    .line 213
    invoke-virtual {v2, v3, v7, v0}, Lcvh;->T(Lxc;ILdh6;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    if-ne v0, v1, :cond_8

    .line 218
    .line 219
    :goto_5
    return-object v1

    .line 220
    :cond_8
    move-object v0, p2

    .line 221
    :goto_6
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :goto_7
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    throw p2

    .line 229
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1
.end method
