.class public final Lk97;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lh97;

.field public l:I

.field public final synthetic m:Lq97;


# direct methods
.method public synthetic constructor <init>(Lq97;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk97;->j:I

    iput-object p1, p0, Lk97;->m:Lq97;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lk97;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk97;

    .line 7
    .line 8
    iget-object v0, p0, Lk97;->m:Lq97;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lk97;-><init>(Lq97;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk97;

    .line 16
    .line 17
    iget-object v0, p0, Lk97;->m:Lq97;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lk97;-><init>(Lq97;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk97;->j:I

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
    invoke-virtual {p0, p1, p2}, Lk97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk97;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lk97;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lk97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lk97;->j:I

    .line 4
    .line 5
    const-string v6, "PLUS_DAILY_WIDGET_WORKER_TAG"

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v7, v5, Lk97;->m:Lq97;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x0

    .line 18
    sget-object v12, Lon6;->a:Lon6;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, v5, Lk97;->l:I

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v8, :cond_4

    .line 28
    .line 29
    if-eq v0, v9, :cond_2

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    if-ne v0, v10, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    iget-object v0, v5, Lk97;->k:Lh97;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Luao;

    .line 53
    .line 54
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v0, v5, Lk97;->k:Lh97;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v8, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v7, Lq97;->o:Lqgr;

    .line 74
    .line 75
    new-instance v2, Lhca;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, Lhca;-><init>(Lrkc;I)V

    .line 78
    .line 79
    .line 80
    iput v8, v5, Lk97;->l:I

    .line 81
    .line 82
    invoke-static {v2, v5}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v12, :cond_6

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_6
    :goto_0
    check-cast v0, Lh97;

    .line 91
    .line 92
    iget-object v1, v7, Lq97;->f:Lone;

    .line 93
    .line 94
    iget-object v2, v0, Lh97;->b:Lc97;

    .line 95
    .line 96
    iput-object v0, v5, Lk97;->k:Lh97;

    .line 97
    .line 98
    iput v9, v5, Lk97;->l:I

    .line 99
    .line 100
    const-string v4, "Last app widget removed"

    .line 101
    .line 102
    invoke-static {v1, v2, v4, v5}, Lone;->I(Lone;Lc97;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v12, :cond_3

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :goto_1
    iget-object v0, v7, Lq97;->h:Lxzb;

    .line 111
    .line 112
    iget-object v1, v8, Lh97;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v8, Lh97;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v8, Lh97;->b:Lc97;

    .line 117
    .line 118
    move-object v13, v4

    .line 119
    iget-object v4, v7, Lq97;->n:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v8, v5, Lk97;->k:Lh97;

    .line 125
    .line 126
    iput v3, v5, Lk97;->l:I

    .line 127
    .line 128
    move-object v3, v13

    .line 129
    invoke-virtual/range {v0 .. v5}, Lxzb;->d(Ljava/lang/String;Ljava/lang/String;Lc97;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v12, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move-object v0, v8

    .line 137
    :goto_2
    sget-object v2, Luao;->b:Lmao;

    .line 138
    .line 139
    instance-of v2, v1, Loao;

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    move-object v1, v11

    .line 144
    :cond_8
    check-cast v1, Lo8a;

    .line 145
    .line 146
    iget-object v14, v7, Lq97;->e:Lcr;

    .line 147
    .line 148
    iget-object v15, v0, Lh97;->c:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    iget-object v2, v1, Lo8a;->a:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move-object/from16 v16, v11

    .line 158
    .line 159
    :goto_3
    if-eqz v1, :cond_a

    .line 160
    .line 161
    iget-object v1, v1, Lo8a;->b:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    move-object/from16 v17, v11

    .line 167
    .line 168
    :goto_4
    iget-object v0, v0, Lh97;->b:Lc97;

    .line 169
    .line 170
    iput-object v11, v5, Lk97;->k:Lh97;

    .line 171
    .line 172
    iput v10, v5, Lk97;->l:I

    .line 173
    .line 174
    iget-object v1, v14, Lcr;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lug6;

    .line 177
    .line 178
    iget-object v2, v14, Lcr;->h:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lkotlinx/coroutines/a;

    .line 181
    .line 182
    new-instance v13, Lr60;

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x1

    .line 187
    .line 188
    move-object/from16 v18, v0

    .line 189
    .line 190
    invoke-direct/range {v13 .. v20}, Lr60;-><init>(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Lkotlin/coroutines/Continuation;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, v11, v13, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v5}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v12, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_5
    if-ne v0, v12, :cond_c

    .line 207
    .line 208
    :goto_6
    move-object v11, v12

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    :goto_7
    iget-object v0, v7, Lq97;->c:Lpne;

    .line 211
    .line 212
    iget-object v0, v0, Lpne;->a:Landroid/app/Application;

    .line 213
    .line 214
    invoke-static {v0}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lz6w;->b:Ls56;

    .line 222
    .line 223
    iget-object v1, v1, Ls56;->m:Lfyn;

    .line 224
    .line 225
    const-string v2, "CancelWorkByName_"

    .line 226
    .line 227
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v0, Lz6w;->d:Lc7w;

    .line 232
    .line 233
    iget-object v3, v3, Lc7w;->a:Lgkp;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v4, Lpu3;

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-direct {v4, v0, v6}, Lpu3;-><init>(Lz6w;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2, v3, v4}, Lu0h;->u(Lfyn;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lm2j;

    .line 245
    .line 246
    .line 247
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_8
    return-object v11

    .line 250
    :pswitch_0
    iget v0, v5, Lk97;->l:I

    .line 251
    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    if-eq v0, v8, :cond_11

    .line 255
    .line 256
    if-eq v0, v9, :cond_f

    .line 257
    .line 258
    if-eq v0, v3, :cond_e

    .line 259
    .line 260
    if-ne v0, v10, :cond_d

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_f

    .line 266
    .line 267
    :cond_d
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_10

    .line 271
    .line 272
    :cond_e
    iget-object v0, v5, Lk97;->k:Lh97;

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Luao;

    .line 280
    .line 281
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_f
    iget-object v0, v5, Lk97;->k:Lh97;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_10
    move-object v9, v0

    .line 290
    goto :goto_a

    .line 291
    :cond_11
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v7, Lq97;->o:Lqgr;

    .line 301
    .line 302
    new-instance v2, Lhca;

    .line 303
    .line 304
    invoke-direct {v2, v0, v1}, Lhca;-><init>(Lrkc;I)V

    .line 305
    .line 306
    .line 307
    iput v8, v5, Lk97;->l:I

    .line 308
    .line 309
    invoke-static {v2, v5}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v12, :cond_13

    .line 314
    .line 315
    goto/16 :goto_e

    .line 316
    .line 317
    :cond_13
    :goto_9
    check-cast v0, Lh97;

    .line 318
    .line 319
    iget-object v1, v7, Lq97;->f:Lone;

    .line 320
    .line 321
    iget-object v2, v0, Lh97;->b:Lc97;

    .line 322
    .line 323
    iput-object v0, v5, Lk97;->k:Lh97;

    .line 324
    .line 325
    iput v9, v5, Lk97;->l:I

    .line 326
    .line 327
    const-string v4, "First app widget added"

    .line 328
    .line 329
    invoke-static {v1, v2, v4, v5}, Lone;->I(Lone;Lc97;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v12, :cond_10

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :goto_a
    iget-object v0, v7, Lq97;->h:Lxzb;

    .line 337
    .line 338
    iget-object v1, v9, Lh97;->d:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v2, v9, Lh97;->c:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v4, v9, Lh97;->b:Lc97;

    .line 343
    .line 344
    move-object v13, v4

    .line 345
    iget-object v4, v7, Lq97;->n:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iput-object v9, v5, Lk97;->k:Lh97;

    .line 351
    .line 352
    iput v3, v5, Lk97;->l:I

    .line 353
    .line 354
    move-object v3, v13

    .line 355
    invoke-virtual/range {v0 .. v5}, Lxzb;->d(Ljava/lang/String;Ljava/lang/String;Lc97;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v12, :cond_14

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_14
    move-object v0, v9

    .line 363
    :goto_b
    sget-object v2, Luao;->b:Lmao;

    .line 364
    .line 365
    instance-of v2, v1, Loao;

    .line 366
    .line 367
    if-eqz v2, :cond_15

    .line 368
    .line 369
    move-object v1, v11

    .line 370
    :cond_15
    check-cast v1, Lo8a;

    .line 371
    .line 372
    iget-object v2, v7, Lq97;->e:Lcr;

    .line 373
    .line 374
    iget-object v3, v0, Lh97;->c:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v1, :cond_16

    .line 377
    .line 378
    iget-object v4, v1, Lo8a;->a:Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_16
    move-object v4, v11

    .line 382
    :goto_c
    if-eqz v1, :cond_17

    .line 383
    .line 384
    iget-object v1, v1, Lo8a;->b:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_17
    move-object v1, v11

    .line 388
    :goto_d
    iget-object v0, v0, Lh97;->b:Lc97;

    .line 389
    .line 390
    iput-object v11, v5, Lk97;->k:Lh97;

    .line 391
    .line 392
    iput v10, v5, Lk97;->l:I

    .line 393
    .line 394
    move-object/from16 v24, v4

    .line 395
    .line 396
    move-object v4, v0

    .line 397
    move-object v0, v2

    .line 398
    move-object/from16 v2, v24

    .line 399
    .line 400
    move-object/from16 v24, v3

    .line 401
    .line 402
    move-object v3, v1

    .line 403
    move-object/from16 v1, v24

    .line 404
    .line 405
    invoke-virtual/range {v0 .. v5}, Lcr;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Lrwr;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v12, :cond_18

    .line 410
    .line 411
    :goto_e
    move-object v11, v12

    .line 412
    goto/16 :goto_10

    .line 413
    .line 414
    :cond_18
    :goto_f
    iget-object v0, v7, Lq97;->c:Lpne;

    .line 415
    .line 416
    iget-object v0, v0, Lpne;->a:Landroid/app/Application;

    .line 417
    .line 418
    sget-object v1, Luta;->b:Ltta;

    .line 419
    .line 420
    const/16 v1, 0xc

    .line 421
    .line 422
    sget-object v2, Lzta;->f:Lzta;

    .line 423
    .line 424
    invoke-static {v1, v2}, Ly5x;->i0(ILzta;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    invoke-static {v0}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v3, Llnk;

    .line 436
    .line 437
    sget-object v4, Lzta;->e:Lzta;

    .line 438
    .line 439
    invoke-static {v1, v2, v4}, Luta;->s(JLzta;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    const-class v5, Lcom/yandex/plus2/sdk/widget/daily/internal/entry/DailyWidgetWorker;

    .line 444
    .line 445
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 446
    .line 447
    invoke-direct {v3, v5, v9, v10, v7}, Llnk;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Lu3j;

    .line 451
    .line 452
    sget-object v5, Lt4j;->a:Lt4j;

    .line 453
    .line 454
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 455
    .line 456
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 457
    .line 458
    .line 459
    sget-object v14, Lt4j;->b:Lt4j;

    .line 460
    .line 461
    new-instance v13, Lu3j;

    .line 462
    .line 463
    invoke-direct {v13, v11}, Lu3j;-><init>(Landroid/net/NetworkRequest;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v23

    .line 470
    new-instance v12, Lgb6;

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const-wide/16 v19, -0x1

    .line 480
    .line 481
    move-wide/from16 v21, v19

    .line 482
    .line 483
    invoke-direct/range {v12 .. v23}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 484
    .line 485
    .line 486
    iget-object v5, v3, Lgeo;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v5, Ljava/util/Set;

    .line 489
    .line 490
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v5, v3, Lgeo;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v5, Lm7w;

    .line 496
    .line 497
    iput-object v12, v5, Lm7w;->j:Lgb6;

    .line 498
    .line 499
    sget-object v5, Lgk2;->a:Lgk2;

    .line 500
    .line 501
    iput-boolean v8, v3, Lgeo;->a:Z

    .line 502
    .line 503
    iget-object v8, v3, Lgeo;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v8, Lm7w;

    .line 506
    .line 507
    iput-object v5, v8, Lm7w;->l:Lgk2;

    .line 508
    .line 509
    sget-object v5, Lm7w;->z:Ljava/lang/String;

    .line 510
    .line 511
    const-wide/16 v11, 0x2710

    .line 512
    .line 513
    const-wide/32 v13, 0x112a880

    .line 514
    .line 515
    .line 516
    const-wide/32 v9, 0xea60

    .line 517
    .line 518
    .line 519
    invoke-static/range {v9 .. v14}, Likn;->f(JJJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    iput-wide v9, v8, Lm7w;->m:J

    .line 524
    .line 525
    invoke-static {v1, v2, v4}, Luta;->s(JLzta;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v1

    .line 529
    invoke-virtual {v3, v1, v2, v7}, Lgeo;->l(JLjava/util/concurrent/TimeUnit;)Lgeo;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Llnk;

    .line 534
    .line 535
    invoke-virtual {v1}, Lgeo;->a()Li7w;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lmnk;

    .line 540
    .line 541
    sget-object v2, Lrqb;->a:Lrqb;

    .line 542
    .line 543
    invoke-virtual {v0, v6, v2, v1}, Lz6w;->b(Ljava/lang/String;Lrqb;Lmnk;)Lm2j;

    .line 544
    .line 545
    .line 546
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    :goto_10
    return-object v11

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
