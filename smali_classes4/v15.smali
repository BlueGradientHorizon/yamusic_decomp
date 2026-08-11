.class public final Lv15;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ldkn;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Li25;

.field public final synthetic r:Ldkn;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li25;Ldkn;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv15;->q:Li25;

    .line 2
    .line 3
    iput-object p2, p0, Lv15;->r:Ldkn;

    .line 4
    .line 5
    iput-object p3, p0, Lv15;->s:Ljava/lang/String;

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
    new-instance p1, Lv15;

    .line 2
    .line 3
    iget-object v0, p0, Lv15;->r:Ldkn;

    .line 4
    .line 5
    iget-object v1, p0, Lv15;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lv15;->q:Li25;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv15;-><init>(Li25;Ldkn;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lv15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv15;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv15;->p:I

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
    iget-object v0, p0, Lv15;->k:Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast v0, Lv15;

    .line 17
    .line 18
    iget-object v0, p0, Lv15;->j:Ldkn;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget v1, p0, Lv15;->o:I

    .line 35
    .line 36
    iget v3, p0, Lv15;->n:I

    .line 37
    .line 38
    iget-object v5, p0, Lv15;->m:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lv15;->l:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v7, p0, Lv15;->k:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v8, p0, Lv15;->j:Ldkn;

    .line 45
    .line 46
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const-class p1, Lbut;

    .line 58
    .line 59
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lo28;->b:Lo28;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lbut;

    .line 70
    .line 71
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lv15;->q:Li25;

    .line 81
    .line 82
    invoke-virtual {v1}, Li25;->g()Lt7h;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v8, p0, Lv15;->r:Ldkn;

    .line 87
    .line 88
    iput-object v8, p0, Lv15;->j:Ldkn;

    .line 89
    .line 90
    iput-object v7, p0, Lv15;->k:Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v6, p0, Lv15;->l:Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-object v5, p0, Lv15;->s:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v5, p0, Lv15;->m:Ljava/lang/String;

    .line 97
    .line 98
    iput v4, p0, Lv15;->n:I

    .line 99
    .line 100
    iput v4, p0, Lv15;->o:I

    .line 101
    .line 102
    iput v3, p0, Lv15;->p:I

    .line 103
    .line 104
    invoke-virtual {v1, p1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v4

    .line 112
    move v3, v1

    .line 113
    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v9, Lqvr;

    .line 120
    .line 121
    const-string v10, "track_mview"

    .line 122
    .line 123
    invoke-direct {v9, v10}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v10, "COUNT(*)"

    .line 127
    .line 128
    filled-new-array {v10}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iput-object v10, v9, Lqvr;->c:[Ljava/lang/String;

    .line 133
    .line 134
    new-instance v10, Lwn4;

    .line 135
    .line 136
    sget-object v11, Lfjp;->a:Lfjp;

    .line 137
    .line 138
    invoke-direct {v10, v11}, Lwn4;-><init>(Lfjp;)V

    .line 139
    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    const-string v11, "track_type"

    .line 144
    .line 145
    invoke-virtual {v10, v11, v8}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    if-eqz v7, :cond_5

    .line 149
    .line 150
    const-string v8, "liked"

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v10, v8, v11}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_5
    if-eqz v6, :cond_6

    .line 160
    .line 161
    const-string v8, "track_for_kids"

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v10, v8, v6}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v10, v5}, Lwn4;->d(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_8

    .line 182
    .line 183
    new-array v4, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v4}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/util/Collection;

    .line 190
    .line 191
    const-string v5, "(available=\'OK\' OR for_premium=1 OR for_options!=\'\')"

    .line 192
    .line 193
    invoke-virtual {v10, v5, v4}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-static {v9, v10}, Levw;->L(Lqvr;Lwn4;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lqvr;->a()Llvn;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v5, 0x0

    .line 204
    iput-object v5, p0, Lv15;->j:Ldkn;

    .line 205
    .line 206
    iput-object v5, p0, Lv15;->k:Ljava/lang/Boolean;

    .line 207
    .line 208
    iput-object v5, p0, Lv15;->l:Ljava/lang/Boolean;

    .line 209
    .line 210
    iput-object v5, p0, Lv15;->m:Ljava/lang/String;

    .line 211
    .line 212
    iput v3, p0, Lv15;->n:I

    .line 213
    .line 214
    iput v1, p0, Lv15;->o:I

    .line 215
    .line 216
    iput v2, p0, Lv15;->p:I

    .line 217
    .line 218
    invoke-virtual {p1, v4, p0}, Ls0t;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_9

    .line 223
    .line 224
    :goto_1
    return-object v0

    .line 225
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    new-instance v0, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method
