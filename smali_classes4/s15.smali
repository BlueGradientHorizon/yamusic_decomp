.class public final Ls15;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Integer;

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
    iput-object p1, p0, Ls15;->r:Li25;

    .line 2
    .line 3
    iput-object p2, p0, Ls15;->s:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Ls15;->t:Lfkn;

    .line 6
    .line 7
    iput-object p4, p0, Ls15;->u:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Ls15;->v:Ljava/lang/String;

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
    new-instance v0, Ls15;

    .line 2
    .line 3
    iget-object v4, p0, Ls15;->u:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v5, p0, Ls15;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ls15;->r:Li25;

    .line 8
    .line 9
    iget-object v2, p0, Ls15;->s:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Ls15;->t:Lfkn;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ls15;-><init>(Li25;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Ls15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls15;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls15;->q:I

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
    iget-object v0, p0, Ls15;->l:Lfkn;

    .line 15
    .line 16
    check-cast v0, Ls15;

    .line 17
    .line 18
    iget-object v0, p0, Ls15;->k:Ljava/lang/Integer;

    .line 19
    .line 20
    check-cast v0, Ls0t;

    .line 21
    .line 22
    iget-object v0, p0, Ls15;->j:Ljava/lang/Boolean;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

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
    iget v1, p0, Ls15;->p:I

    .line 39
    .line 40
    iget v3, p0, Ls15;->o:I

    .line 41
    .line 42
    iget-object v5, p0, Ls15;->n:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Ls15;->m:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v7, p0, Ls15;->l:Lfkn;

    .line 47
    .line 48
    iget-object v8, p0, Ls15;->k:Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object v9, p0, Ls15;->j:Ljava/lang/Boolean;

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
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    iget-object v1, p0, Ls15;->r:Li25;

    .line 85
    .line 86
    invoke-virtual {v1}, Li25;->g()Lt7h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v9, p0, Ls15;->j:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v8, p0, Ls15;->s:Ljava/lang/Integer;

    .line 93
    .line 94
    iput-object v8, p0, Ls15;->k:Ljava/lang/Integer;

    .line 95
    .line 96
    iget-object v7, p0, Ls15;->t:Lfkn;

    .line 97
    .line 98
    iput-object v7, p0, Ls15;->l:Lfkn;

    .line 99
    .line 100
    iget-object v6, p0, Ls15;->u:Ljava/lang/Boolean;

    .line 101
    .line 102
    iput-object v6, p0, Ls15;->m:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v5, p0, Ls15;->v:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v5, p0, Ls15;->n:Ljava/lang/String;

    .line 107
    .line 108
    iput v4, p0, Ls15;->o:I

    .line 109
    .line 110
    iput v4, p0, Ls15;->p:I

    .line 111
    .line 112
    iput v3, p0, Ls15;->q:I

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
    goto/16 :goto_3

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
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v10, Lqvr;

    .line 131
    .line 132
    const-string v11, "track_mview"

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
    if-eqz v7, :cond_4

    .line 145
    .line 146
    const-string v12, "track_type"

    .line 147
    .line 148
    invoke-virtual {v11, v12, v7}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v9, :cond_5

    .line 152
    .line 153
    const-string v7, "liked"

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {v11, v7, v12}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_5
    if-eqz v6, :cond_6

    .line 163
    .line 164
    const-string v7, "track_for_kids"

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v11, v7, v6}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    :cond_6
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-virtual {v11, v5}, Lwn4;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_8

    .line 185
    .line 186
    new-array v4, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v4}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 193
    .line 194
    const-string v6, "(available=\'OK\' OR for_premium=1 OR for_options!=\'\')"

    .line 195
    .line 196
    invoke-virtual {v11, v6, v4}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-static {v10, v11}, Levw;->L(Lqvr;Lwn4;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    const-string v4, "liked_timestamp DESC, position ASC"

    .line 209
    .line 210
    :goto_1
    iput-object v4, v10, Lqvr;->f:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const-string v4, "timestamp DESC, position ASC"

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :goto_2
    if-eqz v8, :cond_a

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v10, v4}, Lqvr;->b(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-virtual {v10}, Lqvr;->a()Llvn;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v5, 0x0

    .line 234
    iput-object v5, p0, Ls15;->j:Ljava/lang/Boolean;

    .line 235
    .line 236
    iput-object v5, p0, Ls15;->k:Ljava/lang/Integer;

    .line 237
    .line 238
    iput-object v5, p0, Ls15;->l:Lfkn;

    .line 239
    .line 240
    iput-object v5, p0, Ls15;->m:Ljava/lang/Boolean;

    .line 241
    .line 242
    iput-object v5, p0, Ls15;->n:Ljava/lang/String;

    .line 243
    .line 244
    iput v3, p0, Ls15;->o:I

    .line 245
    .line 246
    iput v1, p0, Ls15;->p:I

    .line 247
    .line 248
    iput v2, p0, Ls15;->q:I

    .line 249
    .line 250
    invoke-virtual {p1, v4, p0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_b

    .line 255
    .line 256
    :goto_3
    return-object v0

    .line 257
    :cond_b
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 258
    .line 259
    check-cast p1, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v0, Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v1, 0xa

    .line 264
    .line 265
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lp0t;

    .line 287
    .line 288
    invoke-static {v1}, La9g;->M(Lp0t;)Lits;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    return-object v0
.end method
