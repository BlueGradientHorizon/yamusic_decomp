.class public final Lg1w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0w;

.field public final b:Lp1w;

.field public final c:Lnn6;

.field public final d:Lo5r;


# direct methods
.method public constructor <init>(Ll0w;Lp1w;Lnn6;)V
    .locals 5

    .line 1
    sget-object v0, Lsgh;->a:Lsgh;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg1w;->a:Ll0w;

    .line 10
    .line 11
    iput-object p2, p0, Lg1w;->b:Lp1w;

    .line 12
    .line 13
    iput-object p3, p0, Lg1w;->c:Lnn6;

    .line 14
    .line 15
    new-instance v0, Lo5r;

    .line 16
    .line 17
    invoke-direct {v0}, Lo5r;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg1w;->d:Lo5r;

    .line 21
    .line 22
    iget-object v0, p2, Lp1w;->h:Lpmn;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lz50;

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Lz50;-><init>(Lm8a;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lq9v;

    .line 37
    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v0, v2, v4, p0, v3}, Lq9v;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {p3, v4, v4, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lp1w;->a:Lpmn;

    .line 49
    .line 50
    invoke-static {p2}, Lpqj;->N(Logr;)Lxpo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lc1w;

    .line 55
    .line 56
    invoke-direct {v3, p0, v2}, Lc1w;-><init>(Lg1w;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p3, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Ll0w;->G:Ll3q;

    .line 63
    .line 64
    new-instance v2, Lc1w;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, p0, v3}, Lc1w;-><init>(Lg1w;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lc1w;

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-direct {v0, p0, v2}, Lc1w;-><init>(Lg1w;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ly0w;

    .line 83
    .line 84
    invoke-direct {v0, p0, v3}, Ly0w;-><init>(Lg1w;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lc1w;

    .line 92
    .line 93
    invoke-direct {v2, p0, v1}, Lc1w;-><init>(Lg1w;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 97
    .line 98
    .line 99
    new-instance v0, Ly0w;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Ly0w;-><init>(Lg1w;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lc1w;

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-direct {v1, p0, v2}, Lc1w;-><init>(Lg1w;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 119
    .line 120
    .line 121
    iget-object p2, p2, Lpmn;->a:Logr;

    .line 122
    .line 123
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lw1w;

    .line 128
    .line 129
    instance-of p3, p2, Lu1w;

    .line 130
    .line 131
    if-nez p3, :cond_1

    .line 132
    .line 133
    instance-of p2, p2, Lv1w;

    .line 134
    .line 135
    if-eqz p2, :cond_0

    .line 136
    .line 137
    const p2, 0x400ccccd    # 2.2f

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ll0w;->m(F)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    throw v4

    .line 148
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILlr5;)V
    .locals 7

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x7920c3ae

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 38
    .line 39
    .line 40
    move-object v2, p0

    .line 41
    goto :goto_5

    .line 42
    :cond_3
    :goto_2
    iget-object v0, p0, Lg1w;->b:Lp1w;

    .line 43
    .line 44
    iget-object v0, v0, Lp1w;->h:Lpmn;

    .line 45
    .line 46
    invoke-static {v0, p2}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lkr5;->a:Luln;

    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    move-object v3, v0

    .line 68
    check-cast v3, Lnsi;

    .line 69
    .line 70
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lt1w;

    .line 75
    .line 76
    iget-object v0, v0, Lt1w;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr v2, v5

    .line 87
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    if-ne v5, v1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v2, p0

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    :goto_3
    new-instance v1, Le3t;

    .line 99
    .line 100
    const/16 v6, 0x1c

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v2, p0

    .line 104
    invoke-direct/range {v1 .. v6}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v5, v1

    .line 111
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    invoke-static {p2, v0, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    new-instance v0, Lj4;

    .line 123
    .line 124
    const/16 v1, 0x1a

    .line 125
    .line 126
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ld1w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld1w;

    .line 7
    .line 8
    iget v1, v0, Ld1w;->l:I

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
    iput v1, v0, Ld1w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld1w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld1w;-><init>(Lg1w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld1w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld1w;->l:I

    .line 30
    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Lg1w;->a:Ll0w;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v6, Ll0w;->u:Lzsi;

    .line 62
    .line 63
    iget-object v2, p1, Lzsi;->b:Ldti;

    .line 64
    .line 65
    invoke-virtual {v2}, Ldti;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    :try_start_0
    iget-object v2, v6, Ll0w;->i:Lp9k;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lp9k;->h(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lzsi;->c()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-virtual {p1}, Lzsi;->c()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_4
    :goto_1
    iget-object p1, v6, Ll0w;->h:Lp9k;

    .line 86
    .line 87
    invoke-virtual {p1}, Lp9k;->e()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    cmpg-float p1, p1, v3

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iput v5, v0, Ld1w;->l:I

    .line 97
    .line 98
    const-wide/16 v7, 0x4b0

    .line 99
    .line 100
    invoke-static {v7, v8, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 108
    sget-object v2, Lpza;->c:Lqw6;

    .line 109
    .line 110
    const/16 v7, 0x258

    .line 111
    .line 112
    invoke-static {v7, p1, v2, v4}, Ldvg;->Q(IILoza;I)Lxet;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput v4, v0, Ld1w;->l:I

    .line 117
    .line 118
    invoke-virtual {v6, v3, p1, v0}, Ll0w;->b(FLtm0;Ldh6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_7

    .line 123
    .line 124
    :goto_3
    return-object v1

    .line 125
    :cond_7
    :goto_4
    iget-object p1, v6, Ll0w;->w:Lt9k;

    .line 126
    .line 127
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v5}, Ll0w;->o(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v6, Ll0w;->z:Lt9k;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v6, Ll0w;->y:Lt9k;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v6, Ll0w;->B:Lt9k;

    .line 146
    .line 147
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    new-instance p1, Le1w;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {p1, v6, v1, v0}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    iget-object v2, p0, Lg1w;->c:Lnn6;

    .line 168
    .line 169
    invoke-static {v2, v1, v1, p1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 170
    .line 171
    .line 172
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
