.class public final Lv8s;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ldim;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lnn6;

.field public final synthetic q:Lpzc;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lzsm;


# direct methods
.method public constructor <init>(Lnn6;Lpzc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzsm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8s;->p:Lnn6;

    .line 2
    .line 3
    iput-object p2, p0, Lv8s;->q:Lpzc;

    .line 4
    .line 5
    iput-object p3, p0, Lv8s;->r:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lv8s;->s:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lv8s;->t:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lv8s;->u:Lzsm;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lv8s;

    .line 2
    .line 3
    iget-object v5, p0, Lv8s;->t:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Lv8s;->u:Lzsm;

    .line 6
    .line 7
    iget-object v1, p0, Lv8s;->p:Lnn6;

    .line 8
    .line 9
    iget-object v2, p0, Lv8s;->q:Lpzc;

    .line 10
    .line 11
    iget-object v3, p0, Lv8s;->r:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lv8s;->s:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv8s;-><init>(Lnn6;Lpzc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzsm;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lv8s;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lywr;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv8s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv8s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv8s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lv8s;->n:I

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v10, 0x3

    .line 9
    iget-object v11, v0, Lv8s;->p:Lnn6;

    .line 10
    .line 11
    iget-object v12, v0, Lv8s;->s:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    sget-object v13, Lxwg;->a:Lxwg;

    .line 14
    .line 15
    iget-object v15, v0, Lv8s;->q:Lpzc;

    .line 16
    .line 17
    iget-object v14, v0, Lv8s;->t:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    iget-object v9, v0, Lv8s;->r:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iget-object v4, v0, Lv8s;->u:Lzsm;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v20

    .line 36
    :pswitch_0
    iget-object v1, v0, Lv8s;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lz3f;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, v4

    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :pswitch_1
    iget-object v2, v0, Lv8s;->m:Ldim;

    .line 47
    .line 48
    iget-object v3, v0, Lv8s;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ldim;

    .line 51
    .line 52
    iget-object v6, v0, Lv8s;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lz3f;

    .line 55
    .line 56
    iget-object v7, v0, Lv8s;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lywr;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v8, v4

    .line 64
    move-object/from16 v21, v9

    .line 65
    .line 66
    move-object/from16 v9, p1

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v6

    .line 71
    move-object v6, v14

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :pswitch_2
    iget-object v1, v0, Lv8s;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ldim;

    .line 77
    .line 78
    iget-object v2, v0, Lv8s;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lz3f;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    move-object v8, v4

    .line 88
    move-object v6, v14

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :pswitch_3
    iget-object v2, v0, Lv8s;->l:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lz3f;

    .line 94
    .line 95
    iget-object v6, v0, Lv8s;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ldim;

    .line 98
    .line 99
    iget-object v7, v0, Lv8s;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lywr;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v8, p1

    .line 107
    .line 108
    move-object v3, v4

    .line 109
    move-object v4, v6

    .line 110
    move-object/from16 v21, v9

    .line 111
    .line 112
    move-object v6, v14

    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :pswitch_4
    iget-object v1, v0, Lv8s;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lz3f;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v4

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :pswitch_5
    iget-object v2, v0, Lv8s;->l:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lz3f;

    .line 128
    .line 129
    iget-object v6, v0, Lv8s;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ldim;

    .line 132
    .line 133
    iget-object v7, v0, Lv8s;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lywr;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v4

    .line 141
    move-object v4, v6

    .line 142
    move-object v6, v14

    .line 143
    move-object/from16 v14, p1

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :pswitch_6
    iget-object v2, v0, Lv8s;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lz3f;

    .line 150
    .line 151
    iget-object v6, v0, Lv8s;->o:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Lywr;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v3, v4

    .line 159
    move-object v7, v6

    .line 160
    move-object v6, v14

    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_7
    iget-object v2, v0, Lv8s;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lywr;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v6, p1

    .line 172
    .line 173
    :cond_0
    move-object v7, v2

    .line 174
    goto :goto_0

    .line 175
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lv8s;->o:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lywr;

    .line 181
    .line 182
    iput-object v2, v0, Lv8s;->o:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, v0, Lv8s;->n:I

    .line 185
    .line 186
    invoke-static {v2, v8, v0, v10}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-ne v6, v1, :cond_0

    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :goto_0
    move-object/from16 v17, v6

    .line 195
    .line 196
    check-cast v17, Ldim;

    .line 197
    .line 198
    invoke-virtual/range {v17 .. v17}, Ldim;->a()V

    .line 199
    .line 200
    .line 201
    sget-object v2, Ly8s;->a:Lis3;

    .line 202
    .line 203
    sget-object v2, Lqn6;->d:Lqn6;

    .line 204
    .line 205
    new-instance v6, Lt8s;

    .line 206
    .line 207
    invoke-direct {v6, v4, v5, v3}, Lt8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v5, v2, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v6, Ly8s;->a:Lis3;

    .line 215
    .line 216
    if-eq v15, v6, :cond_1

    .line 217
    .line 218
    move-object v6, v14

    .line 219
    new-instance v14, Lu8s;

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v16, v4

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    invoke-direct/range {v14 .. v19}, Lu8s;-><init>(Lpzc;Lzsm;Ldim;Lkotlin/coroutines/Continuation;I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v3, v16

    .line 231
    .line 232
    move-object/from16 v4, v17

    .line 233
    .line 234
    invoke-static {v11, v2, v14}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    move-object v3, v4

    .line 239
    move-object v6, v14

    .line 240
    move-object/from16 v4, v17

    .line 241
    .line 242
    :goto_1
    if-nez v9, :cond_3

    .line 243
    .line 244
    iput-object v7, v0, Lv8s;->o:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v2, v0, Lv8s;->k:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    iput v4, v0, Lv8s;->n:I

    .line 250
    .line 251
    sget-object v4, Lyhm;->b:Lyhm;

    .line 252
    .line 253
    invoke-static {v7, v4, v0}, Ly8s;->i(Lywr;Lyhm;Ldr2;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v4, v1, :cond_2

    .line 258
    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_2
    :goto_2
    check-cast v4, Ldim;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_3
    iput-object v7, v0, Lv8s;->o:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v4, v0, Lv8s;->k:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v2, v0, Lv8s;->l:Ljava/lang/Object;

    .line 269
    .line 270
    iput v10, v0, Lv8s;->n:I

    .line 271
    .line 272
    sget-object v14, Lyhm;->b:Lyhm;

    .line 273
    .line 274
    invoke-static {v7, v14, v0}, Ly8s;->h(Lywr;Lyhm;Ldr2;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    if-ne v14, v1, :cond_4

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_4
    :goto_3
    check-cast v14, Lywg;

    .line 283
    .line 284
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_6

    .line 289
    .line 290
    iget-wide v12, v4, Ldim;->c:J

    .line 291
    .line 292
    new-instance v4, Lypj;

    .line 293
    .line 294
    invoke-direct {v4, v12, v13}, Lypj;-><init>(J)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iput-object v2, v0, Lv8s;->o:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v5, v0, Lv8s;->k:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v5, v0, Lv8s;->l:Ljava/lang/Object;

    .line 305
    .line 306
    const/4 v4, 0x4

    .line 307
    iput v4, v0, Lv8s;->n:I

    .line 308
    .line 309
    invoke-static {v7, v0}, Ly8s;->a(Lywr;Ldr2;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v4, v1, :cond_5

    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_5
    move-object v1, v2

    .line 318
    :goto_4
    new-instance v2, Ls8s;

    .line 319
    .line 320
    const/4 v4, 0x2

    .line 321
    invoke-direct {v2, v3, v5, v4}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v1, v2}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 325
    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :cond_6
    instance-of v4, v14, Lwwg;

    .line 331
    .line 332
    if-eqz v4, :cond_7

    .line 333
    .line 334
    check-cast v14, Lwwg;

    .line 335
    .line 336
    iget-object v4, v14, Lwwg;->a:Ldim;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    instance-of v4, v14, Lvwg;

    .line 340
    .line 341
    if-eqz v4, :cond_16

    .line 342
    .line 343
    move-object v4, v5

    .line 344
    :goto_5
    if-nez v4, :cond_8

    .line 345
    .line 346
    new-instance v14, Ls8s;

    .line 347
    .line 348
    invoke-direct {v14, v3, v5, v10}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v2, v14}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto :goto_6

    .line 356
    :cond_8
    invoke-virtual {v4}, Ldim;->a()V

    .line 357
    .line 358
    .line 359
    new-instance v10, Ls8s;

    .line 360
    .line 361
    const/4 v14, 0x4

    .line 362
    invoke-direct {v10, v3, v5, v14}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v11, v2, v10}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :goto_6
    if-eqz v4, :cond_15

    .line 370
    .line 371
    if-nez v12, :cond_9

    .line 372
    .line 373
    if-eqz v6, :cond_15

    .line 374
    .line 375
    iget-wide v1, v4, Ldim;->c:J

    .line 376
    .line 377
    new-instance v3, Lypj;

    .line 378
    .line 379
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto/16 :goto_e

    .line 386
    .line 387
    :cond_9
    iput-object v7, v0, Lv8s;->o:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v4, v0, Lv8s;->k:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v2, v0, Lv8s;->l:Ljava/lang/Object;

    .line 392
    .line 393
    const/4 v10, 0x5

    .line 394
    iput v10, v0, Lv8s;->n:I

    .line 395
    .line 396
    invoke-virtual {v7}, Lywr;->c()Lxgu;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    move-object/from16 v21, v9

    .line 401
    .line 402
    invoke-interface {v10}, Lxgu;->a()J

    .line 403
    .line 404
    .line 405
    move-result-wide v9

    .line 406
    new-instance v14, Lq8s;

    .line 407
    .line 408
    invoke-direct {v14, v4, v5, v8}, Lq8s;-><init>(Ldim;Lkotlin/coroutines/Continuation;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v9, v10, v14, v0}, Lywr;->n(JLkotlin/jvm/functions/Function2;Ldr2;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-ne v8, v1, :cond_a

    .line 416
    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :cond_a
    :goto_7
    move-object/from16 v17, v8

    .line 420
    .line 421
    check-cast v17, Ldim;

    .line 422
    .line 423
    if-nez v17, :cond_b

    .line 424
    .line 425
    if-eqz v6, :cond_15

    .line 426
    .line 427
    iget-wide v1, v4, Ldim;->c:J

    .line 428
    .line 429
    new-instance v3, Lypj;

    .line 430
    .line 431
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    goto/16 :goto_e

    .line 438
    .line 439
    :cond_b
    sget-object v8, Ly8s;->a:Lis3;

    .line 440
    .line 441
    sget-object v8, Lqn6;->d:Lqn6;

    .line 442
    .line 443
    new-instance v9, Lrxq;

    .line 444
    .line 445
    const/16 v10, 0x18

    .line 446
    .line 447
    invoke-direct {v9, v2, v3, v5, v10}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 448
    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    invoke-static {v11, v5, v8, v9, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v8, Ly8s;->a:Lis3;

    .line 456
    .line 457
    if-eq v15, v8, :cond_c

    .line 458
    .line 459
    new-instance v14, Lu8s;

    .line 460
    .line 461
    const/16 v19, 0x1

    .line 462
    .line 463
    move-object/from16 v16, v3

    .line 464
    .line 465
    move-object/from16 v18, v5

    .line 466
    .line 467
    invoke-direct/range {v14 .. v19}, Lu8s;-><init>(Lpzc;Lzsm;Ldim;Lkotlin/coroutines/Continuation;I)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v8, v16

    .line 471
    .line 472
    move-object/from16 v3, v17

    .line 473
    .line 474
    invoke-static {v11, v2, v14}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_c
    move-object v8, v3

    .line 479
    move-object/from16 v3, v17

    .line 480
    .line 481
    :goto_8
    if-nez v21, :cond_e

    .line 482
    .line 483
    iput-object v2, v0, Lv8s;->o:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v4, v0, Lv8s;->k:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v5, v0, Lv8s;->l:Ljava/lang/Object;

    .line 488
    .line 489
    const/4 v3, 0x6

    .line 490
    iput v3, v0, Lv8s;->n:I

    .line 491
    .line 492
    sget-object v3, Lyhm;->b:Lyhm;

    .line 493
    .line 494
    invoke-static {v7, v3, v0}, Ly8s;->i(Lywr;Lyhm;Ldr2;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-ne v3, v1, :cond_d

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_d
    move-object v1, v4

    .line 502
    :goto_9
    check-cast v3, Ldim;

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_e
    iput-object v7, v0, Lv8s;->o:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v2, v0, Lv8s;->k:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v4, v0, Lv8s;->l:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v3, v0, Lv8s;->m:Ldim;

    .line 512
    .line 513
    const/4 v9, 0x7

    .line 514
    iput v9, v0, Lv8s;->n:I

    .line 515
    .line 516
    sget-object v9, Lyhm;->b:Lyhm;

    .line 517
    .line 518
    invoke-static {v7, v9, v0}, Ly8s;->h(Lywr;Lyhm;Ldr2;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    if-ne v9, v1, :cond_f

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_f
    :goto_a
    check-cast v9, Lywg;

    .line 526
    .line 527
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_11

    .line 532
    .line 533
    iget-wide v3, v3, Ldim;->c:J

    .line 534
    .line 535
    new-instance v6, Lypj;

    .line 536
    .line 537
    invoke-direct {v6, v3, v4}, Lypj;-><init>(J)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v3, v21

    .line 541
    .line 542
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    iput-object v2, v0, Lv8s;->o:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v5, v0, Lv8s;->k:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v5, v0, Lv8s;->l:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v5, v0, Lv8s;->m:Ldim;

    .line 552
    .line 553
    const/16 v3, 0x8

    .line 554
    .line 555
    iput v3, v0, Lv8s;->n:I

    .line 556
    .line 557
    invoke-static {v7, v0}, Ly8s;->a(Lywr;Ldr2;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-ne v3, v1, :cond_10

    .line 562
    .line 563
    :goto_b
    return-object v1

    .line 564
    :cond_10
    move-object v1, v2

    .line 565
    :goto_c
    new-instance v2, Ls8s;

    .line 566
    .line 567
    const/4 v9, 0x7

    .line 568
    invoke-direct {v2, v8, v5, v9}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v11, v1, v2}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 572
    .line 573
    .line 574
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v1

    .line 577
    :cond_11
    instance-of v1, v9, Lwwg;

    .line 578
    .line 579
    if-eqz v1, :cond_12

    .line 580
    .line 581
    check-cast v9, Lwwg;

    .line 582
    .line 583
    iget-object v1, v9, Lwwg;->a:Ldim;

    .line 584
    .line 585
    move-object v3, v1

    .line 586
    move-object v1, v4

    .line 587
    goto :goto_d

    .line 588
    :cond_12
    instance-of v1, v9, Lvwg;

    .line 589
    .line 590
    if-eqz v1, :cond_14

    .line 591
    .line 592
    move-object v1, v4

    .line 593
    move-object v3, v5

    .line 594
    :goto_d
    if-eqz v3, :cond_13

    .line 595
    .line 596
    invoke-virtual {v3}, Ldim;->a()V

    .line 597
    .line 598
    .line 599
    new-instance v1, Ls8s;

    .line 600
    .line 601
    const/4 v10, 0x5

    .line 602
    invoke-direct {v1, v8, v5, v10}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v11, v2, v1}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 606
    .line 607
    .line 608
    iget-wide v1, v3, Ldim;->c:J

    .line 609
    .line 610
    new-instance v3, Lypj;

    .line 611
    .line 612
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_13
    new-instance v3, Ls8s;

    .line 620
    .line 621
    const/4 v4, 0x6

    .line 622
    invoke-direct {v3, v8, v5, v4}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v11, v2, v3}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 626
    .line 627
    .line 628
    if-eqz v6, :cond_15

    .line 629
    .line 630
    iget-wide v1, v1, Ldim;->c:J

    .line 631
    .line 632
    new-instance v3, Lypj;

    .line 633
    .line 634
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 642
    .line 643
    .line 644
    return-object v20

    .line 645
    :cond_15
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    return-object v1

    .line 648
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 649
    .line 650
    .line 651
    return-object v20

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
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
