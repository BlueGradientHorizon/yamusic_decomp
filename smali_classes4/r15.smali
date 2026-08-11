.class public final Lr15;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Lfkn;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Li25;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lfkn;

.field public final synthetic u:Ljava/lang/Boolean;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li25;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr15;->r:Li25;

    .line 2
    .line 3
    iput-object p2, p0, Lr15;->s:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lr15;->t:Lfkn;

    .line 6
    .line 7
    iput-object p4, p0, Lr15;->u:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lr15;->v:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lr15;

    .line 2
    .line 3
    iget-object v4, p0, Lr15;->u:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v5, p0, Lr15;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lr15;->r:Li25;

    .line 8
    .line 9
    iget-object v2, p0, Lr15;->s:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lr15;->t:Lfkn;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lr15;-><init>(Li25;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lr15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr15;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lr15;->q:I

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
    iget-object v0, p0, Lr15;->l:Lfkn;

    .line 15
    .line 16
    check-cast v0, Lr15;

    .line 17
    .line 18
    iget-object v0, p0, Lr15;->k:Ljava/lang/Boolean;

    .line 19
    .line 20
    check-cast v0, Lcw;

    .line 21
    .line 22
    iget-object v0, p0, Lr15;->j:Ljava/lang/Integer;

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
    iget v1, p0, Lr15;->p:I

    .line 39
    .line 40
    iget v3, p0, Lr15;->o:I

    .line 41
    .line 42
    iget-object v5, p0, Lr15;->n:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lr15;->m:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v7, p0, Lr15;->l:Lfkn;

    .line 47
    .line 48
    iget-object v8, p0, Lr15;->k:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v9, p0, Lr15;->j:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lr15;->r:Li25;

    .line 85
    .line 86
    invoke-virtual {v1}, Li25;->g()Lt7h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v9, p0, Lr15;->s:Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object v9, p0, Lr15;->j:Ljava/lang/Integer;

    .line 93
    .line 94
    iput-object v8, p0, Lr15;->k:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object v7, p0, Lr15;->t:Lfkn;

    .line 97
    .line 98
    iput-object v7, p0, Lr15;->l:Lfkn;

    .line 99
    .line 100
    iget-object v6, p0, Lr15;->u:Ljava/lang/Boolean;

    .line 101
    .line 102
    iput-object v6, p0, Lr15;->m:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v5, p0, Lr15;->v:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v5, p0, Lr15;->n:Ljava/lang/String;

    .line 107
    .line 108
    iput v4, p0, Lr15;->o:I

    .line 109
    .line 110
    iput v4, p0, Lr15;->p:I

    .line 111
    .line 112
    iput v3, p0, Lr15;->q:I

    .line 113
    .line 114
    invoke-virtual {v1, p1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_3
    move v1, v4

    .line 123
    move v3, v1

    .line 124
    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v10, Lqvr;

    .line 131
    .line 132
    const-string v11, "album_mview"

    .line 133
    .line 134
    invoke-direct {v10, v11}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Lwn4;

    .line 138
    .line 139
    sget-object v12, Lfjp;->a:Lfjp;

    .line 140
    .line 141
    invoke-direct {v11, v12}, Lwn4;-><init>(Lfjp;)V

    .line 142
    .line 143
    .line 144
    new-array v4, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v4}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/util/Collection;

    .line 151
    .line 152
    const-string v12, "(available=1 OR for_premium=1 OR for_options!=\'\')"

    .line 153
    .line 154
    invoke-virtual {v11, v12, v4}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    const-string v4, "liked"

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v11, v4, v8}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    :cond_4
    if-eqz v7, :cond_5

    .line 169
    .line 170
    const-string v4, "album_type"

    .line 171
    .line 172
    invoke-virtual {v11, v4, v7}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    if-eqz v6, :cond_6

    .line 176
    .line 177
    const-string v4, "album_for_kids"

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v11, v4, v6}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {v11, v5}, Lwn4;->d(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-static {v10, v11}, Levw;->L(Lqvr;Lwn4;)V

    .line 192
    .line 193
    .line 194
    const-string v4, "timestamp DESC"

    .line 195
    .line 196
    iput-object v4, v10, Lqvr;->f:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v10, v4}, Lqvr;->b(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-virtual {v10}, Lqvr;->a()Llvn;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v5, 0x0

    .line 216
    iput-object v5, p0, Lr15;->j:Ljava/lang/Integer;

    .line 217
    .line 218
    iput-object v5, p0, Lr15;->k:Ljava/lang/Boolean;

    .line 219
    .line 220
    iput-object v5, p0, Lr15;->l:Lfkn;

    .line 221
    .line 222
    iput-object v5, p0, Lr15;->m:Ljava/lang/Boolean;

    .line 223
    .line 224
    iput-object v5, p0, Lr15;->n:Ljava/lang/String;

    .line 225
    .line 226
    iput v3, p0, Lr15;->o:I

    .line 227
    .line 228
    iput v1, p0, Lr15;->p:I

    .line 229
    .line 230
    iput v2, p0, Lr15;->q:I

    .line 231
    .line 232
    invoke-virtual {p1, v4, p0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v0, :cond_9

    .line 237
    .line 238
    :goto_1
    return-object v0

    .line 239
    :cond_9
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 240
    .line 241
    check-cast p1, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v1, 0xa

    .line 246
    .line 247
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lzv;

    .line 269
    .line 270
    invoke-static {v1}, Lege;->U(Lzv;)Lpq;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_a
    return-object v0
.end method
