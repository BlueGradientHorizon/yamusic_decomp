.class public final Ly98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Li25;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ly98;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lx98;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx98;

    .line 7
    .line 8
    iget v1, v0, Lx98;->p:I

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
    iput v1, v0, Lx98;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx98;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx98;-><init>(Ly98;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx98;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lx98;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget v2, v0, Lx98;->l:I

    .line 54
    .line 55
    iget v7, v0, Lx98;->k:I

    .line 56
    .line 57
    iget-wide v8, v0, Lx98;->j:J

    .line 58
    .line 59
    iget-object v10, v0, Lx98;->m:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sget-object p1, Lo28;->b:Lo28;

    .line 73
    .line 74
    const-class v2, Lbut;

    .line 75
    .line 76
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lbut;

    .line 90
    .line 91
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v10, p1, Ls0r;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ly98;->a:Lc1s;

    .line 101
    .line 102
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Li25;

    .line 107
    .line 108
    iput-object v10, v0, Lx98;->m:Ljava/lang/String;

    .line 109
    .line 110
    iput-wide v8, v0, Lx98;->j:J

    .line 111
    .line 112
    iput v5, v0, Lx98;->k:I

    .line 113
    .line 114
    iput v5, v0, Lx98;->l:I

    .line 115
    .line 116
    iput v6, v0, Lx98;->p:I

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lqd4;

    .line 122
    .line 123
    const/16 v7, 0xc

    .line 124
    .line 125
    invoke-direct {v2, p1, v10, v4, v7}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Len6;->b:Lqo7;

    .line 129
    .line 130
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v2, v5

    .line 138
    move v7, v2

    .line 139
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Ly98;->a:Lc1s;

    .line 148
    .line 149
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Li25;

    .line 154
    .line 155
    iput-object v4, v0, Lx98;->m:Ljava/lang/String;

    .line 156
    .line 157
    iput-wide v8, v0, Lx98;->j:J

    .line 158
    .line 159
    iput v7, v0, Lx98;->k:I

    .line 160
    .line 161
    iput v2, v0, Lx98;->l:I

    .line 162
    .line 163
    iput v3, v0, Lx98;->p:I

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v2, Lov;

    .line 169
    .line 170
    const/16 v3, 0x8

    .line 171
    .line 172
    invoke-direct {v2, p1, v10, v4, v3}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Len6;->b:Lqo7;

    .line 176
    .line 177
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_5

    .line 182
    .line 183
    :goto_2
    return-object v1

    .line 184
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    :cond_6
    move v5, v6

    .line 193
    :cond_7
    new-instance p1, Lua8;

    .line 194
    .line 195
    invoke-direct {p1, v5}, Lua8;-><init>(Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 199
    .line 200
    .line 201
    return-object p1
.end method
