.class public final Lypg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lkotlin/time/TimeMark;

.field public l:Lsv7;

.field public m:Ljava/util/Collection;

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lone;

.field public final synthetic s:Ligh;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lone;Ligh;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lypg;->j:I

    iput-object p1, p0, Lypg;->q:Ljava/lang/String;

    iput-object p2, p0, Lypg;->r:Lone;

    iput-object p3, p0, Lypg;->s:Ligh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lypg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lypg;

    .line 7
    .line 8
    iget-object v4, p0, Lypg;->s:Ligh;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lypg;->q:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lypg;->r:Lone;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lypg;-><init>(Ljava/lang/String;Lone;Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lypg;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lypg;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lypg;->s:Ligh;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lypg;->q:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lypg;->r:Lone;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lypg;-><init>(Ljava/lang/String;Lone;Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lypg;->p:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lypg;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lypg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lypg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lypg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lypg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lypg;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lypg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lypg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lypg;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lypg;->o:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lypg;->r:Lone;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lypg;->m:Ljava/util/Collection;

    .line 26
    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    iget-object v1, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 30
    .line 31
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lypg;->n:Z

    .line 45
    .line 46
    iget-object v2, p0, Lypg;->l:Lsv7;

    .line 47
    .line 48
    iget-object v4, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 49
    .line 50
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v12, v4

    .line 54
    move-object v4, v2

    .line 55
    move-object v2, v12

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lypg;->q:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    sget-object v1, Lh6b;->a:Lh6b;

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lone;->H()Lals;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v7, v5, Lone;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lz76;

    .line 82
    .line 83
    invoke-static {v7}, Lxyg;->u(Lz76;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v8, Lxpg;

    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    invoke-direct {v8, v7, p1, v6, v9}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v6, v6, v8, v9}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v10, Lxpg;

    .line 98
    .line 99
    const/4 v11, 0x2

    .line 100
    invoke-direct {v10, v7, p1, v6, v11}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v6, v6, v10, v9}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object v6, p0, Lypg;->p:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 110
    .line 111
    iput-object p1, p0, Lypg;->l:Lsv7;

    .line 112
    .line 113
    iput-boolean v7, p0, Lypg;->n:Z

    .line 114
    .line 115
    iput v4, p0, Lypg;->o:I

    .line 116
    .line 117
    invoke-virtual {v8, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v1, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object v4, p1

    .line 125
    move-object p1, v0

    .line 126
    move v0, v7

    .line 127
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 128
    .line 129
    iput-object v6, p0, Lypg;->p:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 132
    .line 133
    iput-object v6, p0, Lypg;->l:Lsv7;

    .line 134
    .line 135
    move-object v6, p1

    .line 136
    check-cast v6, Ljava/util/Collection;

    .line 137
    .line 138
    iput-object v6, p0, Lypg;->m:Ljava/util/Collection;

    .line 139
    .line 140
    iput-boolean v0, p0, Lypg;->n:Z

    .line 141
    .line 142
    iput v3, p0, Lypg;->o:I

    .line 143
    .line 144
    invoke-interface {v4, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v1, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move-object v1, v0

    .line 152
    move-object v0, p1

    .line 153
    move-object p1, v1

    .line 154
    move-object v1, v2

    .line 155
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lpif;

    .line 162
    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    invoke-direct {v0, v2}, Lpif;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v2, 0xa

    .line 177
    .line 178
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lkotlin/Pair;

    .line 200
    .line 201
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ltqg;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iget-object p1, v5, Lone;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Ls8i;

    .line 212
    .line 213
    iget-object v2, p0, Lypg;->s:Ligh;

    .line 214
    .line 215
    invoke-static {v2, v1}, Lpeg;->L(Ligh;Lkotlin/time/TimeMark;)Lkog;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p1, v1}, Ls8i;->c(Lkog;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v0

    .line 223
    :goto_3
    return-object v1

    .line 224
    :pswitch_0
    iget-object v0, p0, Lypg;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lnn6;

    .line 227
    .line 228
    sget-object v1, Lon6;->a:Lon6;

    .line 229
    .line 230
    iget v2, p0, Lypg;->o:I

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    const/4 v4, 0x1

    .line 234
    iget-object v5, p0, Lypg;->r:Lone;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    if-eq v2, v4, :cond_8

    .line 240
    .line 241
    if-ne v2, v3, :cond_7

    .line 242
    .line 243
    iget-object v0, p0, Lypg;->m:Ljava/util/Collection;

    .line 244
    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 246
    .line 247
    iget-object v1, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 248
    .line 249
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 255
    .line 256
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_8
    iget-boolean v0, p0, Lypg;->n:Z

    .line 263
    .line 264
    iget-object v2, p0, Lypg;->l:Lsv7;

    .line 265
    .line 266
    iget-object v4, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 267
    .line 268
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v12, v4

    .line 272
    move-object v4, v2

    .line 273
    move-object v2, v12

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lypg;->q:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    sget-object v1, Lh6b;->a:Lh6b;

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lone;->H()Lals;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v7, v5, Lone;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, Lz76;

    .line 300
    .line 301
    invoke-static {v7}, Lxyg;->u(Lz76;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    new-instance v8, Lxpg;

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    invoke-direct {v8, v7, p1, v6, v9}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 309
    .line 310
    .line 311
    const/4 v9, 0x3

    .line 312
    invoke-static {v0, v6, v6, v8, v9}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    new-instance v10, Lxpg;

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    invoke-direct {v10, v7, p1, v6, v11}, Lxpg;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v6, v6, v10, v9}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object v6, p0, Lypg;->p:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v2, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 329
    .line 330
    iput-object p1, p0, Lypg;->l:Lsv7;

    .line 331
    .line 332
    iput-boolean v7, p0, Lypg;->n:Z

    .line 333
    .line 334
    iput v4, p0, Lypg;->o:I

    .line 335
    .line 336
    invoke-virtual {v8, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v1, :cond_b

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    move-object v4, p1

    .line 344
    move-object p1, v0

    .line 345
    move v0, v7

    .line 346
    :goto_4
    check-cast p1, Ljava/util/Collection;

    .line 347
    .line 348
    iput-object v6, p0, Lypg;->p:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v2, p0, Lypg;->k:Lkotlin/time/TimeMark;

    .line 351
    .line 352
    iput-object v6, p0, Lypg;->l:Lsv7;

    .line 353
    .line 354
    move-object v6, p1

    .line 355
    check-cast v6, Ljava/util/Collection;

    .line 356
    .line 357
    iput-object v6, p0, Lypg;->m:Ljava/util/Collection;

    .line 358
    .line 359
    iput-boolean v0, p0, Lypg;->n:Z

    .line 360
    .line 361
    iput v3, p0, Lypg;->o:I

    .line 362
    .line 363
    invoke-interface {v4, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v1, :cond_c

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_c
    move-object v1, v0

    .line 371
    move-object v0, p1

    .line 372
    move-object p1, v1

    .line 373
    move-object v1, v2

    .line 374
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance v0, Lpif;

    .line 381
    .line 382
    const/16 v2, 0x8

    .line 383
    .line 384
    invoke-direct {v0, v2}, Lpif;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v2, 0xa

    .line 396
    .line 397
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lkotlin/Pair;

    .line 419
    .line 420
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Ltqg;

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    iget-object p1, v5, Lone;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Ls8i;

    .line 431
    .line 432
    iget-object v2, p0, Lypg;->s:Ligh;

    .line 433
    .line 434
    invoke-static {v2, v1}, Lpeg;->L(Ligh;Lkotlin/time/TimeMark;)Lkog;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {p1, v1}, Ls8i;->c(Lkog;)V

    .line 439
    .line 440
    .line 441
    move-object v1, v0

    .line 442
    :goto_7
    return-object v1

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
