.class public final Lpkv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvmv;

.field public final b:Lug6;

.field public final c:Lsr7;

.field public final d:Lz76;

.field public final e:Luvu;

.field public final f:Z

.field public final g:Lc1s;

.field public h:Lekv;

.field public final i:Lqgr;

.field public final j:Lqgr;


# direct methods
.method public constructor <init>(Lvmv;Lug6;Lsr7;Lz76;Lc1s;Luvu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkv;->a:Lvmv;

    .line 5
    .line 6
    iput-object p2, p0, Lpkv;->b:Lug6;

    .line 7
    .line 8
    iput-object p3, p0, Lpkv;->c:Lsr7;

    .line 9
    .line 10
    iput-object p4, p0, Lpkv;->d:Lz76;

    .line 11
    .line 12
    iput-object p6, p0, Lpkv;->e:Luvu;

    .line 13
    .line 14
    iput-boolean p7, p0, Lpkv;->f:Z

    .line 15
    .line 16
    iput-object p5, p0, Lpkv;->g:Lc1s;

    .line 17
    .line 18
    sget-object p1, Lwmv;->a:Lwmv;

    .line 19
    .line 20
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lpkv;->i:Lqgr;

    .line 25
    .line 26
    iput-object p1, p0, Lpkv;->j:Lqgr;

    .line 27
    .line 28
    invoke-virtual {p1}, Lo9;->i()Lprr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p3, Liol;

    .line 33
    .line 34
    const/4 p4, 0x2

    .line 35
    invoke-direct {p3, p1, p4}, Liol;-><init>(Lprr;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lbdn;->k:Lbdn;

    .line 39
    .line 40
    const-wide/16 p4, 0x7d0

    .line 41
    .line 42
    invoke-static {p3, p4, p5, p1}, Lpqj;->s(Lrkc;JLkotlin/jvm/functions/Function1;)Lrkc;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lq9v;

    .line 51
    .line 52
    const/4 p4, 0x7

    .line 53
    const/4 p5, 0x0

    .line 54
    invoke-direct {p3, p1, p5, p0, p4}, Lq9v;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p2, p5, p5, p3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final a(Lpkv;Lh8j;Lx76;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpkv;->i:Lqgr;

    .line 2
    .line 3
    instance-of v1, p3, Lfkv;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lfkv;

    .line 9
    .line 10
    iget v2, v1, Lfkv;->o:I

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
    iput v2, v1, Lfkv;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfkv;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lfkv;-><init>(Lpkv;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lfkv;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lfkv;->o:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lfkv;->l:Lakv;

    .line 40
    .line 41
    iget-object p2, v1, Lfkv;->k:Lx76;

    .line 42
    .line 43
    iget-object v1, v1, Lfkv;->j:Lh8j;

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v7, p3

    .line 49
    move-object p3, p1

    .line 50
    move-object p1, v1

    .line 51
    move-object v1, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lpkv;->h:Lekv;

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    iget-object p3, p3, Lekv;->b:Lakv;

    .line 68
    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    :cond_3
    iget-object p3, p0, Lpkv;->e:Luvu;

    .line 72
    .line 73
    invoke-virtual {p3}, Luvu;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lakv;

    .line 78
    .line 79
    :cond_4
    iget-object v3, p0, Lpkv;->h:Lekv;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v3, Lekv;->a:Ly4v;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v3, v5

    .line 87
    :goto_1
    if-nez v3, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    iget-boolean v6, p1, Lh8j;->b:Z

    .line 91
    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    iget-object v6, p1, Lh8j;->a:Ly4v;

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_9

    .line 101
    .line 102
    :goto_2
    iget-boolean v3, p2, Lx76;->a:Z

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v3, Lwmv;->a:Lwmv;

    .line 110
    .line 111
    invoke-virtual {v0, v5, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lpkv;->a:Lvmv;

    .line 115
    .line 116
    iget-object v6, p1, Lh8j;->a:Ly4v;

    .line 117
    .line 118
    iput-object p1, v1, Lfkv;->j:Lh8j;

    .line 119
    .line 120
    iput-object p2, v1, Lfkv;->k:Lx76;

    .line 121
    .line 122
    iput-object p3, v1, Lfkv;->l:Lakv;

    .line 123
    .line 124
    iput v4, v1, Lfkv;->o:I

    .line 125
    .line 126
    invoke-virtual {v3, v6, v1}, Lvmv;->a(Ly4v;Ldh6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v2, :cond_7

    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_7
    :goto_3
    check-cast v1, Lsk6;

    .line 134
    .line 135
    instance-of v2, v1, Lrk6;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    check-cast v1, Lrk6;

    .line 140
    .line 141
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lakv;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    instance-of v1, v1, Lqk6;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    :cond_9
    move-object v1, v5

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    return-object p0

    .line 157
    :goto_4
    if-nez v1, :cond_b

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_b
    move-object p3, v1

    .line 161
    :goto_5
    new-instance v1, Lekv;

    .line 162
    .line 163
    iget-object p1, p1, Lh8j;->a:Ly4v;

    .line 164
    .line 165
    invoke-direct {v1, p1, p3}, Lekv;-><init>(Ly4v;Lakv;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lpkv;->h:Lekv;

    .line 169
    .line 170
    new-instance p0, Lxmv;

    .line 171
    .line 172
    iget-boolean p1, p2, Lx76;->a:Z

    .line 173
    .line 174
    xor-int/2addr p1, v4

    .line 175
    invoke-direct {p0, p3, p1}, Lxmv;-><init>(Lakv;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
.end method


# virtual methods
.method public final b(Lelv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpkv;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvkv;

    .line 8
    .line 9
    sget-object v1, Lylv;->b:Lylv;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lhyk;->k(Lelv;Lylv;)Lukv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lvkv;->a(Lukv;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lelv;->c:Lvlv;

    .line 19
    .line 20
    instance-of v0, p1, Lrlv;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    instance-of v0, p1, Lulv;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v0, p1, Lslv;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    instance-of p1, p1, Ltlv;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    new-instance p1, Lhus;

    .line 43
    .line 44
    const/16 v0, 0x1c

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, p0, v1, v0}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iget-object v2, p0, Lpkv;->b:Lug6;

    .line 52
    .line 53
    invoke-static {v2, v1, v1, p1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method
