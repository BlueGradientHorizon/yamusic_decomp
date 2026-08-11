.class public final Ldka;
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
    const-class v0, Lbz4;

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
    iput-object v0, p0, Ldka;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ldka;[Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    aget-object v2, p1, v1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lh6b;->a:Lh6b;

    .line 18
    .line 19
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {p0, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lnja;

    .line 53
    .line 54
    iget-object v3, v2, Lnja;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Lnja;->b:Lcp6;

    .line 57
    .line 58
    iget-object v2, v2, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 59
    .line 60
    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p0, Lffa;

    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    invoke-direct {p0, p1}, Lffa;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Iterable;

    .line 100
    .line 101
    const/16 p1, 0x14

    .line 102
    .line 103
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static final b(Ldka;Lqda;)Lnja;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnja;

    .line 5
    .line 6
    iget-object p0, p1, Lqda;->a:Lpq;

    .line 7
    .line 8
    iget-object v1, p0, Lpq;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lpq;->D:Lcp6;

    .line 11
    .line 12
    sget-object v3, Lqp6;->b:Lqp6;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-wide v5, p1, Lqda;->b:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lnja;-><init>(Ljava/lang/String;Lcp6;Lqp6;Ljava/lang/Integer;J)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final c(Ldka;Lqka;)Lnja;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnja;

    .line 5
    .line 6
    iget-object p0, p1, Lqka;->a:Lits;

    .line 7
    .line 8
    iget-object v1, p0, Lits;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lits;->w0:Lcp6;

    .line 11
    .line 12
    sget-object v3, Lqp6;->a:Lqp6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lits;->f()Ly95;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Ly95;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-wide v5, p1, Lqka;->b:J

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lnja;-><init>(Ljava/lang/String;Lcp6;Lqp6;Ljava/lang/Integer;J)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final d(ILdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lwja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwja;

    .line 7
    .line 8
    iget v1, v0, Lwja;->p:I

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
    iput v1, v0, Lwja;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwja;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwja;-><init>(Ldka;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwja;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwja;->p:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x5

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget p1, v0, Lwja;->k:I

    .line 48
    .line 49
    iget-object v1, v0, Lwja;->m:[Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, [Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, v0, Lwja;->l:[Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :pswitch_1
    iget v3, v0, Lwja;->k:I

    .line 63
    .line 64
    iget p1, v0, Lwja;->j:I

    .line 65
    .line 66
    iget-object v2, v0, Lwja;->m:[Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, [Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, v0, Lwja;->l:[Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, [Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :pswitch_2
    iget p1, v0, Lwja;->k:I

    .line 80
    .line 81
    iget v2, v0, Lwja;->j:I

    .line 82
    .line 83
    iget-object v4, v0, Lwja;->m:[Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, [Ljava/util/List;

    .line 86
    .line 87
    iget-object v5, v0, Lwja;->l:[Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, [Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :pswitch_3
    iget v4, v0, Lwja;->k:I

    .line 97
    .line 98
    iget p1, v0, Lwja;->j:I

    .line 99
    .line 100
    iget-object v2, v0, Lwja;->m:[Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, [Ljava/util/List;

    .line 103
    .line 104
    iget-object v5, v0, Lwja;->l:[Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, [Ljava/util/List;

    .line 107
    .line 108
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v11, v4

    .line 112
    move-object v4, v2

    .line 113
    move v2, v11

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :pswitch_4
    iget p1, v0, Lwja;->k:I

    .line 117
    .line 118
    iget v2, v0, Lwja;->j:I

    .line 119
    .line 120
    iget-object v5, v0, Lwja;->m:[Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, [Ljava/util/List;

    .line 123
    .line 124
    iget-object v6, v0, Lwja;->l:[Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, [Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :pswitch_5
    iget v5, v0, Lwja;->k:I

    .line 134
    .line 135
    iget p1, v0, Lwja;->j:I

    .line 136
    .line 137
    iget-object v2, v0, Lwja;->m:[Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, [Ljava/util/List;

    .line 140
    .line 141
    iget-object v6, v0, Lwja;->l:[Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, [Ljava/util/List;

    .line 144
    .line 145
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move v11, v5

    .line 149
    move-object v5, v2

    .line 150
    move v2, v11

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :pswitch_6
    iget p1, v0, Lwja;->k:I

    .line 154
    .line 155
    iget v2, v0, Lwja;->j:I

    .line 156
    .line 157
    iget-object v9, v0, Lwja;->m:[Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, [Ljava/util/List;

    .line 160
    .line 161
    iget-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, [Ljava/util/List;

    .line 164
    .line 165
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :pswitch_7
    iget p1, v0, Lwja;->k:I

    .line 171
    .line 172
    iget v2, v0, Lwja;->j:I

    .line 173
    .line 174
    iget-object v9, v0, Lwja;->m:[Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, [Ljava/util/List;

    .line 177
    .line 178
    iget-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v10, [Ljava/util/List;

    .line 181
    .line 182
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_8
    iget p1, v0, Lwja;->k:I

    .line 188
    .line 189
    iget v2, v0, Lwja;->j:I

    .line 190
    .line 191
    iget-object v9, v0, Lwja;->m:[Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v9, [Ljava/util/List;

    .line 194
    .line 195
    iget-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v10, [Ljava/util/List;

    .line 198
    .line 199
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_9
    iget p1, v0, Lwja;->k:I

    .line 204
    .line 205
    iget v2, v0, Lwja;->j:I

    .line 206
    .line 207
    iget-object v9, v0, Lwja;->m:[Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, [Ljava/util/List;

    .line 210
    .line 211
    iget-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, [Ljava/util/List;

    .line 214
    .line 215
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move v11, v2

    .line 219
    move v2, p1

    .line 220
    move p1, v11

    .line 221
    goto :goto_1

    .line 222
    :pswitch_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-array p2, v6, [Ljava/util/List;

    .line 226
    .line 227
    iput-object p2, v0, Lwja;->l:[Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p2, v0, Lwja;->m:[Ljava/lang/Object;

    .line 230
    .line 231
    iput p1, v0, Lwja;->j:I

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    iput v2, v0, Lwja;->k:I

    .line 235
    .line 236
    iput v7, v0, Lwja;->p:I

    .line 237
    .line 238
    new-instance v9, Ltja;

    .line 239
    .line 240
    const/4 v10, 0x3

    .line 241
    invoke-direct {v9, p0, p1, v8, v10}, Ltja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-ne v9, v1, :cond_1

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_1
    move-object v10, p2

    .line 253
    move-object p2, v9

    .line 254
    move-object v9, v10

    .line 255
    :goto_1
    check-cast p2, Lqv7;

    .line 256
    .line 257
    iput-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v9, v0, Lwja;->m:[Ljava/lang/Object;

    .line 260
    .line 261
    iput p1, v0, Lwja;->j:I

    .line 262
    .line 263
    iput v2, v0, Lwja;->k:I

    .line 264
    .line 265
    iput v5, v0, Lwja;->p:I

    .line 266
    .line 267
    invoke-interface {p2, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-ne p2, v1, :cond_2

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_2
    move v11, v2

    .line 276
    move v2, p1

    .line 277
    move p1, v11

    .line 278
    :goto_2
    aput-object p2, v9, p1

    .line 279
    .line 280
    iput-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v10, v0, Lwja;->m:[Ljava/lang/Object;

    .line 283
    .line 284
    iput v2, v0, Lwja;->j:I

    .line 285
    .line 286
    iput v7, v0, Lwja;->k:I

    .line 287
    .line 288
    iput v4, v0, Lwja;->p:I

    .line 289
    .line 290
    new-instance p1, Ltja;

    .line 291
    .line 292
    const/4 p2, 0x0

    .line 293
    invoke-direct {p1, p0, v2, v8, p2}, Ltja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-ne p2, v1, :cond_3

    .line 301
    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_3
    move p1, v7

    .line 305
    move-object v9, v10

    .line 306
    :goto_3
    check-cast p2, Lqv7;

    .line 307
    .line 308
    iput-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v9, v0, Lwja;->m:[Ljava/lang/Object;

    .line 311
    .line 312
    iput v2, v0, Lwja;->j:I

    .line 313
    .line 314
    iput p1, v0, Lwja;->k:I

    .line 315
    .line 316
    iput v3, v0, Lwja;->p:I

    .line 317
    .line 318
    invoke-interface {p2, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    if-ne p2, v1, :cond_4

    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_4
    :goto_4
    aput-object p2, v9, p1

    .line 327
    .line 328
    iput-object v10, v0, Lwja;->l:[Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v10, v0, Lwja;->m:[Ljava/lang/Object;

    .line 331
    .line 332
    iput v2, v0, Lwja;->j:I

    .line 333
    .line 334
    iput v5, v0, Lwja;->k:I

    .line 335
    .line 336
    iput v6, v0, Lwja;->p:I

    .line 337
    .line 338
    new-instance p1, Ltja;

    .line 339
    .line 340
    const/4 p2, 0x1

    .line 341
    invoke-direct {p1, p0, v2, v8, p2}, Ltja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    if-ne p2, v1, :cond_5

    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :cond_5
    move p1, v2

    .line 353
    move v2, v5

    .line 354
    move-object v5, v10

    .line 355
    move-object v6, v5

    .line 356
    :goto_5
    check-cast p2, Lqv7;

    .line 357
    .line 358
    iput-object v6, v0, Lwja;->l:[Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v5, v0, Lwja;->m:[Ljava/lang/Object;

    .line 361
    .line 362
    iput p1, v0, Lwja;->j:I

    .line 363
    .line 364
    iput v2, v0, Lwja;->k:I

    .line 365
    .line 366
    const/4 v9, 0x6

    .line 367
    iput v9, v0, Lwja;->p:I

    .line 368
    .line 369
    invoke-interface {p2, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    if-ne p2, v1, :cond_6

    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_6
    move v11, v2

    .line 378
    move v2, p1

    .line 379
    move p1, v11

    .line 380
    :goto_6
    aput-object p2, v5, p1

    .line 381
    .line 382
    iput-object v6, v0, Lwja;->l:[Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v6, v0, Lwja;->m:[Ljava/lang/Object;

    .line 385
    .line 386
    iput v2, v0, Lwja;->j:I

    .line 387
    .line 388
    iput v4, v0, Lwja;->k:I

    .line 389
    .line 390
    const/4 p1, 0x7

    .line 391
    iput p1, v0, Lwja;->p:I

    .line 392
    .line 393
    new-instance p1, Ltja;

    .line 394
    .line 395
    const/4 p2, 0x4

    .line 396
    invoke-direct {p1, p0, v2, v8, p2}, Ltja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    if-ne p2, v1, :cond_7

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_7
    move p1, v2

    .line 407
    move v2, v4

    .line 408
    move-object v4, v6

    .line 409
    move-object v5, v4

    .line 410
    :goto_7
    check-cast p2, Lqv7;

    .line 411
    .line 412
    iput-object v5, v0, Lwja;->l:[Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v4, v0, Lwja;->m:[Ljava/lang/Object;

    .line 415
    .line 416
    iput p1, v0, Lwja;->j:I

    .line 417
    .line 418
    iput v2, v0, Lwja;->k:I

    .line 419
    .line 420
    const/16 v6, 0x8

    .line 421
    .line 422
    iput v6, v0, Lwja;->p:I

    .line 423
    .line 424
    invoke-interface {p2, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    if-ne p2, v1, :cond_8

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_8
    move v11, v2

    .line 432
    move v2, p1

    .line 433
    move p1, v11

    .line 434
    :goto_8
    aput-object p2, v4, p1

    .line 435
    .line 436
    iput-object v5, v0, Lwja;->l:[Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v5, v0, Lwja;->m:[Ljava/lang/Object;

    .line 439
    .line 440
    iput v2, v0, Lwja;->j:I

    .line 441
    .line 442
    iput v3, v0, Lwja;->k:I

    .line 443
    .line 444
    const/16 p1, 0x9

    .line 445
    .line 446
    iput p1, v0, Lwja;->p:I

    .line 447
    .line 448
    new-instance p1, Ltja;

    .line 449
    .line 450
    const/4 p2, 0x2

    .line 451
    invoke-direct {p1, p0, v2, v8, p2}, Ltja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 452
    .line 453
    .line 454
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    if-ne p2, v1, :cond_9

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_9
    move p1, v2

    .line 462
    move-object v2, v5

    .line 463
    move-object v4, v2

    .line 464
    :goto_9
    check-cast p2, Lqv7;

    .line 465
    .line 466
    iput-object v4, v0, Lwja;->l:[Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v2, v0, Lwja;->m:[Ljava/lang/Object;

    .line 469
    .line 470
    iput p1, v0, Lwja;->j:I

    .line 471
    .line 472
    iput v3, v0, Lwja;->k:I

    .line 473
    .line 474
    const/16 p1, 0xa

    .line 475
    .line 476
    iput p1, v0, Lwja;->p:I

    .line 477
    .line 478
    invoke-interface {p2, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    if-ne p2, v1, :cond_a

    .line 483
    .line 484
    :goto_a
    return-object v1

    .line 485
    :cond_a
    move-object v1, v2

    .line 486
    move p1, v3

    .line 487
    move-object v0, v4

    .line 488
    :goto_b
    aput-object p2, v1, p1

    .line 489
    .line 490
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Ljava/lang/Iterable;

    .line 495
    .line 496
    new-instance p2, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    :cond_b
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_c

    .line 510
    .line 511
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object v1, v0

    .line 516
    check-cast v1, Ljava/util/List;

    .line 517
    .line 518
    check-cast v1, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_b

    .line 525
    .line 526
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    add-int/2addr p1, v7

    .line 535
    new-instance p2, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 538
    .line 539
    .line 540
    return-object p2

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lbz4;
    .locals 1

    .line 1
    iget-object v0, p0, Ldka;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbz4;

    .line 8
    .line 9
    return-object v0
.end method
