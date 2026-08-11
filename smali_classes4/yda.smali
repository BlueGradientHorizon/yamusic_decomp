.class public final Lyda;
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
    iput-object p1, p0, Lyda;->a:Lzut;

    .line 5
    .line 6
    iput-object p2, p0, Lyda;->b:Lt7h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrda;

    .line 7
    .line 8
    iget v1, v0, Lrda;->l:I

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
    iput v1, v0, Lrda;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrda;-><init>(Lyda;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrda;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrda;->l:I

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
    iput v3, v0, Lrda;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Lyda;->a:Lzut;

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
    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->x()Lgea;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lsda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsda;

    .line 7
    .line 8
    iget v1, v0, Lsda;->m:I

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
    iput v1, v0, Lsda;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsda;-><init>(Lyda;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsda;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsda;->m:I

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
    iget-object p2, v0, Lsda;->j:Ljava/lang/String;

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
    iput-object p2, v0, Lsda;->j:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lsda;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lyda;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    check-cast p3, Lgea;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, v0, Lsda;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lsda;->m:I

    .line 76
    .line 77
    iget-object p1, p3, Lgea;->a:Lpho;

    .line 78
    .line 79
    new-instance p3, Lxq;

    .line 80
    .line 81
    const/16 v2, 0x18

    .line 82
    .line 83
    invoke-direct {p3, p2, v2}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p1, p2, v4, p3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_2
    if-ne p1, v1, :cond_6

    .line 97
    .line 98
    :goto_3
    return-object v1

    .line 99
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltda;

    .line 7
    .line 8
    iget v1, v0, Ltda;->l:I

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
    iput v1, v0, Ltda;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltda;-><init>(Lyda;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltda;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltda;->l:I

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
    iput v4, v0, Ltda;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lyda;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Lgea;

    .line 67
    .line 68
    iput v3, v0, Ltda;->l:I

    .line 69
    .line 70
    iget-object p1, p2, Lgea;->a:Lpho;

    .line 71
    .line 72
    new-instance p2, Luca;

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-direct {p2, v2}, Luca;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p1, v2, v4, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_2
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    :goto_3
    return-object v1

    .line 91
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Luda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luda;

    .line 7
    .line 8
    iget v1, v0, Luda;->l:I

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
    iput v1, v0, Luda;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luda;-><init>(Lyda;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luda;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luda;->l:I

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
    iput v4, v0, Luda;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lyda;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Lgea;

    .line 67
    .line 68
    iput v3, v0, Luda;->l:I

    .line 69
    .line 70
    iget-object p1, p2, Lgea;->a:Lpho;

    .line 71
    .line 72
    new-instance p2, Luca;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {p2, v2}, Luca;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p1, v4, v2, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_5

    .line 84
    .line 85
    :goto_2
    return-object v1

    .line 86
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Loda;

    .line 114
    .line 115
    new-instance v1, Lpda;

    .line 116
    .line 117
    iget-object v2, v0, Loda;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v3, v0, Loda;->b:J

    .line 120
    .line 121
    invoke-direct {v1, v2, v3, v4}, Lpda;-><init>(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lvda;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvda;

    .line 13
    .line 14
    iget v4, v3, Lvda;->r:I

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
    iput v4, v3, Lvda;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvda;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lvda;-><init>(Lyda;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lvda;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lvda;->r:I

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v9, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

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
    iget-object v1, v3, Lvda;->o:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v3, Lvda;->n:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v8, v3, Lvda;->m:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v9, v3, Lvda;->l:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-object v11, v3, Lvda;->k:Lfkn;

    .line 72
    .line 73
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v20, v5

    .line 79
    .line 80
    move-object/from16 v17, v8

    .line 81
    .line 82
    move-object/from16 v19, v9

    .line 83
    .line 84
    move-object/from16 v18, v11

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget-object v1, v3, Lvda;->m:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v5, v3, Lvda;->l:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v9, v3, Lvda;->k:Lfkn;

    .line 93
    .line 94
    iget-object v11, v3, Lvda;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v21, v9

    .line 100
    .line 101
    move-object v9, v2

    .line 102
    move-object/from16 v2, v21

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v3, Lvda;->j:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    iput-object v2, v3, Lvda;->k:Lfkn;

    .line 113
    .line 114
    move-object/from16 v5, p3

    .line 115
    .line 116
    iput-object v5, v3, Lvda;->l:Ljava/lang/Boolean;

    .line 117
    .line 118
    move-object/from16 v11, p4

    .line 119
    .line 120
    iput-object v11, v3, Lvda;->m:Ljava/lang/Integer;

    .line 121
    .line 122
    iput v9, v3, Lvda;->r:I

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Lyda;->d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-ne v9, v4, :cond_5

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_5
    move-object/from16 v21, v11

    .line 133
    .line 134
    move-object v11, v1

    .line 135
    move-object/from16 v1, v21

    .line 136
    .line 137
    :goto_1
    check-cast v9, Ljava/util/List;

    .line 138
    .line 139
    move-object v12, v9

    .line 140
    check-cast v12, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v9, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v12, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_6

    .line 160
    .line 161
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lpda;

    .line 166
    .line 167
    iget-object v14, v14, Lpda;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    new-instance v13, Luca;

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    invoke-direct {v13, v14}, Luca;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/16 v17, 0x1e

    .line 180
    .line 181
    move-object/from16 v16, v13

    .line 182
    .line 183
    const-string v13, " "

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iput-object v10, v3, Lvda;->j:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, v3, Lvda;->k:Lfkn;

    .line 194
    .line 195
    iput-object v5, v3, Lvda;->l:Ljava/lang/Boolean;

    .line 196
    .line 197
    iput-object v1, v3, Lvda;->m:Ljava/lang/Integer;

    .line 198
    .line 199
    iput-object v9, v3, Lvda;->n:Ljava/util/ArrayList;

    .line 200
    .line 201
    iput-object v12, v3, Lvda;->o:Ljava/lang/String;

    .line 202
    .line 203
    iput v8, v3, Lvda;->r:I

    .line 204
    .line 205
    iget-object v8, v0, Lyda;->b:Lt7h;

    .line 206
    .line 207
    invoke-virtual {v8, v11, v3}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v4, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move-object/from16 v17, v1

    .line 215
    .line 216
    move-object/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v19, v5

    .line 219
    .line 220
    move-object v2, v8

    .line 221
    move-object/from16 v20, v9

    .line 222
    .line 223
    move-object/from16 v16, v12

    .line 224
    .line 225
    :goto_3
    move-object v14, v2

    .line 226
    check-cast v14, Lpho;

    .line 227
    .line 228
    new-instance v13, Lwda;

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-direct/range {v13 .. v20}, Lwda;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    iput-object v10, v3, Lvda;->j:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v10, v3, Lvda;->k:Lfkn;

    .line 237
    .line 238
    iput-object v10, v3, Lvda;->l:Ljava/lang/Boolean;

    .line 239
    .line 240
    iput-object v10, v3, Lvda;->m:Ljava/lang/Integer;

    .line 241
    .line 242
    iput-object v10, v3, Lvda;->n:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-object v10, v3, Lvda;->o:Ljava/lang/String;

    .line 245
    .line 246
    iput v7, v3, Lvda;->r:I

    .line 247
    .line 248
    invoke-static {v14, v13, v3}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v4, :cond_8

    .line 253
    .line 254
    :goto_4
    return-object v4

    .line 255
    :cond_8
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_9

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lzv;

    .line 283
    .line 284
    invoke-static {v3}, Lege;->U(Lzv;)Lpq;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    return-object v1
.end method

.method public final f(Ljava/lang/String;Lpda;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lxda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxda;

    .line 7
    .line 8
    iget v1, v0, Lxda;->m:I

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
    iput v1, v0, Lxda;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxda;-><init>(Lyda;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxda;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxda;->m:I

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
    iget-object p1, v0, Lxda;->j:Loda;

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
    new-instance p3, Loda;

    .line 60
    .line 61
    iget-object v2, p2, Lpda;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v5, p2, Lpda;->b:J

    .line 64
    .line 65
    invoke-direct {p3, v2, v5, v6}, Loda;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    iput-object p3, v0, Lxda;->j:Loda;

    .line 69
    .line 70
    iput v4, v0, Lxda;->m:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lyda;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v7, p3

    .line 80
    move-object p3, p1

    .line 81
    move-object p1, v7

    .line 82
    :goto_1
    check-cast p3, Lgea;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    iput-object p2, v0, Lxda;->j:Loda;

    .line 86
    .line 87
    iput v3, v0, Lxda;->m:I

    .line 88
    .line 89
    iget-object p2, p3, Lgea;->a:Lpho;

    .line 90
    .line 91
    new-instance v2, Llz2;

    .line 92
    .line 93
    const/16 v3, 0x13

    .line 94
    .line 95
    invoke-direct {v2, v3, p3, p1}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p2, p1, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    :goto_3
    return-object v1

    .line 111
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
