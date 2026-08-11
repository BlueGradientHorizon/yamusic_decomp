.class public final Leqg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lkotlin/time/TimeMark;

.field public k:Lsv7;

.field public l:Ljava/lang/Object;

.field public m:Lqv7;

.field public n:Ljava/util/Collection;

.field public o:Z

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lone;

.field public final synthetic t:Li4p;

.field public final synthetic u:Ligh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lone;Li4p;Ligh;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leqg;->r:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leqg;->s:Lone;

    .line 4
    .line 5
    iput-object p3, p0, Leqg;->t:Li4p;

    .line 6
    .line 7
    iput-object p4, p0, Leqg;->u:Ligh;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Leqg;

    .line 2
    .line 3
    iget-object v3, p0, Leqg;->t:Li4p;

    .line 4
    .line 5
    iget-object v4, p0, Leqg;->u:Ligh;

    .line 6
    .line 7
    iget-object v1, p0, Leqg;->r:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Leqg;->s:Lone;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Leqg;-><init>(Ljava/lang/String;Lone;Li4p;Ligh;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Leqg;->q:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leqg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leqg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leqg;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn6;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Leqg;->p:I

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    iget-object v5, p0, Leqg;->s:Lone;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Leqg;->n:Ljava/util/Collection;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v1, p0, Leqg;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lqv7;

    .line 31
    .line 32
    iget-object v1, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 33
    .line 34
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_17

    .line 38
    .line 39
    :pswitch_1
    iget-boolean v0, p0, Leqg;->o:Z

    .line 40
    .line 41
    iget-object v2, p0, Leqg;->n:Ljava/util/Collection;

    .line 42
    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v4, p0, Leqg;->m:Lqv7;

    .line 46
    .line 47
    iget-object v6, p0, Leqg;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lqv7;

    .line 50
    .line 51
    iget-object v6, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 52
    .line 53
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_15

    .line 57
    .line 58
    :pswitch_2
    iget-boolean v0, p0, Leqg;->o:Z

    .line 59
    .line 60
    iget-object v2, p0, Leqg;->n:Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    iget-object v4, p0, Leqg;->m:Lqv7;

    .line 65
    .line 66
    iget-object v6, p0, Leqg;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lqv7;

    .line 69
    .line 70
    iget-object v7, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 71
    .line 72
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :pswitch_3
    iget-boolean v0, p0, Leqg;->o:Z

    .line 78
    .line 79
    iget-object v2, p0, Leqg;->m:Lqv7;

    .line 80
    .line 81
    iget-object v4, p0, Leqg;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lqv7;

    .line 84
    .line 85
    iget-object v6, p0, Leqg;->k:Lsv7;

    .line 86
    .line 87
    iget-object v7, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 88
    .line 89
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_13

    .line 93
    .line 94
    :pswitch_4
    iget-object v0, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 95
    .line 96
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_5
    iget-object v0, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 102
    .line 103
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :pswitch_6
    iget-object v0, p0, Leqg;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/Collection;

    .line 111
    .line 112
    iget-object v1, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 113
    .line 114
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_7
    iget-boolean v0, p0, Leqg;->o:Z

    .line 120
    .line 121
    iget-object v2, p0, Leqg;->k:Lsv7;

    .line 122
    .line 123
    iget-object v4, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 124
    .line 125
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v13, v4

    .line 129
    move-object v4, v2

    .line 130
    move-object v2, v13

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :pswitch_8
    iget-object v0, p0, Leqg;->l:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/Collection;

    .line 136
    .line 137
    iget-object v1, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 138
    .line 139
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :pswitch_9
    iget-boolean v0, p0, Leqg;->o:Z

    .line 145
    .line 146
    iget-object v2, p0, Leqg;->k:Lsv7;

    .line 147
    .line 148
    iget-object v4, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 149
    .line 150
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v13, v4

    .line 154
    move-object v4, v2

    .line 155
    move-object v2, v13

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :pswitch_a
    iget-object v0, p0, Leqg;->l:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/Collection;

    .line 161
    .line 162
    iget-object v1, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 163
    .line 164
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :pswitch_b
    iget-boolean v0, p0, Leqg;->o:Z

    .line 170
    .line 171
    iget-object v2, p0, Leqg;->k:Lsv7;

    .line 172
    .line 173
    iget-object v4, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 174
    .line 175
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v13, v4

    .line 179
    move-object v4, v2

    .line 180
    move-object v2, v13

    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :pswitch_c
    iget-object v0, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 184
    .line 185
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :pswitch_d
    iget-object v0, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 191
    .line 192
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :pswitch_e
    iget-object v0, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 198
    .line 199
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_10

    .line 203
    .line 204
    :pswitch_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Leqg;->r:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_0

    .line 214
    .line 215
    sget-object p1, Lh6b;->a:Lh6b;

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object p1, v5, Lone;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lz76;

    .line 224
    .line 225
    invoke-static {}, Lone;->H()Lals;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {p1}, Lxyg;->u(Lz76;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    iget-object v4, p0, Leqg;->t:Li4p;

    .line 234
    .line 235
    if-nez v4, :cond_1

    .line 236
    .line 237
    const/4 v4, -0x1

    .line 238
    goto :goto_0

    .line 239
    :cond_1
    sget-object v9, Lcqg;->a:[I

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    aget v4, v9, v4

    .line 246
    .line 247
    :goto_0
    const/4 v10, 0x3

    .line 248
    packed-switch v4, :pswitch_data_1

    .line 249
    .line 250
    .line 251
    :pswitch_10
    sget-object p1, Lh6b;->a:Lh6b;

    .line 252
    .line 253
    goto/16 :goto_18

    .line 254
    .line 255
    :pswitch_11
    sget-object p1, Lgdj;->h:Lgdj;

    .line 256
    .line 257
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 260
    .line 261
    iput-boolean v7, p0, Leqg;->o:Z

    .line 262
    .line 263
    const/16 v0, 0xb

    .line 264
    .line 265
    iput v0, p0, Leqg;->p:I

    .line 266
    .line 267
    invoke-static {v5, v6, p1, v7, p0}, Lone;->f(Lone;Ljava/lang/String;Lgdj;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v1, :cond_2

    .line 272
    .line 273
    goto/16 :goto_16

    .line 274
    .line 275
    :cond_2
    move-object v0, v2

    .line 276
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_3

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lkotlin/Pair;

    .line 302
    .line 303
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 304
    .line 305
    new-instance v6, Lpqg;

    .line 306
    .line 307
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lpq;

    .line 310
    .line 311
    invoke-direct {v6, v2}, Lpqg;-><init>(Lpq;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lkotlin/Pair;

    .line 315
    .line 316
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    move-object v2, v0

    .line 324
    move-object p1, v1

    .line 325
    goto/16 :goto_18

    .line 326
    .line 327
    :pswitch_12
    sget-object p1, Lgdj;->f:Lgdj;

    .line 328
    .line 329
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 332
    .line 333
    iput-boolean v7, p0, Leqg;->o:Z

    .line 334
    .line 335
    iput v3, p0, Leqg;->p:I

    .line 336
    .line 337
    invoke-static {v5, v6, p1, v7, p0}, Lone;->f(Lone;Ljava/lang/String;Lgdj;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-ne p1, v1, :cond_4

    .line 342
    .line 343
    goto/16 :goto_16

    .line 344
    .line 345
    :cond_4
    move-object v0, v2

    .line 346
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 347
    .line 348
    new-instance v1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_3

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lkotlin/Pair;

    .line 372
    .line 373
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v6, Lmqg;

    .line 376
    .line 377
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lpq;

    .line 380
    .line 381
    invoke-direct {v6, v2}, Lmqg;-><init>(Lpq;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lkotlin/Pair;

    .line 385
    .line 386
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :pswitch_13
    new-instance v4, Ltpg;

    .line 394
    .line 395
    const/16 v9, 0xf

    .line 396
    .line 397
    invoke-direct/range {v4 .. v9}, Ltpg;-><init>(Lone;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v4, Ldqg;

    .line 405
    .line 406
    const/4 v9, 0x2

    .line 407
    invoke-direct {v4, v5, v6, v8, v9}, Ldqg;-><init>(Lone;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 417
    .line 418
    iput-object v0, p0, Leqg;->k:Lsv7;

    .line 419
    .line 420
    iput-boolean v7, p0, Leqg;->o:Z

    .line 421
    .line 422
    const/16 v4, 0x8

    .line 423
    .line 424
    iput v4, p0, Leqg;->p:I

    .line 425
    .line 426
    invoke-virtual {p1, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-ne p1, v1, :cond_5

    .line 431
    .line 432
    goto/16 :goto_16

    .line 433
    .line 434
    :cond_5
    move-object v4, v0

    .line 435
    move v0, v7

    .line 436
    :goto_5
    check-cast p1, Ljava/util/Collection;

    .line 437
    .line 438
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 441
    .line 442
    iput-object v8, p0, Leqg;->k:Lsv7;

    .line 443
    .line 444
    iput-object p1, p0, Leqg;->l:Ljava/lang/Object;

    .line 445
    .line 446
    iput-boolean v0, p0, Leqg;->o:Z

    .line 447
    .line 448
    const/16 v0, 0x9

    .line 449
    .line 450
    iput v0, p0, Leqg;->p:I

    .line 451
    .line 452
    invoke-interface {v4, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v1, :cond_6

    .line 457
    .line 458
    goto/16 :goto_16

    .line 459
    .line 460
    :cond_6
    move-object v1, v0

    .line 461
    move-object v0, p1

    .line 462
    move-object p1, v1

    .line 463
    move-object v1, v2

    .line 464
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    .line 465
    .line 466
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    :goto_7
    move-object v2, v1

    .line 471
    goto/16 :goto_18

    .line 472
    .line 473
    :pswitch_14
    new-instance v4, Ltpg;

    .line 474
    .line 475
    const/16 v9, 0x12

    .line 476
    .line 477
    invoke-direct/range {v4 .. v9}, Ltpg;-><init>(Lone;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    new-instance v4, Ldqg;

    .line 485
    .line 486
    const/4 v9, 0x1

    .line 487
    invoke-direct {v4, v5, v6, v8, v9}, Ldqg;-><init>(Lone;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 497
    .line 498
    iput-object v0, p0, Leqg;->k:Lsv7;

    .line 499
    .line 500
    iput-boolean v7, p0, Leqg;->o:Z

    .line 501
    .line 502
    const/4 v4, 0x6

    .line 503
    iput v4, p0, Leqg;->p:I

    .line 504
    .line 505
    invoke-virtual {p1, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-ne p1, v1, :cond_7

    .line 510
    .line 511
    goto/16 :goto_16

    .line 512
    .line 513
    :cond_7
    move-object v4, v0

    .line 514
    move v0, v7

    .line 515
    :goto_8
    check-cast p1, Ljava/util/Collection;

    .line 516
    .line 517
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 520
    .line 521
    iput-object v8, p0, Leqg;->k:Lsv7;

    .line 522
    .line 523
    iput-object p1, p0, Leqg;->l:Ljava/lang/Object;

    .line 524
    .line 525
    iput-boolean v0, p0, Leqg;->o:Z

    .line 526
    .line 527
    const/4 v0, 0x7

    .line 528
    iput v0, p0, Leqg;->p:I

    .line 529
    .line 530
    invoke-interface {v4, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v1, :cond_8

    .line 535
    .line 536
    goto/16 :goto_16

    .line 537
    .line 538
    :cond_8
    move-object v1, v0

    .line 539
    move-object v0, p1

    .line 540
    move-object p1, v1

    .line 541
    move-object v1, v2

    .line 542
    :goto_9
    check-cast p1, Ljava/lang/Iterable;

    .line 543
    .line 544
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    goto :goto_7

    .line 549
    :pswitch_15
    new-instance v4, Ltpg;

    .line 550
    .line 551
    const/16 v9, 0x10

    .line 552
    .line 553
    invoke-direct/range {v4 .. v9}, Ltpg;-><init>(Lone;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    new-instance v4, Ltpg;

    .line 561
    .line 562
    const/16 v9, 0xc

    .line 563
    .line 564
    invoke-direct/range {v4 .. v9}, Ltpg;-><init>(Lone;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 574
    .line 575
    iput-object v0, p0, Leqg;->k:Lsv7;

    .line 576
    .line 577
    iput-boolean v7, p0, Leqg;->o:Z

    .line 578
    .line 579
    const/4 v4, 0x4

    .line 580
    iput v4, p0, Leqg;->p:I

    .line 581
    .line 582
    invoke-virtual {p1, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    if-ne p1, v1, :cond_9

    .line 587
    .line 588
    goto/16 :goto_16

    .line 589
    .line 590
    :cond_9
    move-object v4, v0

    .line 591
    move v0, v7

    .line 592
    :goto_a
    check-cast p1, Ljava/util/Collection;

    .line 593
    .line 594
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 597
    .line 598
    iput-object v8, p0, Leqg;->k:Lsv7;

    .line 599
    .line 600
    iput-object p1, p0, Leqg;->l:Ljava/lang/Object;

    .line 601
    .line 602
    iput-boolean v0, p0, Leqg;->o:Z

    .line 603
    .line 604
    const/4 v0, 0x5

    .line 605
    iput v0, p0, Leqg;->p:I

    .line 606
    .line 607
    invoke-interface {v4, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-ne v0, v1, :cond_a

    .line 612
    .line 613
    goto/16 :goto_16

    .line 614
    .line 615
    :cond_a
    move-object v1, v0

    .line 616
    move-object v0, p1

    .line 617
    move-object p1, v1

    .line 618
    move-object v1, v2

    .line 619
    :goto_b
    check-cast p1, Ljava/lang/Iterable;

    .line 620
    .line 621
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    goto/16 :goto_7

    .line 626
    .line 627
    :pswitch_16
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 630
    .line 631
    iput-boolean v7, p0, Leqg;->o:Z

    .line 632
    .line 633
    iput v10, p0, Leqg;->p:I

    .line 634
    .line 635
    invoke-static {v5, v6, v7, p0}, Lone;->b(Lone;Ljava/lang/String;ZLrwr;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    if-ne p1, v1, :cond_b

    .line 640
    .line 641
    goto/16 :goto_16

    .line 642
    .line 643
    :cond_b
    move-object v0, v2

    .line 644
    :goto_c
    check-cast p1, Ljava/lang/Iterable;

    .line 645
    .line 646
    new-instance v1, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_3

    .line 664
    .line 665
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Lkotlin/Pair;

    .line 670
    .line 671
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 672
    .line 673
    new-instance v6, Lnqg;

    .line 674
    .line 675
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Ld01;

    .line 678
    .line 679
    invoke-direct {v6, v2}, Lnqg;-><init>(Ld01;)V

    .line 680
    .line 681
    .line 682
    new-instance v2, Lkotlin/Pair;

    .line 683
    .line 684
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_d

    .line 691
    :pswitch_17
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 694
    .line 695
    iput-boolean v7, p0, Leqg;->o:Z

    .line 696
    .line 697
    const/4 p1, 0x2

    .line 698
    iput p1, p0, Leqg;->p:I

    .line 699
    .line 700
    invoke-static {v5, v6, v7, p0}, Lone;->d(Lone;Ljava/lang/String;ZLrwr;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    if-ne p1, v1, :cond_c

    .line 705
    .line 706
    goto/16 :goto_16

    .line 707
    .line 708
    :cond_c
    move-object v0, v2

    .line 709
    :goto_e
    check-cast p1, Ljava/lang/Iterable;

    .line 710
    .line 711
    new-instance v1, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_3

    .line 729
    .line 730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Lkotlin/Pair;

    .line 735
    .line 736
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 737
    .line 738
    new-instance v6, Loqg;

    .line 739
    .line 740
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Ltxl;

    .line 743
    .line 744
    invoke-direct {v6, v2}, Loqg;-><init>(Ltxl;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lkotlin/Pair;

    .line 748
    .line 749
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :pswitch_18
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 759
    .line 760
    iput-boolean v7, p0, Leqg;->o:Z

    .line 761
    .line 762
    const/4 v0, 0x1

    .line 763
    iput v0, p0, Leqg;->p:I

    .line 764
    .line 765
    invoke-static {p1}, Lxyg;->u(Lz76;)Z

    .line 766
    .line 767
    .line 768
    move-result p1

    .line 769
    invoke-static {v6, p1, p0}, Lone;->P(Ljava/lang/String;ZLrwr;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    if-ne p1, v1, :cond_d

    .line 774
    .line 775
    goto/16 :goto_16

    .line 776
    .line 777
    :cond_d
    move-object v0, v2

    .line 778
    :goto_10
    check-cast p1, Ljava/lang/Iterable;

    .line 779
    .line 780
    new-instance v1, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    :cond_e
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_f

    .line 794
    .line 795
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    move-object v4, v2

    .line 800
    check-cast v4, Lkotlin/Pair;

    .line 801
    .line 802
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, Lits;

    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    sget-object v6, Le1t;->g:Le1t;

    .line 810
    .line 811
    invoke-static {v6, v4}, Lh1h;->w(Le1t;Lits;)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-nez v4, :cond_e

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_10

    .line 839
    .line 840
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Lkotlin/Pair;

    .line 845
    .line 846
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 847
    .line 848
    new-instance v6, Lrqg;

    .line 849
    .line 850
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lits;

    .line 853
    .line 854
    invoke-direct {v6, v2}, Lrqg;-><init>(Lits;)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lkotlin/Pair;

    .line 858
    .line 859
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_10
    move-object v2, v0

    .line 867
    goto/16 :goto_18

    .line 868
    .line 869
    :pswitch_19
    new-instance p1, Ldqg;

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    invoke-direct {p1, v5, v6, v8, v4}, Ldqg;-><init>(Lone;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v8, v8, p1, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    new-instance v4, Ltpg;

    .line 880
    .line 881
    const/16 v9, 0xd

    .line 882
    .line 883
    invoke-direct/range {v4 .. v9}, Ltpg;-><init>(Lone;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    .line 884
    .line 885
    .line 886
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    new-instance v4, Ltpg;

    .line 891
    .line 892
    const/16 v9, 0x11

    .line 893
    .line 894
    invoke-direct/range {v4 .. v9}, Ltpg;-><init>(Lone;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    new-instance v4, Ltpg;

    .line 902
    .line 903
    const/16 v9, 0xe

    .line 904
    .line 905
    invoke-direct/range {v4 .. v9}, Ltpg;-><init>(Lone;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    .line 906
    .line 907
    .line 908
    invoke-static {v0, v8, v8, v4, v10}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v2, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 915
    .line 916
    iput-object v11, p0, Leqg;->k:Lsv7;

    .line 917
    .line 918
    iput-object v12, p0, Leqg;->l:Ljava/lang/Object;

    .line 919
    .line 920
    iput-object v0, p0, Leqg;->m:Lqv7;

    .line 921
    .line 922
    iput-boolean v7, p0, Leqg;->o:Z

    .line 923
    .line 924
    const/16 v4, 0xc

    .line 925
    .line 926
    iput v4, p0, Leqg;->p:I

    .line 927
    .line 928
    invoke-virtual {p1, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    if-ne p1, v1, :cond_11

    .line 933
    .line 934
    goto/16 :goto_16

    .line 935
    .line 936
    :cond_11
    move-object v4, v2

    .line 937
    move-object v2, v0

    .line 938
    move v0, v7

    .line 939
    move-object v7, v4

    .line 940
    move-object v6, v11

    .line 941
    move-object v4, v12

    .line 942
    :goto_13
    check-cast p1, Ljava/util/Collection;

    .line 943
    .line 944
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v7, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 947
    .line 948
    iput-object v8, p0, Leqg;->k:Lsv7;

    .line 949
    .line 950
    iput-object v4, p0, Leqg;->l:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v2, p0, Leqg;->m:Lqv7;

    .line 953
    .line 954
    move-object v9, p1

    .line 955
    check-cast v9, Ljava/util/Collection;

    .line 956
    .line 957
    iput-object v9, p0, Leqg;->n:Ljava/util/Collection;

    .line 958
    .line 959
    iput-boolean v0, p0, Leqg;->o:Z

    .line 960
    .line 961
    const/16 v9, 0xd

    .line 962
    .line 963
    iput v9, p0, Leqg;->p:I

    .line 964
    .line 965
    invoke-interface {v6, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    if-ne v6, v1, :cond_12

    .line 970
    .line 971
    goto :goto_16

    .line 972
    :cond_12
    move-object v13, v2

    .line 973
    move-object v2, p1

    .line 974
    move-object p1, v6

    .line 975
    move-object v6, v4

    .line 976
    move-object v4, v13

    .line 977
    :goto_14
    check-cast p1, Ljava/lang/Iterable;

    .line 978
    .line 979
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v7, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 986
    .line 987
    iput-object v8, p0, Leqg;->k:Lsv7;

    .line 988
    .line 989
    iput-object v8, p0, Leqg;->l:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v4, p0, Leqg;->m:Lqv7;

    .line 992
    .line 993
    iput-object v2, p0, Leqg;->n:Ljava/util/Collection;

    .line 994
    .line 995
    iput-boolean v0, p0, Leqg;->o:Z

    .line 996
    .line 997
    const/16 p1, 0xe

    .line 998
    .line 999
    iput p1, p0, Leqg;->p:I

    .line 1000
    .line 1001
    invoke-interface {v6, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    if-ne p1, v1, :cond_13

    .line 1006
    .line 1007
    goto :goto_16

    .line 1008
    :cond_13
    move-object v6, v7

    .line 1009
    :goto_15
    check-cast p1, Ljava/lang/Iterable;

    .line 1010
    .line 1011
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    iput-object v8, p0, Leqg;->q:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v6, p0, Leqg;->j:Lkotlin/time/TimeMark;

    .line 1018
    .line 1019
    iput-object v8, p0, Leqg;->k:Lsv7;

    .line 1020
    .line 1021
    iput-object v8, p0, Leqg;->l:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v8, p0, Leqg;->m:Lqv7;

    .line 1024
    .line 1025
    iput-object p1, p0, Leqg;->n:Ljava/util/Collection;

    .line 1026
    .line 1027
    iput-boolean v0, p0, Leqg;->o:Z

    .line 1028
    .line 1029
    const/16 v0, 0xf

    .line 1030
    .line 1031
    iput v0, p0, Leqg;->p:I

    .line 1032
    .line 1033
    invoke-interface {v4, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-ne v0, v1, :cond_14

    .line 1038
    .line 1039
    :goto_16
    return-object v1

    .line 1040
    :cond_14
    move-object v1, v0

    .line 1041
    move-object v0, p1

    .line 1042
    move-object p1, v1

    .line 1043
    move-object v1, v6

    .line 1044
    :goto_17
    check-cast p1, Ljava/lang/Iterable;

    .line 1045
    .line 1046
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    goto/16 :goto_7

    .line 1051
    .line 1052
    :goto_18
    check-cast p1, Ljava/lang/Iterable;

    .line 1053
    .line 1054
    new-instance v0, Lpif;

    .line 1055
    .line 1056
    const/16 v1, 0xa

    .line 1057
    .line 1058
    invoke-direct {v0, v1}, Lpif;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    check-cast p1, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    new-instance v0, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-eqz v1, :cond_15

    .line 1085
    .line 1086
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Lkotlin/Pair;

    .line 1091
    .line 1092
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Ltqg;

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_19

    .line 1100
    :cond_15
    iget-object p1, v5, Lone;->d:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p1, Ls8i;

    .line 1103
    .line 1104
    iget-object v1, p0, Leqg;->u:Ligh;

    .line 1105
    .line 1106
    invoke-static {v1, v2}, Lpeg;->L(Ligh;Lkotlin/time/TimeMark;)Lkog;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-virtual {p1, v1}, Ls8i;->c(Lkog;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v0

    .line 1114
    nop

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_19
        :pswitch_10
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_19
    .end packed-switch
.end method
