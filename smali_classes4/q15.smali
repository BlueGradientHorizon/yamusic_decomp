.class public final Lq15;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Boolean;

.field public k:Lekn;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Li25;

.field public final synthetic r:Lekn;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li25;Lekn;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq15;->q:Li25;

    .line 2
    .line 3
    iput-object p2, p0, Lq15;->r:Lekn;

    .line 4
    .line 5
    iput-object p3, p0, Lq15;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lq15;

    .line 2
    .line 3
    iget-object v0, p0, Lq15;->r:Lekn;

    .line 4
    .line 5
    iget-object v1, p0, Lq15;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lq15;->q:Li25;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lq15;-><init>(Li25;Lekn;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq15;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lq15;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lq15;->l:Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast v0, Lq15;

    .line 17
    .line 18
    iget-object v0, p0, Lq15;->k:Lekn;

    .line 19
    .line 20
    check-cast v0, Lcw;

    .line 21
    .line 22
    iget-object v0, p0, Lq15;->j:Ljava/lang/Boolean;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget v1, p0, Lq15;->o:I

    .line 39
    .line 40
    iget v3, p0, Lq15;->n:I

    .line 41
    .line 42
    iget-object v5, p0, Lq15;->m:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lq15;->l:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v7, p0, Lq15;->k:Lekn;

    .line 47
    .line 48
    iget-object v8, p0, Lq15;->j:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    const-class p1, Lbut;

    .line 62
    .line 63
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, Lo28;->b:Lo28;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lbut;

    .line 74
    .line 75
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lq15;->q:Li25;

    .line 85
    .line 86
    invoke-virtual {v1}, Li25;->g()Lt7h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v8, p0, Lq15;->j:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v7, p0, Lq15;->r:Lekn;

    .line 93
    .line 94
    iput-object v7, p0, Lq15;->k:Lekn;

    .line 95
    .line 96
    iput-object v6, p0, Lq15;->l:Ljava/lang/Boolean;

    .line 97
    .line 98
    iget-object v5, p0, Lq15;->s:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v5, p0, Lq15;->m:Ljava/lang/String;

    .line 101
    .line 102
    iput v4, p0, Lq15;->n:I

    .line 103
    .line 104
    iput v4, p0, Lq15;->o:I

    .line 105
    .line 106
    iput v3, p0, Lq15;->p:I

    .line 107
    .line 108
    invoke-virtual {v1, p1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v1, v4

    .line 116
    move v3, v1

    .line 117
    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v9, Lqvr;

    .line 124
    .line 125
    const-string v10, "album_mview"

    .line 126
    .line 127
    invoke-direct {v9, v10}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v10, "COUNT(*)"

    .line 131
    .line 132
    filled-new-array {v10}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iput-object v10, v9, Lqvr;->c:[Ljava/lang/String;

    .line 137
    .line 138
    new-instance v10, Lwn4;

    .line 139
    .line 140
    sget-object v11, Lfjp;->a:Lfjp;

    .line 141
    .line 142
    invoke-direct {v10, v11}, Lwn4;-><init>(Lfjp;)V

    .line 143
    .line 144
    .line 145
    new-array v4, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v4}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/util/Collection;

    .line 152
    .line 153
    const-string v11, "(available=1 OR for_premium=1 OR for_options!=\'\')"

    .line 154
    .line 155
    invoke-virtual {v10, v11, v4}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    const-string v4, "liked"

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v10, v4, v8}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    :cond_4
    if-eqz v7, :cond_5

    .line 170
    .line 171
    const-string v4, "album_type"

    .line 172
    .line 173
    invoke-virtual {v10, v4, v7}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    if-eqz v6, :cond_6

    .line 177
    .line 178
    const-string v4, "album_for_kids"

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v10, v4, v6}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    :cond_6
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v10, v5}, Lwn4;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-static {v9, v10}, Levw;->L(Lqvr;Lwn4;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lqvr;->a()Llvn;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v5, 0x0

    .line 200
    iput-object v5, p0, Lq15;->j:Ljava/lang/Boolean;

    .line 201
    .line 202
    iput-object v5, p0, Lq15;->k:Lekn;

    .line 203
    .line 204
    iput-object v5, p0, Lq15;->l:Ljava/lang/Boolean;

    .line 205
    .line 206
    iput-object v5, p0, Lq15;->m:Ljava/lang/String;

    .line 207
    .line 208
    iput v3, p0, Lq15;->n:I

    .line 209
    .line 210
    iput v1, p0, Lq15;->o:I

    .line 211
    .line 212
    iput v2, p0, Lq15;->p:I

    .line 213
    .line 214
    invoke-virtual {p1, v4, p0}, Lcw;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_8

    .line 219
    .line 220
    :goto_1
    return-object v0

    .line 221
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    new-instance v0, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
