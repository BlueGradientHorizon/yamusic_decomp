.class public final Ltjl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Lwys;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lo2t;Lug6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltjl;->j:I

    .line 15
    iput-object p2, p0, Ltjl;->q:Ljava/lang/Object;

    iput-object p3, p0, Ltjl;->r:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lvo5;Lwys;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltjl;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ltjl;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltjl;->l:Lwys;

    .line 7
    .line 8
    iput-object p3, p0, Ltjl;->v:Ljava/io/Serializable;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Ltjl;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltjl;

    .line 7
    .line 8
    iget-object v1, p0, Ltjl;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lo2t;

    .line 11
    .line 12
    iget-object v2, p0, Ltjl;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lug6;

    .line 15
    .line 16
    invoke-direct {v0, p2, v1, v2}, Ltjl;-><init>(Lkotlin/coroutines/Continuation;Lo2t;Lug6;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ltjl;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p1, Ltjl;

    .line 23
    .line 24
    iget-object v0, p0, Ltjl;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvo5;

    .line 27
    .line 28
    iget-object v1, p0, Ltjl;->l:Lwys;

    .line 29
    .line 30
    iget-object v2, p0, Ltjl;->v:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, p2}, Ltjl;-><init>(Lvo5;Lwys;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltjl;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltjl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltjl;

    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ltjl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lnn6;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Ltjl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ltjl;

    .line 30
    .line 31
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ltjl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ltjl;->j:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ltjl;->p:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v7, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v8, v1, Ltjl;->k:I

    .line 18
    .line 19
    if-eqz v8, :cond_3

    .line 20
    .line 21
    if-eq v8, v3, :cond_2

    .line 22
    .line 23
    if-eq v8, v6, :cond_1

    .line 24
    .line 25
    if-ne v8, v2, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_f

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_1
    iget v0, v1, Ltjl;->n:I

    .line 40
    .line 41
    iget v8, v1, Ltjl;->m:I

    .line 42
    .line 43
    iget-object v9, v1, Ltjl;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v10, v1, Ltjl;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lky1;

    .line 50
    .line 51
    iget-object v11, v1, Ltjl;->s:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move v13, v8

    .line 59
    move v8, v0

    .line 60
    move v0, v13

    .line 61
    move/from16 v17, v3

    .line 62
    .line 63
    move/from16 v16, v4

    .line 64
    .line 65
    move-object v13, v10

    .line 66
    move-object v14, v11

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_2
    iget v0, v1, Ltjl;->o:I

    .line 70
    .line 71
    iget v8, v1, Ltjl;->n:I

    .line 72
    .line 73
    iget v9, v1, Ltjl;->m:I

    .line 74
    .line 75
    iget-object v10, v1, Ltjl;->l:Lwys;

    .line 76
    .line 77
    iget-object v11, v1, Ltjl;->v:Ljava/io/Serializable;

    .line 78
    .line 79
    check-cast v11, Lits;

    .line 80
    .line 81
    iget-object v12, v1, Ltjl;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Ljava/util/Iterator;

    .line 84
    .line 85
    iget-object v13, v1, Ltjl;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Lky1;

    .line 88
    .line 89
    iget-object v14, v1, Ltjl;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v14, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move/from16 v17, v3

    .line 97
    .line 98
    move/from16 v16, v4

    .line 99
    .line 100
    move v3, v0

    .line 101
    move v0, v8

    .line 102
    move v8, v9

    .line 103
    move-object v9, v12

    .line 104
    :goto_0
    move-object/from16 v20, v10

    .line 105
    .line 106
    move-object/from16 v21, v11

    .line 107
    .line 108
    move-object/from16 v22, v13

    .line 109
    .line 110
    move-object/from16 v23, v14

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Lkotlin/Pair;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v8, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lfzk;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v8, v5

    .line 127
    :goto_1
    instance-of v9, v8, Lh2t;

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    check-cast v8, Lh2t;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v8, v5

    .line 135
    :goto_2
    if-eqz v8, :cond_6

    .line 136
    .line 137
    iget-boolean v8, v8, Lh2t;->h:Z

    .line 138
    .line 139
    if-ne v8, v3, :cond_6

    .line 140
    .line 141
    sget-object v8, Lky1;->e:Lky1;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    sget-object v8, Lky1;->c:Lky1;

    .line 145
    .line 146
    :goto_3
    const-string v9, "TrackPreFetchControl"

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v10, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Ljava/util/List;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object v10, v5

    .line 156
    :goto_4
    const-string v11, "init() - going to prefetch "

    .line 157
    .line 158
    invoke-static {v11, v10, v2, v9, v5}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_10

    .line 162
    .line 163
    iget-object v9, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/util/List;

    .line 166
    .line 167
    if-eqz v9, :cond_10

    .line 168
    .line 169
    check-cast v9, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    move-object v14, v0

    .line 176
    move v0, v4

    .line 177
    move-object v13, v8

    .line 178
    move v8, v0

    .line 179
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_f

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object v11, v10

    .line 190
    check-cast v11, Lits;

    .line 191
    .line 192
    new-instance v10, Lwys;

    .line 193
    .line 194
    iget-object v12, v11, Lits;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {v10, v12}, Lwys;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v12, v1, Ltjl;->q:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v12, Lo2t;

    .line 202
    .line 203
    iget-object v12, v12, Lo2t;->e:Lxop;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v12, Lxba;->a:Lqgr;

    .line 209
    .line 210
    iget-object v12, v1, Ltjl;->q:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v12, Lo2t;

    .line 213
    .line 214
    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v15, Lfzk;

    .line 217
    .line 218
    iput-object v5, v1, Ltjl;->p:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v14, v1, Ltjl;->s:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v13, v1, Ltjl;->t:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v9, v1, Ltjl;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v11, v1, Ltjl;->v:Ljava/io/Serializable;

    .line 227
    .line 228
    iput-object v10, v1, Ltjl;->l:Lwys;

    .line 229
    .line 230
    iput v0, v1, Ltjl;->m:I

    .line 231
    .line 232
    iput v8, v1, Ltjl;->n:I

    .line 233
    .line 234
    iput v4, v1, Ltjl;->o:I

    .line 235
    .line 236
    iput v3, v1, Ltjl;->k:I

    .line 237
    .line 238
    iget-object v12, v12, Lo2t;->a:Lbal;

    .line 239
    .line 240
    move/from16 v16, v4

    .line 241
    .line 242
    iget-object v4, v12, Lbal;->c:Lqgr;

    .line 243
    .line 244
    iget-object v12, v12, Lbal;->d:Lqgr;

    .line 245
    .line 246
    move/from16 v17, v3

    .line 247
    .line 248
    new-array v3, v6, [Lrkc;

    .line 249
    .line 250
    aput-object v4, v3, v16

    .line 251
    .line 252
    aput-object v12, v3, v17

    .line 253
    .line 254
    invoke-static {v3}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v4, Lid0;

    .line 259
    .line 260
    invoke-direct {v4, v3, v6}, Lid0;-><init>(Lsd4;I)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lc9p;

    .line 264
    .line 265
    const/16 v12, 0xe

    .line 266
    .line 267
    invoke-direct {v3, v15, v5, v12}, Lc9p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v3, v1}, Lwuj;->u0(Lrkc;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Lon6;->a:Lon6;

    .line 275
    .line 276
    if-ne v3, v4, :cond_8

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_6
    if-ne v3, v7, :cond_9

    .line 282
    .line 283
    goto/16 :goto_e

    .line 284
    .line 285
    :cond_9
    move v3, v8

    .line 286
    move v8, v0

    .line 287
    move v0, v3

    .line 288
    move/from16 v3, v16

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :goto_7
    iget-object v4, v1, Ltjl;->q:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Lo2t;

    .line 295
    .line 296
    iget-object v10, v4, Lo2t;->f:Lg6n;

    .line 297
    .line 298
    iget-object v11, v1, Ltjl;->r:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v11, Lug6;

    .line 301
    .line 302
    new-instance v18, Lwg;

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v25, 0x15

    .line 307
    .line 308
    move-object/from16 v19, v4

    .line 309
    .line 310
    invoke-direct/range {v18 .. v25}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v12, v18

    .line 314
    .line 315
    move-object/from16 v4, v20

    .line 316
    .line 317
    move-object/from16 v13, v22

    .line 318
    .line 319
    move-object/from16 v14, v23

    .line 320
    .line 321
    iput-object v5, v1, Ltjl;->p:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v14, v1, Ltjl;->s:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v13, v1, Ltjl;->t:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v9, v1, Ltjl;->u:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v5, v1, Ltjl;->v:Ljava/io/Serializable;

    .line 330
    .line 331
    iput-object v5, v1, Ltjl;->l:Lwys;

    .line 332
    .line 333
    iput v8, v1, Ltjl;->m:I

    .line 334
    .line 335
    iput v0, v1, Ltjl;->n:I

    .line 336
    .line 337
    iput v3, v1, Ltjl;->o:I

    .line 338
    .line 339
    iput v6, v1, Ltjl;->k:I

    .line 340
    .line 341
    monitor-enter v10

    .line 342
    :try_start_0
    iget-object v3, v10, Lg6n;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lkdr;

    .line 345
    .line 346
    if-eqz v3, :cond_a

    .line 347
    .line 348
    iget-object v3, v10, Lg6n;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lwys;

    .line 351
    .line 352
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_c

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    goto :goto_b

    .line 361
    :cond_a
    :goto_8
    iget-object v3, v10, Lg6n;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lkdr;

    .line 364
    .line 365
    if-eqz v3, :cond_b

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    iput-object v4, v10, Lg6n;->b:Ljava/lang/Object;

    .line 371
    .line 372
    new-instance v3, Ltrq;

    .line 373
    .line 374
    const/16 v4, 0x1a

    .line 375
    .line 376
    invoke-direct {v3, v10, v12, v5, v4}, Ltrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v5, v5, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iput-object v3, v10, Lg6n;->c:Ljava/lang/Object;

    .line 384
    .line 385
    :cond_c
    iget-object v3, v10, Lg6n;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lkdr;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    .line 391
    .line 392
    monitor-exit v10

    .line 393
    invoke-virtual {v3, v1}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget-object v4, Lon6;->a:Lon6;

    .line 398
    .line 399
    if-ne v3, v4, :cond_d

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    :goto_9
    if-ne v3, v7, :cond_e

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_e
    move/from16 v26, v8

    .line 408
    .line 409
    move v8, v0

    .line 410
    move/from16 v0, v26

    .line 411
    .line 412
    :goto_a
    move/from16 v4, v16

    .line 413
    .line 414
    move/from16 v3, v17

    .line 415
    .line 416
    goto/16 :goto_5

    .line 417
    .line 418
    :goto_b
    monitor-exit v10

    .line 419
    throw v0

    .line 420
    :cond_f
    move v4, v0

    .line 421
    goto :goto_c

    .line 422
    :cond_10
    move/from16 v16, v4

    .line 423
    .line 424
    move/from16 v4, v16

    .line 425
    .line 426
    :goto_c
    iget-object v0, v1, Ltjl;->q:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lo2t;

    .line 429
    .line 430
    iget-object v3, v0, Lo2t;->f:Lg6n;

    .line 431
    .line 432
    iput-object v5, v1, Ltjl;->p:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v5, v1, Ltjl;->s:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v5, v1, Ltjl;->t:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v5, v1, Ltjl;->u:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v5, v1, Ltjl;->v:Ljava/io/Serializable;

    .line 441
    .line 442
    iput-object v5, v1, Ltjl;->l:Lwys;

    .line 443
    .line 444
    iput v4, v1, Ltjl;->m:I

    .line 445
    .line 446
    iput v2, v1, Ltjl;->k:I

    .line 447
    .line 448
    monitor-enter v3

    .line 449
    :try_start_1
    iget-object v0, v3, Lg6n;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lkdr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 452
    .line 453
    monitor-exit v3

    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    invoke-static {v0, v1}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v2, Lon6;->a:Lon6;

    .line 461
    .line 462
    if-ne v0, v2, :cond_11

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    :goto_d
    if-ne v0, v7, :cond_13

    .line 471
    .line 472
    :goto_e
    move-object v5, v7

    .line 473
    goto :goto_10

    .line 474
    :cond_13
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    :goto_10
    return-object v5

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    monitor-exit v3

    .line 479
    throw v0

    .line 480
    :pswitch_0
    move/from16 v17, v3

    .line 481
    .line 482
    move/from16 v16, v4

    .line 483
    .line 484
    iget-object v0, v1, Ltjl;->r:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lvo5;

    .line 487
    .line 488
    sget-object v3, Lon6;->a:Lon6;

    .line 489
    .line 490
    iget v4, v1, Ltjl;->o:I

    .line 491
    .line 492
    if-eqz v4, :cond_16

    .line 493
    .line 494
    move/from16 v7, v17

    .line 495
    .line 496
    if-eq v4, v7, :cond_15

    .line 497
    .line 498
    if-ne v4, v6, :cond_14

    .line 499
    .line 500
    iget v0, v1, Ltjl;->m:I

    .line 501
    .line 502
    iget v4, v1, Ltjl;->k:I

    .line 503
    .line 504
    iget-object v7, v1, Ltjl;->u:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Lndo;

    .line 507
    .line 508
    iget-object v8, v1, Ltjl;->t:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v8, Lpaf;

    .line 511
    .line 512
    iget-object v9, v1, Ltjl;->s:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v9, Lgeo;

    .line 515
    .line 516
    iget-object v10, v1, Ltjl;->q:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v10, Lvo5;

    .line 519
    .line 520
    iget-object v11, v1, Ltjl;->p:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v11, Ljava/util/List;

    .line 523
    .line 524
    check-cast v11, Ljava/util/List;

    .line 525
    .line 526
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    .line 527
    .line 528
    .line 529
    move v13, v0

    .line 530
    move v12, v4

    .line 531
    move-object v4, v10

    .line 532
    move-object v10, v11

    .line 533
    move/from16 v14, v16

    .line 534
    .line 535
    const/4 v15, 0x1

    .line 536
    move-object/from16 v0, p1

    .line 537
    .line 538
    move-object v11, v8

    .line 539
    goto/16 :goto_19

    .line 540
    .line 541
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 542
    .line 543
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1d

    .line 547
    .line 548
    :cond_15
    iget v4, v1, Ltjl;->n:I

    .line 549
    .line 550
    iget v7, v1, Ltjl;->m:I

    .line 551
    .line 552
    iget v8, v1, Ltjl;->k:I

    .line 553
    .line 554
    iget-object v0, v1, Ltjl;->u:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v9, v0

    .line 557
    check-cast v9, Lndo;

    .line 558
    .line 559
    iget-object v0, v1, Ltjl;->t:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v10, v0

    .line 562
    check-cast v10, Lpaf;

    .line 563
    .line 564
    iget-object v0, v1, Ltjl;->s:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v11, v0

    .line 567
    check-cast v11, Lgeo;

    .line 568
    .line 569
    iget-object v0, v1, Ltjl;->q:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v12, v0

    .line 572
    check-cast v12, Lvo5;

    .line 573
    .line 574
    iget-object v0, v1, Ltjl;->p:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Ljava/util/List;

    .line 577
    .line 578
    move-object v13, v0

    .line 579
    check-cast v13, Ljava/util/List;

    .line 580
    .line 581
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 582
    .line 583
    .line 584
    goto/16 :goto_13

    .line 585
    .line 586
    :catch_0
    move-exception v0

    .line 587
    move v14, v8

    .line 588
    move v8, v4

    .line 589
    move v4, v14

    .line 590
    move-object v14, v13

    .line 591
    move v13, v7

    .line 592
    move-object v7, v9

    .line 593
    move-object v9, v11

    .line 594
    move-object v11, v10

    .line 595
    move-object v10, v14

    .line 596
    move/from16 v14, v16

    .line 597
    .line 598
    const/4 v15, 0x1

    .line 599
    goto/16 :goto_16

    .line 600
    .line 601
    :catch_1
    move-exception v0

    .line 602
    goto/16 :goto_1a

    .line 603
    .line 604
    :catch_2
    move-exception v0

    .line 605
    goto/16 :goto_1b

    .line 606
    .line 607
    :catch_3
    move-exception v0

    .line 608
    goto/16 :goto_1c

    .line 609
    .line 610
    :cond_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :try_start_4
    iget-object v4, v0, Lvo5;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v4, Lifo;

    .line 616
    .line 617
    iget-object v7, v0, Lvo5;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v7, Lheo;

    .line 620
    .line 621
    sget-object v8, Lrba;->a:Lrba;

    .line 622
    .line 623
    invoke-virtual {v7, v8}, Lheo;->a(Lrba;)Ljeo;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    iget-object v8, v1, Ltjl;->l:Lwys;

    .line 628
    .line 629
    iget-object v9, v1, Ltjl;->v:Ljava/io/Serializable;

    .line 630
    .line 631
    check-cast v9, Ljava/util/ArrayList;

    .line 632
    .line 633
    const-class v10, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 634
    .line 635
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    new-instance v11, Loy7;

    .line 640
    .line 641
    iget-object v4, v4, Lifo;->a:Lp9q;

    .line 642
    .line 643
    invoke-direct {v11, v4, v8, v5}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 644
    .line 645
    .line 646
    new-instance v4, Lndo;

    .line 647
    .line 648
    invoke-direct {v4, v7, v11}, Lndo;-><init>(Lgeo;Loy7;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .line 649
    .line 650
    .line 651
    move-object v11, v10

    .line 652
    move/from16 v12, v16

    .line 653
    .line 654
    move v13, v12

    .line 655
    const/4 v8, 0x1

    .line 656
    move-object v10, v9

    .line 657
    move-object v9, v7

    .line 658
    move-object v7, v4

    .line 659
    move-object v4, v0

    .line 660
    :goto_11
    if-eqz v8, :cond_1f

    .line 661
    .line 662
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 669
    if-eqz v0, :cond_17

    .line 670
    .line 671
    move-object v0, v5

    .line 672
    move/from16 v14, v16

    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_17
    move/from16 v14, v16

    .line 676
    .line 677
    :try_start_6
    invoke-interface {v10, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 681
    :goto_12
    :try_start_7
    check-cast v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 682
    .line 683
    if-nez v0, :cond_19

    .line 684
    .line 685
    const-string v0, "PlayerPreErrorActionImpl"

    .line 686
    .line 687
    const-string v15, "call rePrepareTrack()"

    .line 688
    .line 689
    invoke-static {v2, v0, v15, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v4, Lvo5;->e:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lhv0;

    .line 695
    .line 696
    move-object v15, v10

    .line 697
    check-cast v15, Ljava/util/List;

    .line 698
    .line 699
    iput-object v15, v1, Ltjl;->p:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v4, v1, Ltjl;->q:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v9, v1, Ltjl;->s:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v11, v1, Ltjl;->t:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v7, v1, Ltjl;->u:Ljava/lang/Object;

    .line 708
    .line 709
    iput v12, v1, Ltjl;->k:I

    .line 710
    .line 711
    iput v13, v1, Ltjl;->m:I

    .line 712
    .line 713
    iput v8, v1, Ltjl;->n:I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 714
    .line 715
    const/4 v15, 0x1

    .line 716
    :try_start_8
    iput v15, v1, Ltjl;->o:I

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Lhv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 722
    if-ne v0, v3, :cond_18

    .line 723
    .line 724
    goto/16 :goto_18

    .line 725
    .line 726
    :cond_18
    :goto_13
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    .line 728
    goto/16 :goto_1d

    .line 729
    .line 730
    :catch_4
    move-exception v0

    .line 731
    :goto_14
    move/from16 v26, v12

    .line 732
    .line 733
    move-object v12, v4

    .line 734
    move/from16 v4, v26

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :catch_5
    move-exception v0

    .line 738
    :goto_15
    const/4 v15, 0x1

    .line 739
    goto :goto_14

    .line 740
    :cond_19
    const/4 v15, 0x1

    .line 741
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 742
    :catch_6
    move-exception v0

    .line 743
    goto :goto_15

    .line 744
    :catch_7
    move-exception v0

    .line 745
    move/from16 v14, v16

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :goto_16
    :try_start_a
    instance-of v2, v0, Ljava/io/IOException;

    .line 749
    .line 750
    if-eqz v2, :cond_1a

    .line 751
    .line 752
    move-object v2, v0

    .line 753
    check-cast v2, Ljava/io/IOException;

    .line 754
    .line 755
    invoke-static {v2}, Lb7w;->G(Ljava/io/IOException;)V

    .line 756
    .line 757
    .line 758
    :cond_1a
    instance-of v2, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 759
    .line 760
    if-nez v2, :cond_1b

    .line 761
    .line 762
    move-object v2, v5

    .line 763
    goto :goto_17

    .line 764
    :cond_1b
    move-object v2, v0

    .line 765
    :goto_17
    check-cast v2, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 766
    .line 767
    if-nez v2, :cond_1d

    .line 768
    .line 769
    iget-boolean v2, v9, Lgeo;->a:Z

    .line 770
    .line 771
    if-eqz v2, :cond_1c

    .line 772
    .line 773
    const-string v2, "RetryCheckFail"

    .line 774
    .line 775
    check-cast v11, Lon4;

    .line 776
    .line 777
    invoke-virtual {v11}, Lon4;->g()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    new-instance v4, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 784
    .line 785
    .line 786
    const-string v5, "Unexpected checked "

    .line 787
    .line 788
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string v5, " caught, expected "

    .line 795
    .line 796
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 807
    .line 808
    invoke-direct {v4, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v2, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 812
    .line 813
    .line 814
    :cond_1c
    throw v0

    .line 815
    :cond_1d
    move-object v5, v10

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    iput-object v5, v1, Ltjl;->p:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v12, v1, Ltjl;->q:Ljava/lang/Object;

    .line 821
    .line 822
    iput-object v9, v1, Ltjl;->s:Ljava/lang/Object;

    .line 823
    .line 824
    iput-object v11, v1, Ltjl;->t:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object v7, v1, Ltjl;->u:Ljava/lang/Object;

    .line 827
    .line 828
    iput v4, v1, Ltjl;->k:I

    .line 829
    .line 830
    iput v13, v1, Ltjl;->m:I

    .line 831
    .line 832
    iput v8, v1, Ltjl;->n:I

    .line 833
    .line 834
    iput v6, v1, Ltjl;->o:I

    .line 835
    .line 836
    invoke-virtual {v7, v2, v0, v1}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v3, :cond_1e

    .line 841
    .line 842
    :goto_18
    move-object v5, v3

    .line 843
    goto :goto_1d

    .line 844
    :cond_1e
    move-object/from16 v26, v12

    .line 845
    .line 846
    move v12, v4

    .line 847
    move-object/from16 v4, v26

    .line 848
    .line 849
    :goto_19
    check-cast v0, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    move/from16 v16, v14

    .line 856
    .line 857
    const/4 v2, 0x3

    .line 858
    const/4 v5, 0x0

    .line 859
    goto/16 :goto_11

    .line 860
    .line 861
    :goto_1a
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 862
    .line 863
    throw v0

    .line 864
    :goto_1b
    throw v0

    .line 865
    :goto_1c
    throw v0

    .line 866
    :cond_1f
    iget-object v0, v9, Lgeo;->d:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 869
    .line 870
    iget-object v2, v7, Lndo;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    new-instance v0, Lqjf;

    .line 878
    .line 879
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 880
    .line 881
    .line 882
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 883
    :catch_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 884
    .line 885
    :goto_1d
    return-object v5

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
