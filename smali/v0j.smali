.class public final Lv0j;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Ltct;
.implements Ll0j;


# instance fields
.field public o:Ll0j;

.field public p:Lr0j;

.field public q:Lv0j;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll0j;Lr0j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0j;->o:Ll0j;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lr0j;

    .line 9
    .line 10
    invoke-direct {p2}, Lr0j;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lv0j;->p:Lr0j;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lv0j;->r:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final K(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lv0j;->o:Ll0j;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Ll0j;->K(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lmfi;->n:Z

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lhxg;->D(Ltct;)Ltct;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lv0j;

    .line 23
    .line 24
    :cond_0
    move-object v0, p4

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v3, p1, p2}, Lypj;->h(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v4, v5, p1, p2}, Lypj;->g(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual/range {v0 .. v5}, Lv0j;->K(IJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lypj;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1
.end method

.method public final K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0j;->p:Lr0j;

    .line 2
    .line 3
    iput-object p0, v0, Lr0j;->a:Lv0j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lr0j;->b:Lv0j;

    .line 7
    .line 8
    iput-object v1, p0, Lv0j;->q:Lv0j;

    .line 9
    .line 10
    new-instance v1, Ldrb;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lr0j;->c:Lfkf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lr0j;->d:Lnn6;

    .line 24
    .line 25
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    new-instance v0, Ljtn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lne0;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v0, v2}, Lne0;-><init>(Ljtn;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lhxg;->b0(Ltct;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltct;

    .line 18
    .line 19
    check-cast v0, Lv0j;

    .line 20
    .line 21
    iput-object v0, p0, Lv0j;->q:Lv0j;

    .line 22
    .line 23
    iget-object v1, p0, Lv0j;->p:Lr0j;

    .line 24
    .line 25
    iput-object v0, v1, Lr0j;->b:Lv0j;

    .line 26
    .line 27
    iget-object v0, v1, Lr0j;->a:Lv0j;

    .line 28
    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, v1, Lr0j;->a:Lv0j;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final S0()Lnn6;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lhxg;->D(Ltct;)Ltct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv0j;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lv0j;->S0()Lnn6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lv0j;->p:Lr0j;

    .line 21
    .line 22
    iget-object v0, v0, Lr0j;->d:Lnn6;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 28
    .line 29
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0j;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lt0j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt0j;

    .line 7
    .line 8
    iget v1, v0, Lt0j;->o:I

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
    iput v1, v0, Lt0j;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt0j;

    .line 22
    .line 23
    check-cast p5, Ldh6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lt0j;-><init>(Lv0j;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lt0j;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v1, v6, Lt0j;->o:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-wide p1, v6, Lt0j;->k:J

    .line 44
    .line 45
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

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
    iget-wide p3, v6, Lt0j;->l:J

    .line 58
    .line 59
    iget-wide p1, v6, Lt0j;->k:J

    .line 60
    .line 61
    iget-object v1, v6, Lt0j;->j:Lv0j;

    .line 62
    .line 63
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lv0j;->o:Ll0j;

    .line 71
    .line 72
    iput-object p0, v6, Lt0j;->j:Lv0j;

    .line 73
    .line 74
    iput-wide p1, v6, Lt0j;->k:J

    .line 75
    .line 76
    iput-wide p3, v6, Lt0j;->l:J

    .line 77
    .line 78
    iput v2, v6, Lt0j;->o:I

    .line 79
    .line 80
    move-wide v2, p1

    .line 81
    move-wide v4, p3

    .line 82
    invoke-interface/range {v1 .. v6}, Ll0j;->k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    if-ne p5, v0, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-object v1, p0

    .line 90
    move-wide p1, v2

    .line 91
    move-wide p3, v4

    .line 92
    :goto_2
    check-cast p5, Lv2u;

    .line 93
    .line 94
    iget-wide v8, p5, Lv2u;->a:J

    .line 95
    .line 96
    iget-boolean p5, v1, Lmfi;->n:Z

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz p5, :cond_6

    .line 100
    .line 101
    if-eqz p5, :cond_5

    .line 102
    .line 103
    if-eqz p5, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Lhxg;->D(Ltct;)Ltct;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    check-cast p5, Lv0j;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object p5, v2

    .line 113
    :goto_3
    move-object v1, p5

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    iget-object p5, v1, Lv0j;->q:Lv0j;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    if-eqz v1, :cond_8

    .line 119
    .line 120
    invoke-static {p1, p2, v8, v9}, Lv2u;->e(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    invoke-static {p3, p4, v8, v9}, Lv2u;->d(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iput-object v2, v6, Lt0j;->j:Lv0j;

    .line 129
    .line 130
    iput-wide v8, v6, Lt0j;->k:J

    .line 131
    .line 132
    iput v7, v6, Lt0j;->o:I

    .line 133
    .line 134
    move-wide v2, p1

    .line 135
    invoke-virtual/range {v1 .. v6}, Lv0j;->k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    if-ne p5, v0, :cond_7

    .line 140
    .line 141
    :goto_5
    return-object v0

    .line 142
    :cond_7
    move-wide p1, v8

    .line 143
    :goto_6
    check-cast p5, Lv2u;

    .line 144
    .line 145
    iget-wide p3, p5, Lv2u;->a:J

    .line 146
    .line 147
    move-wide v8, p1

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    const-wide/16 p3, 0x0

    .line 150
    .line 151
    :goto_7
    invoke-static {v8, v9, p3, p4}, Lv2u;->e(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    new-instance p3, Lv2u;

    .line 156
    .line 157
    invoke-direct {p3, p1, p2}, Lv2u;-><init>(J)V

    .line 158
    .line 159
    .line 160
    return-object p3
.end method

.method public final r0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lu0j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu0j;

    .line 7
    .line 8
    iget v1, v0, Lu0j;->n:I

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
    iput v1, v0, Lu0j;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu0j;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lu0j;-><init>(Lv0j;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lu0j;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lu0j;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide p1, v0, Lu0j;->k:J

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_6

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
    iget-wide p1, v0, Lu0j;->k:J

    .line 56
    .line 57
    iget-object v2, v0, Lu0j;->j:Lv0j;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p3, p0, Lmfi;->n:Z

    .line 67
    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Lhxg;->D(Ltct;)Ltct;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lv0j;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object p3, v3

    .line 80
    :goto_1
    if-eqz p3, :cond_6

    .line 81
    .line 82
    iput-object p0, v0, Lu0j;->j:Lv0j;

    .line 83
    .line 84
    iput-wide p1, v0, Lu0j;->k:J

    .line 85
    .line 86
    iput v5, v0, Lu0j;->n:I

    .line 87
    .line 88
    invoke-virtual {p3, p1, p2, v0}, Lv0j;->r0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move-object v2, p0

    .line 96
    :goto_2
    check-cast p3, Lv2u;

    .line 97
    .line 98
    iget-wide v5, p3, Lv2u;->a:J

    .line 99
    .line 100
    :goto_3
    move-wide v7, v5

    .line 101
    move-wide v5, p1

    .line 102
    move-wide p1, v7

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    iget-object p3, v2, Lv0j;->o:Ll0j;

    .line 109
    .line 110
    invoke-static {v5, v6, p1, p2}, Lv2u;->d(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iput-object v3, v0, Lu0j;->j:Lv0j;

    .line 115
    .line 116
    iput-wide p1, v0, Lu0j;->k:J

    .line 117
    .line 118
    iput v4, v0, Lu0j;->n:I

    .line 119
    .line 120
    invoke-interface {p3, v5, v6, v0}, Ll0j;->r0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v1, :cond_7

    .line 125
    .line 126
    :goto_5
    return-object v1

    .line 127
    :cond_7
    :goto_6
    check-cast p3, Lv2u;

    .line 128
    .line 129
    iget-wide v0, p3, Lv2u;->a:J

    .line 130
    .line 131
    invoke-static {p1, p2, v0, v1}, Lv2u;->e(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    new-instance p3, Lv2u;

    .line 136
    .line 137
    invoke-direct {p3, p1, p2}, Lv2u;-><init>(J)V

    .line 138
    .line 139
    .line 140
    return-object p3
.end method

.method public final x(IJ)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lhxg;->D(Ltct;)Ltct;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lv0j;

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lv0j;->x(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lv0j;->o:Ll0j;

    .line 25
    .line 26
    invoke-static {p2, p3, v0, v1}, Lypj;->g(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-interface {v2, p1, p2, p3}, Ll0j;->x(IJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {v0, v1, p1, p2}, Lypj;->h(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1
.end method
