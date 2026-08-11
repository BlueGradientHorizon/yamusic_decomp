.class public final Lp8l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8l;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lp8l;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lfzk;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lfzk;->a()Lits;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lits;->d:Lk10;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lk10;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string v1, "No album id"

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v2, v0, v1, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Lh2t;Ldh6;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p2, Lm8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm8l;

    .line 7
    .line 8
    iget v1, v0, Lm8l;->m:I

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
    iput v1, v0, Lm8l;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm8l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm8l;-><init>(Lp8l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm8l;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm8l;->m:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    iget-object p1, v0, Lm8l;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lf8l;->d:Lf8l;

    .line 61
    .line 62
    if-eqz p1, :cond_d

    .line 63
    .line 64
    invoke-static {p1}, Lgsg;->C(Lfzk;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    invoke-static {p1}, Lp8l;->a(Lfzk;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    iput-object p1, v0, Lm8l;->j:Ljava/lang/String;

    .line 79
    .line 80
    iput v4, v0, Lm8l;->m:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lp8l;->c(Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lp8l;->b:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ll8l;

    .line 101
    .line 102
    iput-object v5, v0, Lm8l;->j:Ljava/lang/String;

    .line 103
    .line 104
    iput v3, v0, Lm8l;->m:I

    .line 105
    .line 106
    invoke-virtual {v2, p2, p1, v0}, Ll8l;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_7

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_7
    :goto_3
    check-cast p2, Li2t;

    .line 114
    .line 115
    sget-object p1, Lf8l;->c:Le8l;

    .line 116
    .line 117
    if-eqz p2, :cond_8

    .line 118
    .line 119
    iget p2, p2, Li2t;->b:I

    .line 120
    .line 121
    new-instance v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move-object v0, v5

    .line 128
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    sget-object p1, Lf8l;->d:Lf8l;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    sget-object p1, Lf8l;->f:Lweb;

    .line 137
    .line 138
    invoke-virtual {p1}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_b

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object v1, p2

    .line 153
    check-cast v1, Lf8l;

    .line 154
    .line 155
    iget v1, v1, Lf8l;->b:I

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ne v1, v2, :cond_a

    .line 162
    .line 163
    move-object v5, p2

    .line 164
    :cond_b
    check-cast v5, Lf8l;

    .line 165
    .line 166
    if-nez v5, :cond_c

    .line 167
    .line 168
    sget-object p1, Lf8l;->d:Lf8l;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_c
    return-object v5

    .line 172
    :cond_d
    :goto_5
    return-object p2
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ln8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln8l;

    .line 7
    .line 8
    iget v1, v0, Ln8l;->l:I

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
    iput v1, v0, Ln8l;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln8l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln8l;-><init>(Lp8l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln8l;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln8l;->l:I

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
    iget-object p1, p0, Lp8l;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbut;

    .line 57
    .line 58
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Ln8l;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ls0r;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    return-object p1

    .line 81
    :cond_5
    :goto_2
    const-string p1, "0"

    .line 82
    .line 83
    return-object p1
.end method

.method public final d(Lfzk;Lf8l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lo8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo8l;

    .line 7
    .line 8
    iget v1, v0, Lo8l;->n:I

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
    iput v1, v0, Lo8l;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo8l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo8l;-><init>(Lp8l;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo8l;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo8l;->n:I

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
    iget-object p1, v0, Lo8l;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lo8l;->j:Lf8l;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lp8l;->a(Lfzk;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    iput-object p2, v0, Lo8l;->j:Lf8l;

    .line 71
    .line 72
    iput-object p1, v0, Lo8l;->k:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, v0, Lo8l;->n:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lp8l;->c(Ldh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lp8l;->b:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ll8l;

    .line 95
    .line 96
    new-instance v4, Li2t;

    .line 97
    .line 98
    iget p2, p2, Lf8l;->b:I

    .line 99
    .line 100
    invoke-direct {v4, p1, p2}, Li2t;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, v0, Lo8l;->j:Lf8l;

    .line 105
    .line 106
    iput-object p1, v0, Lo8l;->k:Ljava/lang/String;

    .line 107
    .line 108
    iput v3, v0, Lo8l;->n:I

    .line 109
    .line 110
    invoke-virtual {v2, p3, v4, v0}, Ll8l;->c(Ljava/lang/String;Li2t;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
