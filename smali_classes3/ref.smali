.class public final Lref;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lqgr;

.field public final m:Lr7e;

.field public final n:Lqgr;

.field public final o:Lpmn;

.field public final p:Lx2q;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lo0s;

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
    iput-object v0, p0, Lref;->k:Lc1s;

    .line 18
    .line 19
    sget-object v0, Lxef;->a:Lxef;

    .line 20
    .line 21
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lref;->l:Lqgr;

    .line 26
    .line 27
    new-instance v0, Lr7e;

    .line 28
    .line 29
    const/16 v3, 0x19

    .line 30
    .line 31
    invoke-direct {v0, v3}, Lr7e;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lref;->m:Lr7e;

    .line 35
    .line 36
    sget-object v3, Lh6b;->a:Lh6b;

    .line 37
    .line 38
    invoke-static {v3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lref;->n:Lqgr;

    .line 43
    .line 44
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lpmn;

    .line 47
    .line 48
    iput-object v0, p0, Lref;->o:Lpmn;

    .line 49
    .line 50
    new-instance v0, Lx2q;

    .line 51
    .line 52
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lref;->p:Lx2q;

    .line 56
    .line 57
    const-class v0, Ltz4;

    .line 58
    .line 59
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lref;->q:Lc1s;

    .line 68
    .line 69
    new-instance v0, Lj2e;

    .line 70
    .line 71
    const/16 v3, 0x10

    .line 72
    .line 73
    invoke-direct {v0, v3, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lref;->r:Lc1s;

    .line 81
    .line 82
    const-class v0, Lg4g;

    .line 83
    .line 84
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lref;->s:Lc1s;

    .line 93
    .line 94
    new-instance v0, Lfef;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-direct {v0, v1}, Lfef;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lref;->t:Lc1s;

    .line 105
    .line 106
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lvud;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v1, p0, v3, v2}, Lvud;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static final G(Lref;Luef;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lref;->n:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Lref;->t:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltef;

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
    new-instance p0, Ltcc;

    .line 18
    .line 19
    sget-object v1, Luef;->a:Luef;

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
    invoke-direct {p0, v1}, Ltcc;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lqcc;

    .line 32
    .line 33
    sget-object v4, Luef;->b:Luef;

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

.method public static final a(Lref;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lpef;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lpef;

    .line 10
    .line 11
    iget v1, v0, Lpef;->t:I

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
    iput v1, v0, Lpef;->t:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lpef;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lpef;-><init>(Lref;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lpef;->r:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lpef;->t:I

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
    iget p1, v0, Lpef;->q:I

    .line 40
    .line 41
    iget p2, v0, Lpef;->p:I

    .line 42
    .line 43
    iget-object v2, v0, Lpef;->o:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v4, v0, Lpef;->n:Lpq;

    .line 48
    .line 49
    iget-object v5, v0, Lpef;->m:Lbej;

    .line 50
    .line 51
    iget-object v6, v0, Lpef;->l:Lpq;

    .line 52
    .line 53
    iget-object v7, v0, Lpef;->k:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v8, v0, Lpef;->j:Ljava/util/Collection;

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
    sget-object p0, Lwef;->a:Lwef;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    iget-object p3, p0, Lref;->t:Lc1s;

    .line 84
    .line 85
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Ltef;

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
    const/4 v2, 0x0

    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    move-object v4, p3

    .line 115
    check-cast v4, Lbdc;

    .line 116
    .line 117
    invoke-virtual {v4}, Lbdc;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object p3, v2

    .line 125
    :goto_1
    check-cast p3, Lbdc;

    .line 126
    .line 127
    if-eqz p3, :cond_6

    .line 128
    .line 129
    invoke-static {p3}, Ltef;->a(Lbdc;)Luef;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    sget-object p1, Luef;->a:Luef;

    .line 135
    .line 136
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    if-eq p1, v3, :cond_8

    .line 143
    .line 144
    const/4 p3, 0x2

    .line 145
    if-ne p1, p3, :cond_7

    .line 146
    .line 147
    const-string p1, "sorting is not implemented"

    .line 148
    .line 149
    invoke-static {p3, v2, p1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0

    .line 158
    :cond_8
    check-cast p2, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance p1, Lffa;

    .line 161
    .line 162
    const/16 p3, 0x11

    .line 163
    .line 164
    invoke-direct {p1, p3}, Lffa;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    check-cast p2, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance p1, Lffa;

    .line 175
    .line 176
    const/16 p3, 0x12

    .line 177
    .line 178
    invoke-direct {p1, p3}, Lffa;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance p1, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 p3, 0xa

    .line 190
    .line 191
    invoke-static {p2, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const/4 p3, 0x0

    .line 203
    move-object v2, p1

    .line 204
    move-object v7, p2

    .line 205
    move p1, p3

    .line 206
    move p2, p1

    .line 207
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-eqz p3, :cond_b

    .line 212
    .line 213
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    move-object v4, p3

    .line 218
    check-cast v4, Lpq;

    .line 219
    .line 220
    iget-object p3, p0, Lref;->s:Lc1s;

    .line 221
    .line 222
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    check-cast p3, Lg4g;

    .line 227
    .line 228
    iget-object v5, v4, Lpq;->a:Ljava/lang/String;

    .line 229
    .line 230
    move-object v6, v2

    .line 231
    check-cast v6, Ljava/util/Collection;

    .line 232
    .line 233
    iput-object v6, v0, Lpef;->j:Ljava/util/Collection;

    .line 234
    .line 235
    iput-object v7, v0, Lpef;->k:Ljava/util/Iterator;

    .line 236
    .line 237
    iput-object v4, v0, Lpef;->l:Lpq;

    .line 238
    .line 239
    sget-object v8, Lbej;->a:Lbej;

    .line 240
    .line 241
    iput-object v8, v0, Lpef;->m:Lbej;

    .line 242
    .line 243
    iput-object v4, v0, Lpef;->n:Lpq;

    .line 244
    .line 245
    iput-object v6, v0, Lpef;->o:Ljava/util/Collection;

    .line 246
    .line 247
    iput p2, v0, Lpef;->p:I

    .line 248
    .line 249
    iput p1, v0, Lpef;->q:I

    .line 250
    .line 251
    iput v3, v0, Lpef;->t:I

    .line 252
    .line 253
    check-cast p3, Lf4g;

    .line 254
    .line 255
    invoke-virtual {p3, v5, v0}, Lf4g;->k(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    if-ne p3, v1, :cond_a

    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_a
    move-object v6, v4

    .line 263
    move-object v5, v8

    .line 264
    move-object v8, v2

    .line 265
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v6, p3}, Lbej;->a(Lpq;Z)Lcej;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    new-instance v5, Lvbj;

    .line 279
    .line 280
    invoke-direct {v5, v4, p3}, Lvbj;-><init>(Lpq;Lcej;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object v2, v8

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    check-cast v2, Ljava/util/List;

    .line 289
    .line 290
    new-instance p0, Lzef;

    .line 291
    .line 292
    invoke-direct {p0, v2}, Lzef;-><init>(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    return-object p0
.end method
