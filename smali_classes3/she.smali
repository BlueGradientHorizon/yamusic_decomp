.class public final Lshe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldhe;

.field public final b:Lige;

.field public final c:Lqut;

.field public final d:Lc1s;

.field public e:Lf1d;

.field public final f:Z

.field public volatile g:J

.field public final h:Ldti;

.field public final i:Lqgr;

.field public final j:Lpmn;


# direct methods
.method public constructor <init>(Ldhe;Lige;Lqut;Lgge;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lshe;->a:Ldhe;

    .line 5
    .line 6
    iput-object p2, p0, Lshe;->b:Lige;

    .line 7
    .line 8
    iput-object p3, p0, Lshe;->c:Lqut;

    .line 9
    .line 10
    iput-object p5, p0, Lshe;->d:Lc1s;

    .line 11
    .line 12
    sget-object p1, Luo4;->a:Lc1s;

    .line 13
    .line 14
    sget-object p1, Lso4;->b:Lso4;

    .line 15
    .line 16
    filled-new-array {p1}, [Lso4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Luo4;->b:Lc1s;

    .line 21
    .line 22
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lso4;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lshe;->f:Z

    .line 33
    .line 34
    invoke-static {}, Leti;->a()Ldti;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lshe;->h:Ldti;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Ljhe;->a:Ljhe;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Ljhe;->f:Ljhe;

    .line 46
    .line 47
    :goto_0
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lshe;->i:Lqgr;

    .line 52
    .line 53
    new-instance p2, Lpmn;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lshe;->j:Lpmn;

    .line 59
    .line 60
    return-void
.end method

.method public static d(Ljhe;)Luhe;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Luhe;->c:Luhe;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Luhe;->b:Luhe;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    :goto_0
    sget-object p0, Luhe;->a:Luhe;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Lsge;Lrhe;)Ljava/lang/Enum;
    .locals 1

    .line 1
    sget-object v0, Lrge;->a:Lrge;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lshe;->b(Ldh6;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    instance-of p2, p1, Loge;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lshe;->e:Lf1d;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance v0, Lr9o;

    .line 23
    .line 24
    check-cast p1, Loge;

    .line 25
    .line 26
    iget-object p1, p1, Loge;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lr9o;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lf1d;->E(Lki4;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Ljhe;->c:Ljhe;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p2, Lqge;->a:Lqge;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lshe;->e:Lf1d;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p2, Lu9o;->b:Lu9o;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lf1d;->E(Lki4;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p1, Ljhe;->c:Ljhe;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    sget-object p2, Lpge;->a:Lpge;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lshe;->e:Lf1d;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    sget-object p2, Lq9o;->b:Lq9o;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lf1d;->E(Lki4;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    sget-object p1, Ljhe;->e:Ljhe;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Enum;
    .locals 7

    .line 1
    instance-of v0, p1, Lqhe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqhe;

    .line 7
    .line 8
    iget v1, v0, Lqhe;->l:I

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
    iput v1, v0, Lqhe;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqhe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqhe;-><init>(Lshe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqhe;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqhe;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v5, v0, Lqhe;->l:I

    .line 59
    .line 60
    new-instance p1, Lhus;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    iget-object v5, p0, Lshe;->c:Lqut;

    .line 65
    .line 66
    invoke-direct {p1, v5, v3, v2}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Len6;->b:Lqo7;

    .line 70
    .line 71
    invoke-static {v2, p1, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_2
    check-cast p1, Lyqt;

    .line 79
    .line 80
    instance-of v2, p1, Lwqt;

    .line 81
    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    check-cast p1, Lwqt;

    .line 85
    .line 86
    iget-boolean v2, p1, Lwqt;->b:Z

    .line 87
    .line 88
    iget-object v5, p0, Lshe;->e:Lf1d;

    .line 89
    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    new-instance v2, Lt9o;

    .line 95
    .line 96
    sget-object v6, Ly9o;->b:Ly9o;

    .line 97
    .line 98
    invoke-direct {v2, v6}, Lt9o;-><init>(Ly9o;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Lf1d;->E(Lki4;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v2, p0, Lshe;->d:Lc1s;

    .line 105
    .line 106
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lkge;

    .line 111
    .line 112
    iget-object p1, p1, Lwqt;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput v4, v0, Lqhe;->l:I

    .line 115
    .line 116
    check-cast v2, Lnge;

    .line 117
    .line 118
    iget-object v2, v2, Lnge;->a:Lbd7;

    .line 119
    .line 120
    new-instance v4, Lmge;

    .line 121
    .line 122
    invoke-direct {v4, p1, v3}, Lmge;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_3
    if-ne p1, v1, :cond_7

    .line 135
    .line 136
    :goto_4
    return-object v1

    .line 137
    :cond_7
    :goto_5
    sget-object p1, Ljhe;->d:Ljhe;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_8
    if-eqz v5, :cond_9

    .line 141
    .line 142
    new-instance p1, Lt9o;

    .line 143
    .line 144
    sget-object v0, Ly9o;->c:Ly9o;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lt9o;-><init>(Ly9o;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Lf1d;->E(Lki4;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    sget-object p1, Ljhe;->c:Ljhe;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_a
    instance-of p1, p1, Luqt;

    .line 156
    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    iget-object p1, p0, Lshe;->e:Lf1d;

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    new-instance v0, Lt9o;

    .line 164
    .line 165
    sget-object v1, Ly9o;->d:Ly9o;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lt9o;-><init>(Ly9o;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lf1d;->E(Lki4;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    sget-object p1, Ljhe;->c:Ljhe;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1
.end method

.method public final c(Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lshe;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lshe;->g:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    sget-wide v2, Lthe;->a:J

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lshe;->i:Lqgr;

    .line 21
    .line 22
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Ljhe;->b:Ljhe;

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final e(Ljava/lang/String;ZLdh6;)Ljava/lang/Enum;
    .locals 10

    .line 1
    instance-of v0, p3, Lrhe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrhe;

    .line 7
    .line 8
    iget v1, v0, Lrhe;->o:I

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
    iput v1, v0, Lrhe;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrhe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrhe;-><init>(Lshe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrhe;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrhe;->o:I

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
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-boolean p1, v0, Lrhe;->l:Z

    .line 59
    .line 60
    iget-object p2, v0, Lrhe;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lshe;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    iget-boolean p2, v0, Lrhe;->l:Z

    .line 70
    .line 71
    iget-object p1, v0, Lrhe;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lbti;

    .line 74
    .line 75
    iget-object v2, v0, Lrhe;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lshe;->h:Ldti;

    .line 85
    .line 86
    iput-object p1, v0, Lrhe;->j:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p3, v0, Lrhe;->k:Ljava/lang/Object;

    .line 89
    .line 90
    iput-boolean p2, v0, Lrhe;->l:Z

    .line 91
    .line 92
    iput v5, v0, Lrhe;->o:I

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_5

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_5
    move-object v2, p1

    .line 103
    move-object p1, p3

    .line 104
    :goto_1
    :try_start_2
    invoke-virtual {p0, p2}, Lshe;->c(Z)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-nez p3, :cond_6

    .line 109
    .line 110
    iget-object p2, p0, Lshe;->i:Lqgr;

    .line 111
    .line 112
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljhe;

    .line 117
    .line 118
    invoke-static {p2}, Lshe;->d(Ljhe;)Luhe;

    .line 119
    .line 120
    .line 121
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :catchall_0
    move-exception p2

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    iput-wide v7, p0, Lshe;->g:J

    .line 134
    .line 135
    iget-object p3, p0, Lshe;->i:Lqgr;

    .line 136
    .line 137
    sget-object v5, Ljhe;->b:Ljhe;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v6, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lshe;->a:Ldhe;

    .line 149
    .line 150
    iget-object p1, p1, Ldhe;->a:Lj23;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance p3, Lf1d;

    .line 156
    .line 157
    new-instance v5, Lgt3;

    .line 158
    .line 159
    const-class v7, Lit0;

    .line 160
    .line 161
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-object v8, p1, Lj23;->a:Lvec;

    .line 166
    .line 167
    iget-object v9, p1, Lj23;->b:Ljava/util/Set;

    .line 168
    .line 169
    invoke-virtual {v8, v7, p1, v9}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lit0;

    .line 174
    .line 175
    invoke-direct {v5, v2, p1}, Lgt3;-><init>(Ljava/lang/String;Lit0;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p3, v5}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object p3, p0, Lshe;->e:Lf1d;

    .line 182
    .line 183
    sget-object p1, Ls9o;->b:Ls9o;

    .line 184
    .line 185
    invoke-virtual {p3, p1}, Lf1d;->E(Lki4;)V

    .line 186
    .line 187
    .line 188
    :try_start_4
    iget-object p1, p0, Lshe;->b:Lige;

    .line 189
    .line 190
    iput-object v6, v0, Lrhe;->j:Ljava/lang/String;

    .line 191
    .line 192
    iput-object p0, v0, Lrhe;->k:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean p2, v0, Lrhe;->l:Z

    .line 195
    .line 196
    iput v4, v0, Lrhe;->o:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lige;->a(Ldh6;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    if-ne p3, v1, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move p1, p2

    .line 206
    move-object p2, p0

    .line 207
    :goto_2
    check-cast p3, Lsge;

    .line 208
    .line 209
    iput-object v6, v0, Lrhe;->j:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v6, v0, Lrhe;->k:Ljava/lang/Object;

    .line 212
    .line 213
    iput-boolean p1, v0, Lrhe;->l:Z

    .line 214
    .line 215
    iput v3, v0, Lrhe;->o:I

    .line 216
    .line 217
    invoke-virtual {p2, p3, v0}, Lshe;->a(Lsge;Lrhe;)Ljava/lang/Enum;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-ne p3, v1, :cond_8

    .line 222
    .line 223
    :goto_3
    return-object v1

    .line 224
    :cond_8
    :goto_4
    check-cast p3, Ljhe;

    .line 225
    .line 226
    iget-object p1, p0, Lshe;->i:Lqgr;

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Lqgr;->l(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p3}, Lshe;->d(Ljhe;)Luhe;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 235
    return-object p1

    .line 236
    :goto_5
    iget-object p2, p0, Lshe;->i:Lqgr;

    .line 237
    .line 238
    sget-object p3, Ljhe;->a:Ljhe;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v6, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :goto_6
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    throw p2
.end method
