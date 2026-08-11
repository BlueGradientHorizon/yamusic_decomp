.class public final Lbwb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leqq;

.field public b:Leqq;

.field public final c:Ldti;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Leqq;Lisq;Lrpq;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbwb;->a:Leqq;

    .line 11
    .line 12
    invoke-static {}, Leti;->a()Ldti;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbwb;->c:Ldti;

    .line 17
    .line 18
    new-instance p1, Lwd;

    .line 19
    .line 20
    const/16 v0, 0x16

    .line 21
    .line 22
    invoke-direct {p1, v0, p4, p2, p3}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lbwb;->d:Lc1s;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lzvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzvb;

    .line 7
    .line 8
    iget v1, v0, Lzvb;->n:I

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
    iput v1, v0, Lzvb;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzvb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzvb;-><init>(Lbwb;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzvb;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzvb;->n:I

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
    iget-object v0, v0, Lzvb;->j:Lbti;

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
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget v2, v0, Lzvb;->k:I

    .line 57
    .line 58
    iget-object v4, v0, Lzvb;->j:Lbti;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lbwb;->c:Ldti;

    .line 69
    .line 70
    iput-object p1, v0, Lzvb;->j:Lbti;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iput v2, v0, Lzvb;->k:I

    .line 74
    .line 75
    iput v4, v0, Lzvb;->n:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lbwb;->b:Leqq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_5
    :try_start_2
    iget-object v4, p0, Lbwb;->d:Lc1s;

    .line 93
    .line 94
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lokf;

    .line 99
    .line 100
    iput-object p1, v0, Lzvb;->j:Lbti;

    .line 101
    .line 102
    iput v2, v0, Lzvb;->k:I

    .line 103
    .line 104
    iput v3, v0, Lzvb;->n:I

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Lokf;->a(Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_6
    move-object v6, v0

    .line 114
    move-object v0, p1

    .line 115
    move-object p1, v6

    .line 116
    :goto_3
    :try_start_3
    check-cast p1, Lqsq;

    .line 117
    .line 118
    instance-of v1, p1, Lpsq;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    check-cast p1, Lpsq;

    .line 123
    .line 124
    iget-object p1, p1, Lpsq;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Leqq;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    instance-of p1, p1, Losq;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lbwb;->a:Leqq;

    .line 134
    .line 135
    :goto_4
    iput-object p1, p0, Lbwb;->b:Leqq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_8
    :try_start_4
    new-instance p1, Loaj;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object v6, v0

    .line 149
    move-object v0, p1

    .line 150
    move-object p1, v6

    .line 151
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lawb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lawb;

    .line 7
    .line 8
    iget v1, v0, Lawb;->m:I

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
    iput v1, v0, Lawb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lawb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lawb;-><init>(Lbwb;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lawb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lawb;->m:I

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
    iget-object v0, v0, Lawb;->j:Leqq;

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lawb;->m:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lbwb;->a(Ldh6;)Ljava/lang/Object;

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
    check-cast p1, Leqq;

    .line 69
    .line 70
    iget-object v2, p0, Lbwb;->d:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lokf;

    .line 77
    .line 78
    iput-object p1, v0, Lawb;->j:Leqq;

    .line 79
    .line 80
    iput v3, v0, Lawb;->m:I

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v2, v3, v0}, Lokf;->c(Lokf;ZLdh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    move-object v5, v0

    .line 94
    move-object v0, p1

    .line 95
    move-object p1, v5

    .line 96
    :goto_3
    check-cast p1, Lqsq;

    .line 97
    .line 98
    instance-of v1, p1, Lpsq;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    check-cast p1, Lpsq;

    .line 103
    .line 104
    iget-object p1, p1, Lpsq;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Leqq;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    instance-of p1, p1, Losq;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method
