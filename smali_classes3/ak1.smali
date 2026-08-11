.class public final Lak1;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Logk;

.field public final l:Lqgr;

.field public final m:Ll3q;

.field public final n:Lx2q;

.field public final o:Lef5;

.field public p:Lvh1;

.field public q:Lkdr;


# direct methods
.method public constructor <init>(Logk;Lnj1;Llsq;Li73;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak1;->k:Logk;

    .line 5
    .line 6
    sget-object p1, Lorq;->a:Lorq;

    .line 7
    .line 8
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lak1;->l:Lqgr;

    .line 13
    .line 14
    sget-object p1, Lmj3;->b:Lmj3;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, p1, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lak1;->m:Ll3q;

    .line 23
    .line 24
    new-instance p1, Lx2q;

    .line 25
    .line 26
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lak1;->n:Lx2q;

    .line 30
    .line 31
    new-instance p1, Lef5;

    .line 32
    .line 33
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "artists"

    .line 38
    .line 39
    invoke-direct {p1, v1, v0, p3, p4}, Lef5;-><init>(Ljava/lang/String;Ldr4;Lypq;Li73;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lak1;->o:Lef5;

    .line 43
    .line 44
    sget-object p3, Lvh1;->a:Lvh1;

    .line 45
    .line 46
    iput-object p3, p0, Lak1;->p:Lvh1;

    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    const-string p4, "Init SkeletonListViewModel"

    .line 50
    .line 51
    const-string v0, "Artist:Skeleton"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p3, v0, p4, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lef5;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lqgr;

    .line 60
    .line 61
    new-instance p3, Lhca;

    .line 62
    .line 63
    const/16 p4, 0x14

    .line 64
    .line 65
    invoke-direct {p3, p1, p4}, Lhca;-><init>(Lrkc;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p4, Lxj1;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p4, p0, v0}, Lxj1;-><init>(Lak1;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p1, p4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 79
    .line 80
    .line 81
    iget-object p1, p2, Lnj1;->a:Ll3q;

    .line 82
    .line 83
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p3, Lxj1;

    .line 88
    .line 89
    const/4 p4, 0x1

    .line 90
    invoke-direct {p3, p0, p4}, Lxj1;-><init>(Lak1;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final a(Lak1;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lak1;->l:Lqgr;

    .line 2
    .line 3
    instance-of v1, p3, Lyj1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lyj1;

    .line 9
    .line 10
    iget v2, v1, Lyj1;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyj1;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyj1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lyj1;-><init>(Lak1;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lyj1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lyj1;->n:I

    .line 32
    .line 33
    const-string v4, "Artist:Skeleton"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lyj1;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-boolean p2, v1, Lyj1;->k:Z

    .line 58
    .line 59
    iget-object p1, v1, Lyj1;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Load skeleton[force="

    .line 71
    .line 72
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "]: blockId="

    .line 79
    .line 80
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static {v3, v4, p3, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lak1;->k:Logk;

    .line 95
    .line 96
    iget-object v3, p0, Lak1;->p:Lvh1;

    .line 97
    .line 98
    iput-object p1, v1, Lyj1;->j:Ljava/lang/String;

    .line 99
    .line 100
    iput-boolean p2, v1, Lyj1;->k:Z

    .line 101
    .line 102
    iput v6, v1, Lyj1;->n:I

    .line 103
    .line 104
    invoke-virtual {p3, v3, p2, v1}, Logk;->V(Lvh1;ZLdh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v2, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    check-cast p3, Lqsq;

    .line 112
    .line 113
    instance-of v3, p3, Lpsq;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lak1;->o:Lef5;

    .line 118
    .line 119
    check-cast p3, Lpsq;

    .line 120
    .line 121
    iget-object p3, p3, Lpsq;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p3, Leqq;

    .line 124
    .line 125
    iget-object p3, p3, Leqq;->c:Ljava/util/List;

    .line 126
    .line 127
    iput-object p1, v1, Lyj1;->j:Ljava/lang/String;

    .line 128
    .line 129
    iput-boolean p2, v1, Lyj1;->k:Z

    .line 130
    .line 131
    iput v5, v1, Lyj1;->n:I

    .line 132
    .line 133
    invoke-virtual {v0, v1, v7, p3}, Lef5;->r(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v2, :cond_5

    .line 138
    .line 139
    :goto_3
    return-object v2

    .line 140
    :cond_5
    :goto_4
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lak1;->H(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    instance-of p1, p3, Losq;

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    check-cast p3, Losq;

    .line 151
    .line 152
    iget-object p1, p3, Losq;->b:Ljava/lang/Throwable;

    .line 153
    .line 154
    const/4 p2, 0x6

    .line 155
    const-string v1, "Skeleton loading is failed."

    .line 156
    .line 157
    invoke-static {p2, v4, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lak1;->m:Ll3q;

    .line 161
    .line 162
    invoke-virtual {p0, p3}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    instance-of p0, p0, Lprq;

    .line 170
    .line 171
    if-nez p0, :cond_7

    .line 172
    .line 173
    new-instance p0, Lnrq;

    .line 174
    .line 175
    iget-object p1, p3, Losq;->a:Lnsq;

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lnrq;-><init>(Lnsq;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v7, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1
.end method


# virtual methods
.method public final G(Lvh1;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lak1;->q:Lkdr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lzj1;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v6, p2

    .line 22
    move v5, p3

    .line 23
    invoke-direct/range {v2 .. v7}, Lzj1;-><init>(Lak1;Lvh1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v3, Lak1;->q:Lkdr;

    .line 32
    .line 33
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lak1;->o:Lef5;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lef5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lef5;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ldv0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v3, v2}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
