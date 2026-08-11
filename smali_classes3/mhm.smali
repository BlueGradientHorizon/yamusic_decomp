.class public final Lmhm;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lqgr;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lohm;->b:Lohm;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmhm;->k:Lqgr;

    .line 11
    .line 12
    sget-object v0, Lh6b;->a:Lh6b;

    .line 13
    .line 14
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lmhm;->l:Lqgr;

    .line 19
    .line 20
    const-class v0, Lcz4;

    .line 21
    .line 22
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lo28;->b:Lo28;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lmhm;->m:Lc1s;

    .line 34
    .line 35
    new-instance v0, Lpdl;

    .line 36
    .line 37
    const/16 v3, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, v3, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lmhm;->n:Lc1s;

    .line 47
    .line 48
    new-instance v0, Lmul;

    .line 49
    .line 50
    const/16 v3, 0x1a

    .line 51
    .line 52
    invoke-direct {v0, v3}, Lmul;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lmhm;->o:Lc1s;

    .line 60
    .line 61
    const-class v0, Lg4g;

    .line 62
    .line 63
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lmhm;->p:Lc1s;

    .line 72
    .line 73
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lv7l;

    .line 78
    .line 79
    const/16 v2, 0x1b

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v1, p0, v3, v2}, Lv7l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final G(Lmhm;Lqia;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmhm;->l:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Lmhm;->o:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnhm;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lvcc;

    .line 18
    .line 19
    sget-object v1, Lqia;->a:Lqia;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-direct {p0, v1}, Lvcc;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lqcc;

    .line 32
    .line 33
    sget-object v4, Lqia;->b:Lqia;

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v2

    .line 40
    :goto_1
    invoke-direct {v1, p1}, Lqcc;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Lbdc;

    .line 45
    .line 46
    aput-object p0, p1, v2

    .line 47
    .line 48
    aput-object v1, p1, v3

    .line 49
    .line 50
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lmhm;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Llhm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Llhm;

    .line 10
    .line 11
    iget v1, v0, Llhm;->t:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Llhm;->t:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Llhm;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Llhm;-><init>(Lmhm;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Llhm;->r:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Llhm;->t:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Llhm;->q:I

    .line 40
    .line 41
    iget p2, v0, Llhm;->p:I

    .line 42
    .line 43
    iget-object v2, v0, Llhm;->o:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v4, v0, Llhm;->n:Lpq;

    .line 48
    .line 49
    iget-object v5, v0, Llhm;->m:Lbej;

    .line 50
    .line 51
    iget-object v6, v0, Llhm;->l:Lpq;

    .line 52
    .line 53
    iget-object v7, v0, Llhm;->k:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v8, v0, Llhm;->j:Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v8, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    sget-object p0, Lohm;->a:Lohm;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    iget-object p3, p0, Lmhm;->o:Lc1s;

    .line 84
    .line 85
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lnhm;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    move-object v2, p3

    .line 114
    check-cast v2, Lbdc;

    .line 115
    .line 116
    invoke-virtual {v2}, Lbdc;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 p3, 0x0

    .line 124
    :goto_1
    check-cast p3, Lbdc;

    .line 125
    .line 126
    if-eqz p3, :cond_6

    .line 127
    .line 128
    invoke-static {p3}, Lnhm;->a(Lbdc;)Lqia;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    sget-object p1, Lqia;->a:Lqia;

    .line 134
    .line 135
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    if-ne p1, v3, :cond_7

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance p1, Lpif;

    .line 146
    .line 147
    const/16 p3, 0x19

    .line 148
    .line 149
    invoke-direct {p1, p3}, Lpif;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    return-object p0

    .line 162
    :cond_8
    check-cast p2, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance p1, Lpif;

    .line 165
    .line 166
    const/16 p3, 0x1a

    .line 167
    .line 168
    invoke-direct {p1, p3}, Lpif;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance p2, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 p3, 0xa

    .line 180
    .line 181
    invoke-static {p1, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 p3, 0x0

    .line 193
    move-object v7, p1

    .line 194
    move-object v2, p2

    .line 195
    move p1, p3

    .line 196
    move p2, p1

    .line 197
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_a

    .line 202
    .line 203
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lqda;

    .line 208
    .line 209
    iget-object v4, p3, Lqda;->a:Lpq;

    .line 210
    .line 211
    iget-object v5, p0, Lmhm;->p:Lc1s;

    .line 212
    .line 213
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lg4g;

    .line 218
    .line 219
    iget-object p3, p3, Lqda;->a:Lpq;

    .line 220
    .line 221
    iget-object p3, p3, Lpq;->a:Ljava/lang/String;

    .line 222
    .line 223
    move-object v6, v2

    .line 224
    check-cast v6, Ljava/util/Collection;

    .line 225
    .line 226
    iput-object v6, v0, Llhm;->j:Ljava/util/Collection;

    .line 227
    .line 228
    iput-object v7, v0, Llhm;->k:Ljava/util/Iterator;

    .line 229
    .line 230
    iput-object v4, v0, Llhm;->l:Lpq;

    .line 231
    .line 232
    sget-object v8, Lbej;->a:Lbej;

    .line 233
    .line 234
    iput-object v8, v0, Llhm;->m:Lbej;

    .line 235
    .line 236
    iput-object v4, v0, Llhm;->n:Lpq;

    .line 237
    .line 238
    iput-object v6, v0, Llhm;->o:Ljava/util/Collection;

    .line 239
    .line 240
    iput p2, v0, Llhm;->p:I

    .line 241
    .line 242
    iput p1, v0, Llhm;->q:I

    .line 243
    .line 244
    iput v3, v0, Llhm;->t:I

    .line 245
    .line 246
    check-cast v5, Lf4g;

    .line 247
    .line 248
    invoke-virtual {v5, p3, v0}, Lf4g;->k(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    if-ne p3, v1, :cond_9

    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_9
    move-object v6, v4

    .line 256
    move-object v5, v8

    .line 257
    move-object v8, v2

    .line 258
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v6, p3}, Lbej;->e(Lpq;Z)Lcej;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    new-instance v5, Lubj;

    .line 272
    .line 273
    invoke-direct {v5, v4, p3}, Lubj;-><init>(Lpq;Lcej;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object v2, v8

    .line 280
    goto :goto_4

    .line 281
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 282
    .line 283
    new-instance p0, Lphm;

    .line 284
    .line 285
    invoke-direct {p0, v2}, Lphm;-><init>(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    return-object p0
.end method
