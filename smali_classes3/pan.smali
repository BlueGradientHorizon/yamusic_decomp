.class public final Lpan;
.super Luq7;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final d:Lkan;

.field public final e:Ln53;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lc1s;

.field public final h:Lt9k;

.field public final i:Ll3q;

.field public final j:Ljava/lang/String;

.field public final k:Lqgr;

.field public final l:Ll3q;


# direct methods
.method public constructor <init>(Lkan;Ln53;Lkotlin/jvm/functions/Function1;)V
    .locals 0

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
    iput-object p1, p0, Lpan;->d:Lkan;

    .line 11
    .line 12
    iput-object p2, p0, Lpan;->e:Ln53;

    .line 13
    .line 14
    iput-object p3, p0, Lpan;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance p1, Lnpm;

    .line 17
    .line 18
    const/16 p2, 0xa

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lnpm;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lpan;->g:Lc1s;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lpan;->h:Lt9k;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 p3, 0x7

    .line 38
    invoke-static {p2, p2, p1, p3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lpan;->i:Ll3q;

    .line 43
    .line 44
    const-string p2, "QUESTS"

    .line 45
    .line 46
    iput-object p2, p0, Lpan;->j:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lpan;->k:Lqgr;

    .line 55
    .line 56
    iput-object p1, p0, Lpan;->l:Ll3q;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lpan;->d:Lkan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpan;->k:Lqgr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpan;->h:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpan;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnan;

    .line 7
    .line 8
    iget v1, v0, Lnan;->n:I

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
    iput v1, v0, Lnan;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnan;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnan;-><init>(Lpan;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnan;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnan;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lpan;->d:Lkan;

    .line 32
    .line 33
    iget-object v4, p0, Lpan;->h:Lt9k;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-boolean p1, v0, Lnan;->k:Z

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-boolean p1, v0, Lnan;->k:Z

    .line 60
    .line 61
    iget-boolean v2, v0, Lnan;->j:Z

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-boolean p1, v0, Lnan;->j:Z

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-boolean p1, v0, Lnan;->j:Z

    .line 77
    .line 78
    iput v7, v0, Lnan;->n:I

    .line 79
    .line 80
    iget-object p2, p0, Lpan;->f:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v4, p2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    iput-boolean p1, v0, Lnan;->j:Z

    .line 101
    .line 102
    iput-boolean v2, v0, Lnan;->k:Z

    .line 103
    .line 104
    iput v6, v0, Lnan;->n:I

    .line 105
    .line 106
    iget-object v6, p0, Lpan;->i:Ll3q;

    .line 107
    .line 108
    invoke-virtual {v6, p2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move v8, v2

    .line 116
    move v2, p1

    .line 117
    move p1, v8

    .line 118
    :goto_2
    xor-int/lit8 p2, p1, 0x1

    .line 119
    .line 120
    iput-boolean v2, v0, Lnan;->j:Z

    .line 121
    .line 122
    iput-boolean p1, v0, Lnan;->k:Z

    .line 123
    .line 124
    iput v5, v0, Lnan;->n:I

    .line 125
    .line 126
    iget-object v2, p0, Lpan;->g:Lc1s;

    .line 127
    .line 128
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lwpq;

    .line 133
    .line 134
    iget-object v2, v2, Lwpq;->a:Ln73;

    .line 135
    .line 136
    invoke-virtual {v2, v3, p2, v0}, Ln73;->a(Loim;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_3
    if-ne p2, v1, :cond_8

    .line 146
    .line 147
    :goto_4
    return-object v1

    .line 148
    :cond_8
    :goto_5
    xor-int/2addr p1, v7

    .line 149
    invoke-virtual {p0, p1}, Lpan;->b(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    iget-object p2, p0, Lpan;->e:Ln53;

    .line 166
    .line 167
    iget-object v0, p2, Ln53;->a:Lp73;

    .line 168
    .line 169
    invoke-virtual {p2, v0, v7, p1, p1}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, La83;

    .line 173
    .line 174
    invoke-direct {p1, v3}, La83;-><init>(Losf;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_9
    new-instance p1, Ly73;

    .line 179
    .line 180
    invoke-direct {p1, v3}, Ly73;-><init>(Losf;)V

    .line 181
    .line 182
    .line 183
    return-object p1
.end method

.method public final p(Ljan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Loan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loan;

    .line 7
    .line 8
    iget v1, v0, Loan;->l:I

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
    iput v1, v0, Loan;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loan;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loan;-><init>(Lpan;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loan;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Loan;->l:I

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
    goto :goto_3

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lfan;->a:Lfan;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_8

    .line 57
    .line 58
    sget-object p2, Lhan;->a:Lhan;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    sget-object p2, Lgan;->a:Lgan;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iput v3, v0, Loan;->l:I

    .line 76
    .line 77
    iget-object p1, p0, Lpan;->g:Lc1s;

    .line 78
    .line 79
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lwpq;

    .line 84
    .line 85
    iget-object p2, p0, Lpan;->d:Lkan;

    .line 86
    .line 87
    iget-object p1, p1, Lwpq;->a:Ln73;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v3, v0}, Ln73;->a(Loim;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_2
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    :goto_3
    invoke-virtual {p0, v3}, Lpan;->b(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    sget-object p2, Lian;->a:Lian;

    .line 106
    .line 107
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    :goto_4
    iget-object p1, p0, Lpan;->h:Lt9k;

    .line 119
    .line 120
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-virtual {p0, p1}, Lpan;->b(Z)V

    .line 134
    .line 135
    .line 136
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
