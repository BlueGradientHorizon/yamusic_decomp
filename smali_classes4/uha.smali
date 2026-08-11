.class public final Luha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzut;

.field public final b:Lt7h;


# direct methods
.method public constructor <init>(Lzut;Lt7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luha;->a:Lzut;

    .line 5
    .line 6
    iput-object p2, p0, Luha;->b:Lt7h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnha;

    .line 7
    .line 8
    iget v1, v0, Lnha;->l:I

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
    iput v1, v0, Lnha;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnha;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnha;-><init>(Luha;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnha;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnha;->l:I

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
    iput v3, v0, Lnha;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Luha;->a:Lzut;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/user/UserDatabase;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->y()Ldia;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Loha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loha;

    .line 7
    .line 8
    iget v1, v0, Loha;->n:I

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
    iput v1, v0, Loha;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loha;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Loha;-><init>(Luha;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Loha;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Loha;->n:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-object p3, v0, Loha;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Loha;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Loha;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p3, v0, Loha;->k:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Loha;->n:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Luha;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    check-cast p4, Ldia;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, v0, Loha;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v0, Loha;->k:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Loha;->n:I

    .line 82
    .line 83
    iget-object p1, p4, Ldia;->a:Lpho;

    .line 84
    .line 85
    new-instance p4, Ldb;

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    invoke-direct {p4, p2, p3, v2}, Ldb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {p1, p2, v4, p4, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_2
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    :goto_3
    return-object v1

    .line 104
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpha;

    .line 7
    .line 8
    iget v1, v0, Lpha;->l:I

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
    iput v1, v0, Lpha;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpha;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpha;-><init>(Luha;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpha;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpha;->l:I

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
    iput v4, v0, Lpha;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Luha;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_1
    check-cast p2, Ldia;

    .line 67
    .line 68
    iput v3, v0, Lpha;->l:I

    .line 69
    .line 70
    iget-object p1, p2, Ldia;->a:Lpho;

    .line 71
    .line 72
    new-instance p2, Luca;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-direct {p2, v2}, Luca;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {p1, v2, v4, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_2
    if-ne p1, v1, :cond_6

    .line 90
    .line 91
    :goto_3
    return-object v1

    .line 92
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lqha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqha;

    .line 7
    .line 8
    iget v1, v0, Lqha;->l:I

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
    iput v1, v0, Lqha;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqha;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqha;-><init>(Luha;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqha;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqha;->l:I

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
    iput v4, v0, Lqha;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Luha;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Ldia;

    .line 67
    .line 68
    iput v3, v0, Lqha;->l:I

    .line 69
    .line 70
    iget-object p1, p2, Ldia;->a:Lpho;

    .line 71
    .line 72
    new-instance p2, Luca;

    .line 73
    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    invoke-direct {p2, v2}, Luca;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {p1, v4, v2, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    :goto_2
    return-object v1

    .line 87
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljha;

    .line 115
    .line 116
    new-instance v1, Llha;

    .line 117
    .line 118
    new-instance v2, Laia;

    .line 119
    .line 120
    iget-object v3, v0, Ljha;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v0, Ljha;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, v0, Ljha;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v2, v3, v4, v5}, Laia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Ljha;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget-wide v4, v0, Ljha;->e:J

    .line 132
    .line 133
    invoke-direct {v1, v2, v3, v4, v5}, Llha;-><init>(Laia;Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lrha;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrha;

    .line 13
    .line 14
    iget v4, v3, Lrha;->s:I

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
    iput v4, v3, Lrha;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrha;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lrha;-><init>(Luha;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lrha;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lrha;->s:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0xa

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v10, :cond_3

    .line 46
    .line 47
    if-eq v5, v9, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    iget-object v1, v3, Lrha;->p:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v3, Lrha;->o:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v9, v3, Lrha;->n:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v10, v3, Lrha;->m:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-object v11, v3, Lrha;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v3, Lrha;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v22, v1

    .line 79
    .line 80
    move-object/from16 v27, v5

    .line 81
    .line 82
    move-object/from16 v23, v9

    .line 83
    .line 84
    move-object/from16 v24, v10

    .line 85
    .line 86
    move-object/from16 v25, v12

    .line 87
    .line 88
    :goto_1
    move-object/from16 v26, v11

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    iget-object v1, v3, Lrha;->n:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v5, v3, Lrha;->m:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object v10, v3, Lrha;->l:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v3, Lrha;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v3, Lrha;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v28, v10

    .line 106
    .line 107
    move-object v10, v2

    .line 108
    move-object v2, v5

    .line 109
    move-object v5, v11

    .line 110
    move-object/from16 v11, v28

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v3, Lrha;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, v3, Lrha;->k:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v6, v3, Lrha;->l:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    iput-object v2, v3, Lrha;->m:Ljava/lang/Boolean;

    .line 125
    .line 126
    move-object/from16 v5, p3

    .line 127
    .line 128
    iput-object v5, v3, Lrha;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    iput v10, v3, Lrha;->s:I

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, Luha;->d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-ne v10, v4, :cond_5

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    move-object v12, v1

    .line 141
    move-object v1, v5

    .line 142
    move-object v5, v6

    .line 143
    move-object v11, v5

    .line 144
    :goto_2
    check-cast v10, Ljava/util/List;

    .line 145
    .line 146
    move-object v13, v10

    .line 147
    check-cast v13, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v10, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v13, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_6

    .line 167
    .line 168
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Llha;

    .line 173
    .line 174
    iget-object v7, v15, Llha;->a:Laia;

    .line 175
    .line 176
    iget-object v7, v7, Laia;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v15, v15, Llha;->b:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v7, ":"

    .line 189
    .line 190
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const/16 v7, 0xa

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    new-instance v7, Luca;

    .line 208
    .line 209
    const/16 v8, 0x9

    .line 210
    .line 211
    invoke-direct {v7, v8}, Luca;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const/16 v18, 0x1e

    .line 215
    .line 216
    const-string v14, " "

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-object/from16 v17, v7

    .line 222
    .line 223
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iput-object v6, v3, Lrha;->j:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v5, v3, Lrha;->k:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v11, v3, Lrha;->l:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v2, v3, Lrha;->m:Ljava/lang/Boolean;

    .line 234
    .line 235
    iput-object v1, v3, Lrha;->n:Ljava/lang/Integer;

    .line 236
    .line 237
    iput-object v10, v3, Lrha;->o:Ljava/util/ArrayList;

    .line 238
    .line 239
    iput-object v7, v3, Lrha;->p:Ljava/lang/String;

    .line 240
    .line 241
    iput v9, v3, Lrha;->s:I

    .line 242
    .line 243
    iget-object v8, v0, Luha;->b:Lt7h;

    .line 244
    .line 245
    invoke-virtual {v8, v12, v3}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-ne v8, v4, :cond_7

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move-object/from16 v23, v1

    .line 253
    .line 254
    move-object/from16 v24, v2

    .line 255
    .line 256
    move-object/from16 v25, v5

    .line 257
    .line 258
    move-object/from16 v22, v7

    .line 259
    .line 260
    move-object v2, v8

    .line 261
    move-object/from16 v27, v10

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :goto_4
    move-object/from16 v20, v2

    .line 266
    .line 267
    check-cast v20, Lpho;

    .line 268
    .line 269
    new-instance v19, Lsha;

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    invoke-direct/range {v19 .. v27}, Lsha;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v19

    .line 277
    .line 278
    move-object/from16 v2, v20

    .line 279
    .line 280
    iput-object v6, v3, Lrha;->j:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v6, v3, Lrha;->k:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v6, v3, Lrha;->l:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v6, v3, Lrha;->m:Ljava/lang/Boolean;

    .line 287
    .line 288
    iput-object v6, v3, Lrha;->n:Ljava/lang/Integer;

    .line 289
    .line 290
    iput-object v6, v3, Lrha;->o:Ljava/util/ArrayList;

    .line 291
    .line 292
    iput-object v6, v3, Lrha;->p:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v5, 0x3

    .line 295
    iput v5, v3, Lrha;->s:I

    .line 296
    .line 297
    invoke-static {v2, v1, v3}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v4, :cond_8

    .line 302
    .line 303
    :goto_5
    return-object v4

    .line 304
    :cond_8
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    .line 310
    const/16 v3, 0xa

    .line 311
    .line 312
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lgzl;

    .line 334
    .line 335
    invoke-static {v3}, Lptg;->Q(Lgzl;)Ltxl;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_9
    return-object v1
.end method

.method public final f(Ljava/lang/String;Llha;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ltha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltha;

    .line 7
    .line 8
    iget v1, v0, Ltha;->m:I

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
    iput v1, v0, Ltha;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltha;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltha;-><init>(Luha;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltha;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltha;->m:I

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
    iget-object p1, v0, Ltha;->j:Ljha;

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
    new-instance v5, Ljha;

    .line 60
    .line 61
    iget-object p3, p2, Llha;->a:Laia;

    .line 62
    .line 63
    iget-object v6, p3, Laia;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p3, Laia;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p3, Laia;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, p2, Llha;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v10, p2, Llha;->c:J

    .line 72
    .line 73
    invoke-direct/range {v5 .. v11}, Ljha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iput-object v5, v0, Ltha;->j:Ljha;

    .line 77
    .line 78
    iput v4, v0, Ltha;->m:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Luha;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object p1, v5

    .line 88
    :goto_1
    check-cast p3, Ldia;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    iput-object p2, v0, Ltha;->j:Ljha;

    .line 92
    .line 93
    iput v3, v0, Ltha;->m:I

    .line 94
    .line 95
    iget-object p2, p3, Ldia;->a:Lpho;

    .line 96
    .line 97
    new-instance v2, Llz2;

    .line 98
    .line 99
    const/16 v3, 0x16

    .line 100
    .line 101
    invoke-direct {v2, v3, p3, p1}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-static {p2, p1, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_2
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    :goto_3
    return-object v1

    .line 117
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
