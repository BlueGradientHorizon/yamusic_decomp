.class public final Lx32;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Ldnw;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx32;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lx32;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lx32;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p4, p0, Lx32;->l:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ly32;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx32;->j:I

    .line 15
    iput-object p1, p0, Lx32;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lx32;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lx32;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lx32;

    .line 7
    .line 8
    iget-object v0, p0, Lx32;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lx32;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ldnw;

    .line 15
    .line 16
    iget-boolean v2, p0, Lx32;->l:Z

    .line 17
    .line 18
    invoke-direct {p1, v0, p2, v1, v2}, Lx32;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Ldnw;Z)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lx32;

    .line 23
    .line 24
    iget-object v0, p0, Lx32;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ly32;

    .line 27
    .line 28
    iget-boolean v1, p0, Lx32;->l:Z

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2}, Lx32;-><init>(Ly32;ZLkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx32;->j:I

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
    invoke-virtual {p0, p1, p2}, Lx32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx32;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lx32;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lx32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lx32;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx32;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldnw;

    .line 9
    .line 10
    iget-object v0, v0, Ldnw;->c:Li3t;

    .line 11
    .line 12
    sget-object v1, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v2, p0, Lx32;->k:I

    .line 15
    .line 16
    const-string v3, "YnisonMetaLoader"

    .line 17
    .line 18
    iget-boolean v4, p0, Lx32;->l:Z

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v7, :cond_1

    .line 27
    .line 28
    if-ne v2, v6, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lx32;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v1, 0x0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    iget v2, p0, Lx32;->m:I

    .line 50
    .line 51
    iget-object v7, p0, Lx32;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Ljava/util/List;

    .line 54
    .line 55
    check-cast v7, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lx32;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    sget-object v1, Lh6b;->a:Lh6b;

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lclw;

    .line 115
    .line 116
    invoke-virtual {v9}, Lclw;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v2, Lkqc;

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    invoke-direct {v2, v9}, Lkqc;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, Lkqc;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string v9, "Loading by full id"

    .line 133
    .line 134
    invoke-virtual {v2, v9}, Lkqc;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v9, p1

    .line 138
    check-cast v9, Ljava/util/List;

    .line 139
    .line 140
    iput-object v9, p0, Lx32;->p:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    iput v9, p0, Lx32;->m:I

    .line 144
    .line 145
    iput v7, p0, Lx32;->k:I

    .line 146
    .line 147
    invoke-virtual {v0, v8, v4, v2, p0}, Li3t;->d(Ljava/lang/Iterable;ZLkqc;Ldh6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v1, :cond_5

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_5
    move-object v7, p1

    .line 156
    move-object p1, v2

    .line 157
    move v2, v9

    .line 158
    :goto_2
    check-cast p1, Lsk6;

    .line 159
    .line 160
    instance-of v8, p1, Lrk6;

    .line 161
    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    check-cast p1, Lrk6;

    .line 165
    .line 166
    iget-object v1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    instance-of p1, p1, Lqk6;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    check-cast v7, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance p1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v7, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lclw;

    .line 199
    .line 200
    iget-object v7, v7, Lclw;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v5, Lkqc;

    .line 217
    .line 218
    const/4 v7, 0x2

    .line 219
    invoke-direct {v5, v7}, Lkqc;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v5, Lkqc;->b:Ljava/lang/String;

    .line 223
    .line 224
    const-string v3, "Loading by track id"

    .line 225
    .line 226
    invoke-virtual {v5, v3}, Lkqc;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    iput-object v3, p0, Lx32;->p:Ljava/lang/Object;

    .line 231
    .line 232
    iput v2, p0, Lx32;->m:I

    .line 233
    .line 234
    iput v6, p0, Lx32;->k:I

    .line 235
    .line 236
    invoke-virtual {v0, p1, v4, v5, p0}, Li3t;->d(Ljava/lang/Iterable;ZLkqc;Ldh6;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v1, :cond_8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    :goto_4
    check-cast p1, Lsk6;

    .line 244
    .line 245
    instance-of v0, p1, Lrk6;

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    check-cast p1, Lrk6;

    .line 250
    .line 251
    iget-object v1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    instance-of p1, p1, Lqk6;

    .line 255
    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    sget-object v1, Lh6b;->a:Lh6b;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :goto_5
    return-object v1

    .line 272
    :pswitch_0
    iget-object v0, p0, Lx32;->o:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ly32;

    .line 275
    .line 276
    sget-object v1, Lon6;->a:Lon6;

    .line 277
    .line 278
    iget v2, p0, Lx32;->m:I

    .line 279
    .line 280
    const/4 v3, 0x3

    .line 281
    const/4 v4, 0x2

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x1

    .line 284
    if-eqz v2, :cond_f

    .line 285
    .line 286
    if-eq v2, v6, :cond_e

    .line 287
    .line 288
    if-eq v2, v4, :cond_d

    .line 289
    .line 290
    if-ne v2, v3, :cond_c

    .line 291
    .line 292
    iget-object v0, p0, Lx32;->n:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ly32;

    .line 295
    .line 296
    check-cast v0, La42;

    .line 297
    .line 298
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 304
    .line 305
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :cond_d
    iget v0, p0, Lx32;->k:I

    .line 312
    .line 313
    iget-object v2, p0, Lx32;->p:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, La42;

    .line 316
    .line 317
    iget-object v4, p0, Lx32;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Ly32;

    .line 320
    .line 321
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_e
    iget v0, p0, Lx32;->k:I

    .line 327
    .line 328
    iget-object v2, p0, Lx32;->p:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, La42;

    .line 331
    .line 332
    iget-object v6, p0, Lx32;->n:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Ly32;

    .line 335
    .line 336
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move v7, v0

    .line 340
    move-object v0, v6

    .line 341
    goto :goto_8

    .line 342
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, v0, Ly32;->o:Lqgr;

    .line 346
    .line 347
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_10

    .line 358
    .line 359
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    goto/16 :goto_d

    .line 362
    .line 363
    :cond_10
    iget-object p1, v0, Ly32;->n:Lqgr;

    .line 364
    .line 365
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    instance-of v2, p1, La42;

    .line 370
    .line 371
    if-eqz v2, :cond_11

    .line 372
    .line 373
    check-cast p1, La42;

    .line 374
    .line 375
    move-object v2, p1

    .line 376
    goto :goto_6

    .line 377
    :cond_11
    move-object v2, v5

    .line 378
    :goto_6
    if-eqz v2, :cond_17

    .line 379
    .line 380
    iget-boolean p1, p0, Lx32;->l:Z

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    if-eqz p1, :cond_13

    .line 384
    .line 385
    iget-object p1, v0, Ly32;->q:Lc1s;

    .line 386
    .line 387
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lv12;

    .line 392
    .line 393
    iput-object v0, p0, Lx32;->n:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v2, p0, Lx32;->p:Ljava/lang/Object;

    .line 396
    .line 397
    iput v7, p0, Lx32;->k:I

    .line 398
    .line 399
    iput v6, p0, Lx32;->m:I

    .line 400
    .line 401
    iget-object p1, p1, Lv12;->a:Lc1s;

    .line 402
    .line 403
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lh72;

    .line 408
    .line 409
    check-cast p1, Le32;

    .line 410
    .line 411
    invoke-virtual {p1, v6, p0}, Le32;->i(ZLdh6;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-ne p1, v1, :cond_12

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    :goto_7
    if-ne p1, v1, :cond_13

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_13
    :goto_8
    invoke-static {v0}, Ly32;->a(Ly32;)Lv12;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iget-boolean v6, v2, La42;->a:Z

    .line 428
    .line 429
    iput-object v0, p0, Lx32;->n:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v2, p0, Lx32;->p:Ljava/lang/Object;

    .line 432
    .line 433
    iput v7, p0, Lx32;->k:I

    .line 434
    .line 435
    iput v4, p0, Lx32;->m:I

    .line 436
    .line 437
    iget-object p1, p1, Lv12;->a:Lc1s;

    .line 438
    .line 439
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lh72;

    .line 444
    .line 445
    check-cast p1, Le32;

    .line 446
    .line 447
    invoke-virtual {p1, v6, p0}, Le32;->e(ZLdh6;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-ne p1, v1, :cond_14

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    :goto_9
    if-ne p1, v1, :cond_15

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_15
    move-object v4, v0

    .line 460
    move v0, v7

    .line 461
    :goto_a
    invoke-static {v4}, Ly32;->a(Ly32;)Lv12;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iget-object v2, v2, La42;->c:Lc42;

    .line 466
    .line 467
    iget-object v2, v2, Lc42;->c:Lp22;

    .line 468
    .line 469
    iput-object v5, p0, Lx32;->n:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v5, p0, Lx32;->p:Ljava/lang/Object;

    .line 472
    .line 473
    iput v0, p0, Lx32;->k:I

    .line 474
    .line 475
    iput v3, p0, Lx32;->m:I

    .line 476
    .line 477
    iget-object p1, p1, Lv12;->a:Lc1s;

    .line 478
    .line 479
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Lh72;

    .line 484
    .line 485
    check-cast p1, Le32;

    .line 486
    .line 487
    invoke-virtual {p1, v2, p0}, Le32;->k(Lp22;Ldh6;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    if-ne p1, v1, :cond_16

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    :goto_b
    if-ne p1, v1, :cond_17

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_17
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_d
    return-object v1

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
