.class public final Lwwv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh3w;

.field public final b:Lvzr;

.field public final c:Ldr4;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Ll3q;

.field public final g:Lxj3;

.field public h:Lkdr;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lzwv;Lh3w;Lvzr;Ldr4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwwv;->a:Lh3w;

    .line 5
    .line 6
    iput-object p3, p0, Lwwv;->b:Lvzr;

    .line 7
    .line 8
    iput-object p4, p0, Lwwv;->c:Ldr4;

    .line 9
    .line 10
    new-instance v0, Lm5w;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lh6b;->a:Lh6b;

    .line 28
    .line 29
    const-string v6, "all"

    .line 30
    .line 31
    sget-object v7, Lrzv;->a:Lrzv;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v7}, Lm5w;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lszv;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lwwv;->d:Lqgr;

    .line 42
    .line 43
    iput-object p1, p0, Lwwv;->e:Lqgr;

    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    const/4 p2, 0x0

    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-static {p2, p2, p3, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lwwv;->f:Ll3q;

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {p1, v0, p3}, Lkmd;->i(IILmj3;)Lxj3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lwwv;->g:Lxj3;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lwwv;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    sget-object p1, Len6;->b:Lqo7;

    .line 72
    .line 73
    new-instance p2, Lq9v;

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    invoke-direct {p2, p0, p3, v0}, Lq9v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {p4, p1, p3, p2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final a(Lwwv;Lm5w;Lpzv;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v4, p3, Lswv;

    .line 5
    .line 6
    if-eqz v4, :cond_0

    .line 7
    .line 8
    move-object v4, p3

    .line 9
    check-cast v4, Lswv;

    .line 10
    .line 11
    iget v5, v4, Lswv;->p:I

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    and-int v7, v5, v6

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    sub-int/2addr v5, v6

    .line 20
    iput v5, v4, Lswv;->p:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v4, Lswv;

    .line 24
    .line 25
    invoke-direct {v4, p0, p3}, Lswv;-><init>(Lwwv;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v3, v4, Lswv;->n:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v5, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v6, v4, Lswv;->p:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    if-ne v6, v7, :cond_1

    .line 38
    .line 39
    iget-object v1, v4, Lswv;->m:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v4, Lswv;->l:Ljava/util/List;

    .line 42
    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    iget-object v5, v4, Lswv;->k:Lpzv;

    .line 46
    .line 47
    iget-object v4, v4, Lswv;->j:Lm5w;

    .line 48
    .line 49
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v5

    .line 53
    move-object v5, v2

    .line 54
    move-object v2, v7

    .line 55
    move-object v7, v1

    .line 56
    move-object v1, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Lm5w;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p2, Lpzv;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v3, p1, Lm5w;->d:Ljava/util/List;

    .line 80
    .line 81
    :goto_1
    iget-object v6, p1, Lm5w;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, p2, Lpzv;->c:Ljava/util/Set;

    .line 84
    .line 85
    iput-object p1, v4, Lswv;->j:Lm5w;

    .line 86
    .line 87
    iput-object p2, v4, Lswv;->k:Lpzv;

    .line 88
    .line 89
    move-object v9, v3

    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    iput-object v9, v4, Lswv;->l:Ljava/util/List;

    .line 93
    .line 94
    iput-object v6, v4, Lswv;->m:Ljava/lang/String;

    .line 95
    .line 96
    iput v7, v4, Lswv;->p:I

    .line 97
    .line 98
    invoke-virtual {p0, v8, v4}, Lwwv;->f(Ljava/util/Set;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v5, :cond_4

    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_4
    move-object v1, p1

    .line 106
    move-object v2, p2

    .line 107
    move-object v5, v3

    .line 108
    move-object v3, v4

    .line 109
    move-object v7, v6

    .line 110
    :goto_2
    check-cast v3, Ljava/util/Map;

    .line 111
    .line 112
    iget-object v4, v1, Lm5w;->b:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v4, v3}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, v2, Lpzv;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v6, v2, Lpzv;->d:Lv2w;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/16 v9, 0x44

    .line 124
    .line 125
    move-object v2, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v0, p0

    .line 128
    invoke-static/range {v0 .. v9}, Lwwv;->h(Lwwv;Lm5w;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lqzv;I)Lm5w;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public static final b(Lwwv;Lhwv;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltwv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltwv;

    .line 7
    .line 8
    iget v1, v0, Ltwv;->l:I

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
    iput v1, v0, Ltwv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltwv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltwv;-><init>(Lwwv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltwv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltwv;->l:I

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
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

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
    iget-object p2, p0, Lwwv;->a:Lh3w;

    .line 58
    .line 59
    iget-object p1, p1, Lhwv;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Ltwv;->l:I

    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, Lh3w;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 71
    .line 72
    iput v3, v0, Ltwv;->l:I

    .line 73
    .line 74
    invoke-virtual {p0, p2, v0}, Lwwv;->i(Lsk6;Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final c(Lwwv;Liwv;Ldh6;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Luwv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luwv;

    .line 11
    .line 12
    iget v3, v2, Luwv;->r:I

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
    iput v3, v2, Luwv;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luwv;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Luwv;-><init>(Lwwv;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luwv;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v2, Luwv;->r:I

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v13, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v13, :cond_2

    .line 41
    .line 42
    if-ne v3, v12, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget v3, v2, Luwv;->o:I

    .line 57
    .line 58
    iget v4, v2, Luwv;->n:I

    .line 59
    .line 60
    iget-object v5, v2, Luwv;->m:Lm5w;

    .line 61
    .line 62
    iget-object v6, v2, Luwv;->l:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v7, v2, Luwv;->k:Lqgr;

    .line 65
    .line 66
    iget-object v8, v2, Luwv;->j:Liwv;

    .line 67
    .line 68
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v15, v6

    .line 72
    move-object v9, v7

    .line 73
    move-object v14, v8

    .line 74
    move-object v7, v2

    .line 75
    move v8, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lwwv;->d:Lqgr;

    .line 81
    .line 82
    move-object v9, v1

    .line 83
    move-object v7, v2

    .line 84
    move v8, v11

    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    move-object v15, v14

    .line 92
    check-cast v15, Lm5w;

    .line 93
    .line 94
    iget-object v4, v1, Liwv;->a:Ltuv;

    .line 95
    .line 96
    iget-object v2, v0, Lwwv;->a:Lh3w;

    .line 97
    .line 98
    iget-object v3, v15, Lm5w;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v15}, Lm5w;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lv5w;->b:Lv5w;

    .line 111
    .line 112
    iput-object v1, v7, Luwv;->j:Liwv;

    .line 113
    .line 114
    iput-object v9, v7, Luwv;->k:Lqgr;

    .line 115
    .line 116
    iput-object v14, v7, Luwv;->l:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v15, v7, Luwv;->m:Lm5w;

    .line 119
    .line 120
    iput v8, v7, Luwv;->n:I

    .line 121
    .line 122
    iput v11, v7, Luwv;->o:I

    .line 123
    .line 124
    iput v13, v7, Luwv;->r:I

    .line 125
    .line 126
    invoke-virtual/range {v2 .. v7}, Lh3w;->d(Ljava/lang/String;Ltuv;Ljava/util/List;Lv5w;Ldh6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v10, :cond_4

    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_4
    move v3, v11

    .line 135
    move-object v5, v15

    .line 136
    move-object v15, v14

    .line 137
    move-object v14, v1

    .line 138
    move-object v1, v2

    .line 139
    :goto_3
    check-cast v1, Lsk6;

    .line 140
    .line 141
    instance-of v2, v1, Lrk6;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    check-cast v1, Lrk6;

    .line 147
    .line 148
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Li5w;

    .line 151
    .line 152
    iget-object v2, v14, Liwv;->a:Ltuv;

    .line 153
    .line 154
    iget-object v3, v2, Ltuv;->b:Lquv;

    .line 155
    .line 156
    iget-object v6, v5, Lm5w;->a:Ljava/util/Map;

    .line 157
    .line 158
    iget-object v4, v5, Lm5w;->c:Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    move/from16 p2, v13

    .line 161
    .line 162
    iget-object v13, v5, Lm5w;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lsuv;

    .line 169
    .line 170
    iget-object v2, v2, Ltuv;->a:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    iget-object v6, v6, Lsuv;->a:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 v6, 0x0

    .line 178
    :goto_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v6, v14, Liwv;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_f

    .line 189
    .line 190
    iget-object v6, v1, Li5w;->a:Ljava/util/List;

    .line 191
    .line 192
    move-object/from16 v16, v6

    .line 193
    .line 194
    check-cast v16, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-nez v16, :cond_f

    .line 201
    .line 202
    if-eqz v2, :cond_f

    .line 203
    .line 204
    invoke-virtual {v5}, Lm5w;->a()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v6, Ljava/util/Collection;

    .line 215
    .line 216
    move-object v13, v2

    .line 217
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    check-cast v13, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_e

    .line 233
    .line 234
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    move-object/from16 v11, v16

    .line 239
    .line 240
    check-cast v11, Lsuv;

    .line 241
    .line 242
    iget-object v12, v11, Lsuv;->b:Lquv;

    .line 243
    .line 244
    iget v0, v12, Lquv;->b:I

    .line 245
    .line 246
    move-object/from16 v16, v5

    .line 247
    .line 248
    iget v5, v12, Lquv;->a:I

    .line 249
    .line 250
    move-object/from16 p1, v7

    .line 251
    .line 252
    iget v7, v3, Lquv;->b:I

    .line 253
    .line 254
    if-ne v0, v7, :cond_8

    .line 255
    .line 256
    iget v0, v3, Lquv;->a:I

    .line 257
    .line 258
    if-le v5, v0, :cond_6

    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    const/4 v0, 0x2

    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v12, v5, v7, v0}, Lquv;->a(Lquv;III)Lquv;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move v5, v7

    .line 269
    move/from16 v17, v8

    .line 270
    .line 271
    :goto_6
    move-object/from16 v20, v9

    .line 272
    .line 273
    move/from16 v7, p2

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_6
    move/from16 v17, v8

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x2

    .line 280
    if-ge v5, v0, :cond_7

    .line 281
    .line 282
    add-int/lit8 v5, v5, -0x1

    .line 283
    .line 284
    invoke-static {v12, v5, v7, v8}, Lquv;->a(Lquv;III)Lquv;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    :cond_7
    move v5, v7

    .line 289
    goto :goto_6

    .line 290
    :cond_8
    move/from16 v17, v8

    .line 291
    .line 292
    if-le v0, v7, :cond_9

    .line 293
    .line 294
    move/from16 v18, p2

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    const/16 v18, 0x0

    .line 298
    .line 299
    :goto_7
    iget v8, v3, Lquv;->a:I

    .line 300
    .line 301
    move/from16 v19, v8

    .line 302
    .line 303
    add-int/lit8 v8, v19, -0x1

    .line 304
    .line 305
    move-object/from16 v20, v9

    .line 306
    .line 307
    add-int/lit8 v9, v19, 0x1

    .line 308
    .line 309
    if-gt v8, v5, :cond_a

    .line 310
    .line 311
    if-gt v5, v9, :cond_a

    .line 312
    .line 313
    move/from16 v5, p2

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_a
    const/4 v5, 0x0

    .line 317
    :goto_8
    if-eqz v18, :cond_c

    .line 318
    .line 319
    if-eqz v5, :cond_c

    .line 320
    .line 321
    if-le v0, v7, :cond_b

    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    :cond_b
    move/from16 v7, p2

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v12, v5, v0, v7}, Lquv;->a(Lquv;III)Lquv;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    goto :goto_9

    .line 333
    :cond_c
    move/from16 v7, p2

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    :goto_9
    iget-object v0, v11, Lsuv;->b:Lquv;

    .line 337
    .line 338
    invoke-virtual {v12, v0}, Lquv;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_d

    .line 343
    .line 344
    iget-object v0, v11, Lsuv;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v8, v11, Lsuv;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v9, v11, Lsuv;->d:Lru/yandex/music/data/stores/CoverPath;

    .line 349
    .line 350
    iget-boolean v11, v11, Lsuv;->e:Z

    .line 351
    .line 352
    new-instance v25, Lsuv;

    .line 353
    .line 354
    move-object/from16 v26, v0

    .line 355
    .line 356
    move-object/from16 v28, v8

    .line 357
    .line 358
    move-object/from16 v29, v9

    .line 359
    .line 360
    move/from16 v30, v11

    .line 361
    .line 362
    move-object/from16 v27, v12

    .line 363
    .line 364
    invoke-direct/range {v25 .. v30}, Lsuv;-><init>(Ljava/lang/String;Lquv;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Z)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v11, v25

    .line 368
    .line 369
    :cond_d
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    move v11, v5

    .line 375
    move/from16 p2, v7

    .line 376
    .line 377
    move-object/from16 v5, v16

    .line 378
    .line 379
    move/from16 v8, v17

    .line 380
    .line 381
    move-object/from16 v9, v20

    .line 382
    .line 383
    const/4 v12, 0x2

    .line 384
    move-object/from16 v7, p1

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_e
    move-object/from16 v16, v5

    .line 389
    .line 390
    move-object/from16 p1, v7

    .line 391
    .line 392
    move/from16 v17, v8

    .line 393
    .line 394
    move-object/from16 v20, v9

    .line 395
    .line 396
    move v5, v11

    .line 397
    move/from16 v7, p2

    .line 398
    .line 399
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 400
    .line 401
    .line 402
    iget-object v6, v1, Li5w;->c:Lv2w;

    .line 403
    .line 404
    new-instance v8, Lqzv;

    .line 405
    .line 406
    iget-object v0, v14, Liwv;->c:Lquv;

    .line 407
    .line 408
    invoke-direct {v8, v3, v0}, Lqzv;-><init>(Lquv;Lquv;)V

    .line 409
    .line 410
    .line 411
    const/16 v9, 0x2a

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    move/from16 v24, v5

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    move v0, v7

    .line 418
    const/4 v7, 0x0

    .line 419
    move-object/from16 v11, p1

    .line 420
    .line 421
    move/from16 v25, v0

    .line 422
    .line 423
    move-object/from16 v1, v16

    .line 424
    .line 425
    move-object/from16 v12, v20

    .line 426
    .line 427
    move-object/from16 v0, p0

    .line 428
    .line 429
    invoke-static/range {v0 .. v9}, Lwwv;->h(Lwwv;Lm5w;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lqzv;I)Lm5w;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move/from16 v4, v17

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_f
    move/from16 v25, p2

    .line 437
    .line 438
    move-object/from16 v19, v4

    .line 439
    .line 440
    move v4, v8

    .line 441
    move-object v12, v9

    .line 442
    move/from16 v24, v11

    .line 443
    .line 444
    move-object v11, v7

    .line 445
    iget-object v1, v1, Li5w;->c:Lv2w;

    .line 446
    .line 447
    iget-object v2, v5, Lm5w;->a:Ljava/util/Map;

    .line 448
    .line 449
    iget-object v3, v5, Lm5w;->b:Ljava/util/Map;

    .line 450
    .line 451
    iget-object v6, v5, Lm5w;->d:Ljava/util/List;

    .line 452
    .line 453
    iget-object v5, v5, Lm5w;->g:Lszv;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v16, Lm5w;

    .line 471
    .line 472
    move-object/from16 v21, v1

    .line 473
    .line 474
    move-object/from16 v17, v2

    .line 475
    .line 476
    move-object/from16 v18, v3

    .line 477
    .line 478
    move-object/from16 v23, v5

    .line 479
    .line 480
    move-object/from16 v20, v6

    .line 481
    .line 482
    move-object/from16 v22, v13

    .line 483
    .line 484
    invoke-direct/range {v16 .. v23}, Lm5w;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lszv;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, v16

    .line 488
    .line 489
    :goto_a
    invoke-virtual {v12, v15, v1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0

    .line 498
    :cond_10
    move v8, v4

    .line 499
    move-object v7, v11

    .line 500
    move-object v9, v12

    .line 501
    move-object v1, v14

    .line 502
    move/from16 v11, v24

    .line 503
    .line 504
    move/from16 v13, v25

    .line 505
    .line 506
    const/4 v12, 0x2

    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :cond_11
    move-object v11, v7

    .line 510
    move v4, v8

    .line 511
    instance-of v1, v1, Lqk6;

    .line 512
    .line 513
    if-eqz v1, :cond_13

    .line 514
    .line 515
    iget-object v0, v0, Lwwv;->f:Ll3q;

    .line 516
    .line 517
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    iput-object v2, v11, Luwv;->j:Liwv;

    .line 521
    .line 522
    iput-object v2, v11, Luwv;->k:Lqgr;

    .line 523
    .line 524
    iput-object v2, v11, Luwv;->l:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v2, v11, Luwv;->m:Lm5w;

    .line 527
    .line 528
    iput v4, v11, Luwv;->n:I

    .line 529
    .line 530
    iput v3, v11, Luwv;->o:I

    .line 531
    .line 532
    const/4 v8, 0x2

    .line 533
    iput v8, v11, Luwv;->r:I

    .line 534
    .line 535
    invoke-virtual {v0, v1, v11}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-ne v0, v10, :cond_12

    .line 540
    .line 541
    :goto_b
    return-object v10

    .line 542
    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_1
.end method

.method public static final d(Lwwv;Ljwv;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvwv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvwv;

    .line 7
    .line 8
    iget v1, v0, Lvwv;->l:I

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
    iput v1, v0, Lvwv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvwv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvwv;-><init>(Lwwv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvwv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvwv;->l:I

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
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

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
    iget-object p2, p0, Lwwv;->a:Lh3w;

    .line 58
    .line 59
    iget-object p1, p1, Ljwv;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lvwv;->l:I

    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, Lh3w;->e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 71
    .line 72
    iput v3, v0, Lvwv;->l:I

    .line 73
    .line 74
    invoke-virtual {p0, p2, v0}, Lwwv;->i(Lsk6;Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public static h(Lwwv;Lm5w;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lqzv;I)Lm5w;
    .locals 8

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p1, Lm5w;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    and-int/lit8 v0, p9, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p3, p1, Lm5w;->b:Ljava/util/Map;

    .line 16
    .line 17
    :cond_1
    move-object v2, p3

    .line 18
    and-int/lit8 p3, p9, 0x4

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-object p4, p1, Lm5w;->c:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    :cond_2
    move-object v3, p4

    .line 25
    and-int/lit8 p3, p9, 0x8

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    iget-object p5, p1, Lm5w;->d:Ljava/util/List;

    .line 30
    .line 31
    :cond_3
    move-object v4, p5

    .line 32
    and-int/lit8 p3, p9, 0x10

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    iget-object p3, p1, Lm5w;->e:Lv2w;

    .line 37
    .line 38
    move-object v5, p3

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    move-object v5, p6

    .line 41
    :goto_0
    and-int/lit8 p3, p9, 0x20

    .line 42
    .line 43
    if-eqz p3, :cond_5

    .line 44
    .line 45
    iget-object p1, p1, Lm5w;->f:Ljava/lang/String;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-object v6, p7

    .line 50
    :goto_1
    and-int/lit8 p1, p9, 0x40

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    sget-object p1, Lrzv;->a:Lrzv;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    move-object/from16 v7, p8

    .line 59
    .line 60
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p2, Ljava/lang/Iterable;

    .line 64
    .line 65
    const/16 p0, 0xa

    .line 66
    .line 67
    invoke-static {p2, p0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ledh;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 p1, 0x10

    .line 76
    .line 77
    if-ge p0, p1, :cond_7

    .line 78
    .line 79
    move p0, p1

    .line 80
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object p2, p1

    .line 100
    check-cast p2, Lsuv;

    .line 101
    .line 102
    iget-object p2, p2, Lsuv;->b:Lquv;

    .line 103
    .line 104
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    new-instance v0, Lm5w;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v7}, Lm5w;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lszv;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method


# virtual methods
.method public final e(Ljava/util/Set;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lqwv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqwv;

    .line 7
    .line 8
    iget v1, v0, Lqwv;->l:I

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
    iput v1, v0, Lqwv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqwv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqwv;-><init>(Lwwv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqwv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqwv;->l:I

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
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lqwv;->l:I

    .line 57
    .line 58
    iget-object p2, p0, Lwwv;->b:Lvzr;

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lvzr;->c(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ld01;

    .line 95
    .line 96
    new-instance v1, Lvuv;

    .line 97
    .line 98
    iget-object v2, v0, Ld01;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v0, Ld01;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v0, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 103
    .line 104
    invoke-direct {v1, v2, v3, v0}, Lvuv;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    return-object p1
.end method

.method public final f(Ljava/util/Set;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrwv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrwv;

    .line 7
    .line 8
    iget v1, v0, Lrwv;->m:I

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
    iput v1, v0, Lrwv;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrwv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrwv;-><init>(Lwwv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrwv;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrwv;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lwwv;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lrwv;->j:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lrwv;->j:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iput v4, v0, Lrwv;->m:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lwwv;->e(Ljava/util/Set;Ldh6;)Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    move-object v5, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v5

    .line 85
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lruv;

    .line 102
    .line 103
    invoke-interface {v0}, Lwuv;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 12

    .line 1
    :cond_0
    iget-object v0, p0, Lwwv;->d:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lm5w;

    .line 9
    .line 10
    iget-object v2, v3, Lm5w;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1, v2}, Lfdh;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v11, 0x7d

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-static/range {v2 .. v11}, Lwwv;->h(Lwwv;Lm5w;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lqzv;I)Lm5w;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljwv;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljwv;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lwwv;->g:Lxj3;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Lsk6;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lrk6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :cond_0
    iget-object p2, p0, Lwwv;->d:Lqgr;

    .line 6
    .line 7
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lm5w;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lrk6;

    .line 16
    .line 17
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxzv;

    .line 20
    .line 21
    iget-object v7, v1, Lxzv;->b:Lv2w;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x6f

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v10}, Lwwv;->h(Lwwv;Lm5w;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lv2w;Ljava/lang/String;Lqzv;I)Lm5w;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p2, v0, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    move-object v1, p0

    .line 46
    instance-of p1, p1, Lqk6;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    iget-object v0, v1, Lwwv;->f:Ll3q;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lon6;->a:Lon6;

    .line 59
    .line 60
    if-ne p2, v0, :cond_2

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_2
    return-object p1

    .line 64
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method
