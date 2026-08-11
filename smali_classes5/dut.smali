.class public final Ldut;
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
    const-class v0, Lrdb;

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
    iput-object v0, p0, Ldut;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lyyc;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    instance-of v1, p2, Lcut;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcut;

    .line 9
    .line 10
    iget v2, v1, Lcut;->m:I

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
    iput v2, v1, Lcut;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcut;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcut;-><init>(Ldut;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcut;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcut;->m:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    iget-object p1, v1, Lcut;->j:Lyyc;

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-class p2, Lsvt;

    .line 62
    .line 63
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lsvt;

    .line 77
    .line 78
    invoke-virtual {p1}, Lyyc;->d()Ls0r;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object p1, v1, Lcut;->j:Lyyc;

    .line 83
    .line 84
    iput v4, v1, Lcut;->m:I

    .line 85
    .line 86
    invoke-virtual {p2, v3, v1}, Lsvt;->c(Ls0r;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    new-instance p2, Lnmt;

    .line 94
    .line 95
    invoke-direct {p2, p1, v6, v4}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Len6;->b:Lqo7;

    .line 99
    .line 100
    iput-object v6, v1, Lcut;->j:Lyyc;

    .line 101
    .line 102
    iput v5, v1, Lcut;->m:I

    .line 103
    .line 104
    invoke-static {p1, p2, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v2

    .line 111
    :cond_5
    :goto_3
    sget-object p1, Lw5j;->e:Lc1s;

    .line 112
    .line 113
    invoke-static {}, Lgsg;->A()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    const-class p1, Lrj5;

    .line 120
    .line 121
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lrj5;

    .line 135
    .line 136
    sget-object p2, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-static {}, Lo58;->p()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v2, 0xa

    .line 145
    .line 146
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lbj5;

    .line 168
    .line 169
    iget-object v2, v2, Lbj5;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-static {p1, v1}, Lrj5;->f(Lrj5;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    const-class p1, Lsj5;

    .line 180
    .line 181
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lsj5;

    .line 195
    .line 196
    iget-object p1, p1, Lsj5;->a:Lcl5;

    .line 197
    .line 198
    check-cast p1, Lml5;

    .line 199
    .line 200
    iget-object p2, p1, Lml5;->h:Lnn6;

    .line 201
    .line 202
    new-instance v1, Lhl5;

    .line 203
    .line 204
    const-wide/16 v2, 0x7530

    .line 205
    .line 206
    invoke-direct {v1, v2, v3, p1, v6}, Lhl5;-><init>(JLml5;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x3

    .line 210
    invoke-static {p2, v6, v6, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-object p1, p1, Lml5;->k:Lhkp;

    .line 215
    .line 216
    sget-object v1, Lml5;->n:[Lcbf;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    aget-object v1, v1, v2

    .line 220
    .line 221
    invoke-virtual {p1, v1, p2}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    const-class p1, Lp9r;

    .line 225
    .line 226
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p2, v0, Lq28;->a:Lvec;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lp9r;

    .line 240
    .line 241
    invoke-virtual {p1}, Lp9r;->a()V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
