.class public final Lx4m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7h;


# direct methods
.method public constructor <init>(Lt7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4m;->a:Lt7h;

    .line 5
    .line 6
    return-void
.end method

.method public static i(Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;ZLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v0, "replace tracks"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "add tracks"

    .line 7
    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " for playlist _id = "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const-string v2, "PlaylistTrackSource"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ls4m;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-wide v6, p1

    .line 40
    move-object v8, p3

    .line 41
    move v5, p4

    .line 42
    invoke-direct/range {v2 .. v8}, Ls4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;ZJLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, p5}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lon6;->a:Lon6;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    instance-of v2, v1, Lg4m;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lg4m;

    .line 9
    .line 10
    iget v3, v2, Lg4m;->p:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lg4m;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lg4m;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lg4m;-><init>(Lx4m;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v9, Lg4m;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lg4m;->p:I

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v11, :cond_1

    .line 42
    .line 43
    iget-object v0, v9, Lg4m;->k:Ljava/util/List;

    .line 44
    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-wide v2, v9, Lg4m;->m:J

    .line 59
    .line 60
    iget-object v0, v9, Lg4m;->l:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v4, v9, Lg4m;->k:Ljava/util/List;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    iget-object v5, v9, Lg4m;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v6, v4

    .line 72
    move-object v8, v5

    .line 73
    move-wide v4, v2

    .line 74
    move-object v3, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v9, Lg4m;->j:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v1, p4

    .line 82
    .line 83
    check-cast v1, Ljava/util/List;

    .line 84
    .line 85
    iput-object v1, v9, Lg4m;->k:Ljava/util/List;

    .line 86
    .line 87
    move-object/from16 v1, p5

    .line 88
    .line 89
    iput-object v1, v9, Lg4m;->l:Ljava/lang/Integer;

    .line 90
    .line 91
    iput-wide p2, v9, Lg4m;->m:J

    .line 92
    .line 93
    iput v3, v9, Lg4m;->p:I

    .line 94
    .line 95
    iget-object v2, p0, Lx4m;->a:Lt7h;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v9}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v10, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v8, p1

    .line 105
    move-wide v4, p2

    .line 106
    move-object/from16 v6, p4

    .line 107
    .line 108
    move-object v3, v1

    .line 109
    move-object v1, v2

    .line 110
    :goto_2
    check-cast v1, Lpho;

    .line 111
    .line 112
    new-instance v0, Lh4m;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    move-object v7, p0

    .line 116
    invoke-direct/range {v0 .. v8}, Lh4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Integer;JLjava/util/List;Lx4m;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v9, Lg4m;->j:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, v9, Lg4m;->k:Ljava/util/List;

    .line 122
    .line 123
    iput-object v2, v9, Lg4m;->l:Ljava/lang/Integer;

    .line 124
    .line 125
    iput-wide v4, v9, Lg4m;->m:J

    .line 126
    .line 127
    iput v11, v9, Lg4m;->p:I

    .line 128
    .line 129
    invoke-static {v1, v0, v9}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v10, :cond_5

    .line 134
    .line 135
    :goto_3
    return-object v10

    .line 136
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0
.end method

.method public final b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Li4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li4m;

    .line 7
    .line 8
    iget v1, v0, Li4m;->m:I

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
    iput v1, v0, Li4m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li4m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li4m;->m:I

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
    iget-object p2, v0, Li4m;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p2, Ljava/util/List;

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
    iget-object p2, v0, Li4m;->j:Ljava/util/List;

    .line 55
    .line 56
    move-object p3, p2

    .line 57
    check-cast p3, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, p3

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    iput-object p1, v0, Li4m;->j:Ljava/util/List;

    .line 70
    .line 71
    iput v4, v0, Li4m;->m:I

    .line 72
    .line 73
    iget-object p1, p0, Lx4m;->a:Lt7h;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lpho;

    .line 83
    .line 84
    new-instance p2, Lk4m;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {p2, p1, v2, p3}, Lk4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Li4m;->j:Ljava/util/List;

    .line 91
    .line 92
    iput v3, v0, Li4m;->m:I

    .line 93
    .line 94
    invoke-static {p1, p2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/String;JLjava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lj4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lj4m;

    .line 7
    .line 8
    iget v1, v0, Lj4m;->n:I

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
    iput v1, v0, Lj4m;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lj4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lj4m;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj4m;->n:I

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
    iget-object p1, v0, Lj4m;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-wide p2, v0, Lj4m;->k:J

    .line 55
    .line 56
    iget-object p1, v0, Lj4m;->j:Ljava/util/List;

    .line 57
    .line 58
    move-object p4, p1

    .line 59
    check-cast p4, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-wide v5, p2

    .line 65
    move-object v8, p4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p5, p4

    .line 71
    check-cast p5, Ljava/util/List;

    .line 72
    .line 73
    iput-object p5, v0, Lj4m;->j:Ljava/util/List;

    .line 74
    .line 75
    iput-wide p2, v0, Lj4m;->k:J

    .line 76
    .line 77
    iput v4, v0, Lj4m;->n:I

    .line 78
    .line 79
    iget-object p5, p0, Lx4m;->a:Lt7h;

    .line 80
    .line 81
    invoke-virtual {p5, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v7, p5

    .line 89
    check-cast v7, Lpho;

    .line 90
    .line 91
    new-instance v4, Lby4;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v4 .. v9}, Lby4;-><init>(JLpho;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, v0, Lj4m;->j:Ljava/util/List;

    .line 99
    .line 100
    iput-wide v5, v0, Lj4m;->k:J

    .line 101
    .line 102
    iput v3, v0, Lj4m;->n:I

    .line 103
    .line 104
    invoke-static {v7, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method

.method public final d(Ljava/lang/String;JLjava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Ll4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ll4m;

    .line 7
    .line 8
    iget v1, v0, Ll4m;->n:I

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
    iput v1, v0, Ll4m;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ll4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ll4m;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ll4m;->n:I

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
    iget-object p1, v0, Ll4m;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p5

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
    iget-wide p2, v0, Ll4m;->k:J

    .line 55
    .line 56
    iget-object p1, v0, Ll4m;->j:Ljava/util/List;

    .line 57
    .line 58
    move-object p4, p1

    .line 59
    check-cast p4, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-wide v5, p2

    .line 65
    move-object v8, p4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p5, p4

    .line 71
    check-cast p5, Ljava/util/List;

    .line 72
    .line 73
    iput-object p5, v0, Ll4m;->j:Ljava/util/List;

    .line 74
    .line 75
    iput-wide p2, v0, Ll4m;->k:J

    .line 76
    .line 77
    iput v4, v0, Ll4m;->n:I

    .line 78
    .line 79
    iget-object p5, p0, Lx4m;->a:Lt7h;

    .line 80
    .line 81
    invoke-virtual {p5, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v7, p5

    .line 89
    check-cast v7, Lpho;

    .line 90
    .line 91
    new-instance v4, Lm4m;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v4 .. v9}, Lm4m;-><init>(JLpho;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, v0, Ll4m;->j:Ljava/util/List;

    .line 99
    .line 100
    iput-wide v5, v0, Ll4m;->k:J

    .line 101
    .line 102
    iput v3, v0, Ll4m;->n:I

    .line 103
    .line 104
    invoke-static {v7, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    return-object p1
.end method

.method public final e(Ljava/lang/String;JLjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Ln4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ln4m;

    .line 7
    .line 8
    iget v1, v0, Ln4m;->n:I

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
    iput v1, v0, Ln4m;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ln4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ln4m;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln4m;->n:I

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p5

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
    iget-wide p2, v0, Ln4m;->k:J

    .line 51
    .line 52
    iget-object p4, v0, Ln4m;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p4, v0, Ln4m;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput-wide p2, v0, Ln4m;->k:J

    .line 64
    .line 65
    iput v4, v0, Ln4m;->n:I

    .line 66
    .line 67
    iget-object p5, p0, Lx4m;->a:Lt7h;

    .line 68
    .line 69
    invoke-virtual {p5, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    if-ne p5, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 77
    .line 78
    invoke-virtual {p5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p5, 0x0

    .line 83
    iput-object p5, v0, Ln4m;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput-wide p2, v0, Ln4m;->k:J

    .line 86
    .line 87
    iput v3, v0, Ln4m;->n:I

    .line 88
    .line 89
    iget-object p1, p1, Lf4m;->a:Lpho;

    .line 90
    .line 91
    new-instance p5, La4m;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-direct {p5, p4, v2, p2, p3}, La4m;-><init>(Ljava/lang/String;IJ)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-static {p1, v4, p2, p5, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lo4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo4m;

    .line 7
    .line 8
    iget v1, v0, Lo4m;->m:I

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
    iput v1, v0, Lo4m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo4m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo4m;->m:I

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
    iget-object p2, v0, Lo4m;->j:Ldyl;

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
    iput-object p2, v0, Lo4m;->j:Ldyl;

    .line 60
    .line 61
    iput v4, v0, Lo4m;->m:I

    .line 62
    .line 63
    iget-object p3, p0, Lx4m;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Lpho;

    .line 73
    .line 74
    new-instance p1, Lp4m;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p1, p3, v2, p2}, Lp4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ldyl;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lo4m;->j:Ldyl;

    .line 81
    .line 82
    iput v3, v0, Lo4m;->m:I

    .line 83
    .line 84
    invoke-static {p3, p1, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    return-object p1
.end method

.method public final g(Ljava/lang/String;JLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lq4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq4m;

    .line 7
    .line 8
    iget v1, v0, Lq4m;->m:I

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
    iput v1, v0, Lq4m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq4m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq4m;->m:I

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
    return-object p4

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
    iget-wide p2, v0, Lq4m;->j:J

    .line 51
    .line 52
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-wide p2, v0, Lq4m;->j:J

    .line 60
    .line 61
    iput v4, v0, Lq4m;->m:I

    .line 62
    .line 63
    iget-object p4, p0, Lx4m;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-ne p4, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p4, Lpho;

    .line 73
    .line 74
    new-instance p1, Lumg;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p1, p4, v2, p2, p3}, Lumg;-><init>(Lpho;Lkotlin/coroutines/Continuation;J)V

    .line 78
    .line 79
    .line 80
    iput-wide p2, v0, Lq4m;->j:J

    .line 81
    .line 82
    iput v3, v0, Lq4m;->m:I

    .line 83
    .line 84
    invoke-static {p4, p1, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lj0t;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lr4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr4m;

    .line 7
    .line 8
    iget v1, v0, Lr4m;->m:I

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
    iput v1, v0, Lr4m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr4m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lr4m;->m:I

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
    iget-object p2, v0, Lr4m;->j:Lj0t;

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
    iput-object p2, v0, Lr4m;->j:Lj0t;

    .line 60
    .line 61
    iput v4, v0, Lr4m;->m:I

    .line 62
    .line 63
    iget-object p3, p0, Lx4m;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Lpho;

    .line 73
    .line 74
    new-instance p1, Lw90;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p1, p3, v2, p2}, Lw90;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lj0t;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lr4m;->j:Lj0t;

    .line 81
    .line 82
    iput v3, v0, Lr4m;->m:I

    .line 83
    .line 84
    invoke-static {p3, p1, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    return-object p1
.end method

.method public final j(Ljava/lang/String;JLjava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lt4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt4m;

    .line 7
    .line 8
    iget v1, v0, Lt4m;->o:I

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
    iput v1, v0, Lt4m;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt4m;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lt4m;-><init>(Lx4m;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lt4m;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lt4m;->o:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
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
    iget-wide p2, v6, Lt4m;->l:J

    .line 55
    .line 56
    iget-object p1, v6, Lt4m;->k:Lx4m;

    .line 57
    .line 58
    iget-object p4, v6, Lt4m;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p4, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance p5, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-static {p4, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    add-int/lit8 v7, v1, 0x1

    .line 96
    .line 97
    if-ltz v1, :cond_4

    .line 98
    .line 99
    check-cast v5, Lh5m;

    .line 100
    .line 101
    invoke-static {v5, v1, p2, p3}, Luzg;->K(Lh5m;IJ)Ly4m;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move v1, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {}, Lv85;->n()V

    .line 111
    .line 112
    .line 113
    throw v4

    .line 114
    :cond_5
    iput-object p5, v6, Lt4m;->j:Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-object p0, v6, Lt4m;->k:Lx4m;

    .line 117
    .line 118
    iput-wide p2, v6, Lt4m;->l:J

    .line 119
    .line 120
    iput v3, v6, Lt4m;->o:I

    .line 121
    .line 122
    iget-object p4, p0, Lx4m;->a:Lt7h;

    .line 123
    .line 124
    invoke-virtual {p4, p1, v6}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move-object p4, p5

    .line 132
    move-object p5, p1

    .line 133
    move-object p1, p0

    .line 134
    :goto_3
    move-object v1, p5

    .line 135
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 136
    .line 137
    iput-object v4, v6, Lt4m;->j:Ljava/util/ArrayList;

    .line 138
    .line 139
    iput-object v4, v6, Lt4m;->k:Lx4m;

    .line 140
    .line 141
    iput-wide p2, v6, Lt4m;->l:J

    .line 142
    .line 143
    iput v2, v6, Lt4m;->o:I

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    move-wide v2, p2

    .line 150
    move-object v4, p4

    .line 151
    invoke-static/range {v1 .. v6}, Lx4m;->i(Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;ZLdh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_7

    .line 156
    .line 157
    :goto_4
    return-object v0

    .line 158
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lu4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lu4m;

    .line 7
    .line 8
    iget v1, v0, Lu4m;->n:I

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
    iput v1, v0, Lu4m;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lu4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lu4m;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu4m;->n:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-object p3, v0, Lu4m;->k:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object p2, v0, Lu4m;->j:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v7, p2

    .line 58
    move-object v8, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-eqz p4, :cond_5

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    iput-object p2, v0, Lu4m;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object p3, v0, Lu4m;->k:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput v4, v0, Lu4m;->n:I

    .line 83
    .line 84
    iget-object p4, p0, Lx4m;->a:Lt7h;

    .line 85
    .line 86
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    move-object v5, p4

    .line 94
    check-cast v5, Lpho;

    .line 95
    .line 96
    new-instance v4, Lct;

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-direct/range {v4 .. v9}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v0, Lu4m;->j:Ljava/util/ArrayList;

    .line 104
    .line 105
    iput-object v6, v0, Lu4m;->k:Ljava/util/ArrayList;

    .line 106
    .line 107
    iput v3, v0, Lu4m;->n:I

    .line 108
    .line 109
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

.method public final l(Ljava/lang/String;JLjava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lv4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lv4m;

    .line 7
    .line 8
    iget v1, v0, Lv4m;->n:I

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
    iput v1, v0, Lv4m;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lv4m;-><init>(Lx4m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lv4m;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv4m;->n:I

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
    iget-object p1, v0, Lv4m;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-wide p2, v0, Lv4m;->k:J

    .line 55
    .line 56
    iget-object p1, v0, Lv4m;->j:Ljava/util/List;

    .line 57
    .line 58
    move-object p4, p1

    .line 59
    check-cast p4, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-wide v5, p2

    .line 65
    move-object v8, p4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p5, p4

    .line 71
    check-cast p5, Ljava/util/List;

    .line 72
    .line 73
    iput-object p5, v0, Lv4m;->j:Ljava/util/List;

    .line 74
    .line 75
    iput-wide p2, v0, Lv4m;->k:J

    .line 76
    .line 77
    iput v4, v0, Lv4m;->n:I

    .line 78
    .line 79
    iget-object p5, p0, Lx4m;->a:Lt7h;

    .line 80
    .line 81
    invoke-virtual {p5, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v7, p5

    .line 89
    check-cast v7, Lpho;

    .line 90
    .line 91
    new-instance v4, Lw4m;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v4 .. v9}, Lw4m;-><init>(JLpho;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, v0, Lv4m;->j:Ljava/util/List;

    .line 99
    .line 100
    iput-wide v5, v0, Lv4m;->k:J

    .line 101
    .line 102
    iput v3, v0, Lv4m;->n:I

    .line 103
    .line 104
    invoke-static {v7, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
