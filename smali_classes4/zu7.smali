.class public final Lzu7;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lbti;

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Lev7;

.field public final synthetic p:Lev7;

.field public final synthetic q:I

.field public r:I

.field public s:Lqyu;


# direct methods
.method public synthetic constructor <init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;II)V
    .locals 0

    .line 1
    iput p5, p0, Lzu7;->j:I

    iput-object p1, p0, Lzu7;->o:Lev7;

    iput-object p3, p0, Lzu7;->p:Lev7;

    iput p4, p0, Lzu7;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lzu7;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzu7;

    .line 7
    .line 8
    iget v4, p0, Lzu7;->q:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lzu7;->o:Lev7;

    .line 12
    .line 13
    iget-object v3, p0, Lzu7;->p:Lev7;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lzu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;II)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v2, p2

    .line 21
    new-instance v1, Lzu7;

    .line 22
    .line 23
    iget v5, p0, Lzu7;->q:I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, p0, Lzu7;->o:Lev7;

    .line 28
    .line 29
    iget-object v4, p0, Lzu7;->p:Lev7;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lzu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;II)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzu7;->j:I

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
    invoke-virtual {p0, p1, p2}, Lzu7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lzu7;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lzu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzu7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lzu7;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lzu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lzu7;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lzu7;->p:Lev7;

    .line 9
    .line 10
    iget-object v0, v2, Lev7;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqgr;

    .line 13
    .line 14
    const-string v3, "setCurrentPosition(position="

    .line 15
    .line 16
    sget-object v8, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v4, v1, Lzu7;->n:I

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x3

    .line 24
    iget v12, v1, Lzu7;->q:I

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v5, :cond_2

    .line 30
    .line 31
    if-eq v4, v9, :cond_1

    .line 32
    .line 33
    if-ne v4, v11, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lzu7;->k:Lbti;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    iget v10, v1, Lzu7;->r:I

    .line 56
    .line 57
    iget v3, v1, Lzu7;->m:I

    .line 58
    .line 59
    iget v4, v1, Lzu7;->l:I

    .line 60
    .line 61
    iget-object v5, v1, Lzu7;->s:Lqyu;

    .line 62
    .line 63
    check-cast v5, Lyyu;

    .line 64
    .line 65
    iget-object v6, v1, Lzu7;->k:Lbti;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    move-object v14, v6

    .line 71
    move v6, v10

    .line 72
    move v10, v3

    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v2, v6

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_2
    iget v4, v1, Lzu7;->l:I

    .line 82
    .line 83
    iget-object v5, v1, Lzu7;->k:Lbti;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v15, v4

    .line 89
    move-object v14, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v1, Lzu7;->o:Lev7;

    .line 95
    .line 96
    iget-object v4, v4, Lev7;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ldti;

    .line 99
    .line 100
    iput-object v4, v1, Lzu7;->k:Lbti;

    .line 101
    .line 102
    iput v10, v1, Lzu7;->l:I

    .line 103
    .line 104
    iput v5, v1, Lzu7;->n:I

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v8, :cond_4

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_4
    move-object v14, v4

    .line 115
    move v15, v10

    .line 116
    :goto_0
    :try_start_2
    const-string v4, "DefaultWavePlayback"

    .line 117
    .line 118
    invoke-static {v12}, Ladn;->a(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, ")"

    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v11, v4, v3, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    instance-of v4, v3, Lqyu;

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    check-cast v3, Lqyu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    move-object v2, v14

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_5
    move-object v3, v13

    .line 158
    :goto_1
    sget-object v4, Liyu;->a:Liyu;

    .line 159
    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    :goto_2
    move-object v8, v4

    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_6
    :try_start_3
    instance-of v5, v3, Luyu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    .line 167
    sget-object v7, Ls5l;->a:Ls5l;

    .line 168
    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    :try_start_4
    move-object v5, v3

    .line 172
    check-cast v5, Luyu;

    .line 173
    .line 174
    iget-object v5, v5, Luyu;->a:Lm1v;

    .line 175
    .line 176
    invoke-virtual {v5, v12}, Lm1v;->a(I)Liv7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move-object v4, v3

    .line 184
    check-cast v4, Luyu;

    .line 185
    .line 186
    iget-object v4, v4, Luyu;->a:Lm1v;

    .line 187
    .line 188
    iget-object v4, v4, Lm1v;->b:La1o;

    .line 189
    .line 190
    move-object v6, v3

    .line 191
    check-cast v6, Luyu;

    .line 192
    .line 193
    iget-object v6, v6, Luyu;->b:Lr7q;

    .line 194
    .line 195
    move-object/from16 v16, v3

    .line 196
    .line 197
    move-object v3, v5

    .line 198
    move-object v5, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    move-object/from16 v11, v16

    .line 201
    .line 202
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_3
    move-object v5, v3

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object v11, v3

    .line 209
    nop

    .line 210
    instance-of v3, v11, Lyyu;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    move-object v3, v11

    .line 215
    check-cast v3, Lyyu;

    .line 216
    .line 217
    iget-object v3, v3, Lyyu;->a:Lm1v;

    .line 218
    .line 219
    invoke-virtual {v3, v12}, Lm1v;->a(I)Liv7;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-nez v3, :cond_9

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    move-object v4, v11

    .line 227
    check-cast v4, Lyyu;

    .line 228
    .line 229
    iget-object v4, v4, Lyyu;->a:Lm1v;

    .line 230
    .line 231
    iget-object v4, v4, Lm1v;->b:La1o;

    .line 232
    .line 233
    move-object v5, v11

    .line 234
    check-cast v5, Lyyu;

    .line 235
    .line 236
    iget-object v5, v5, Lyyu;->b:Lr7q;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto :goto_3

    .line 244
    :goto_4
    sget-object v3, Li8j;->d:Li8j;

    .line 245
    .line 246
    iput-object v14, v1, Lzu7;->k:Lbti;

    .line 247
    .line 248
    iput-object v5, v1, Lzu7;->s:Lqyu;

    .line 249
    .line 250
    iput v15, v1, Lzu7;->l:I

    .line 251
    .line 252
    iput v10, v1, Lzu7;->m:I

    .line 253
    .line 254
    iput v10, v1, Lzu7;->r:I

    .line 255
    .line 256
    iput v9, v1, Lzu7;->n:I

    .line 257
    .line 258
    invoke-static {v2, v11, v5, v3, v1}, Lev7;->a(Lev7;Lfzu;Lfzu;Li8j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-ne v3, v8, :cond_a

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_a
    move v6, v10

    .line 266
    move v4, v15

    .line 267
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v0, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v14, v1, Lzu7;->k:Lbti;

    .line 277
    .line 278
    iput-object v13, v1, Lzu7;->s:Lqyu;

    .line 279
    .line 280
    iput v4, v1, Lzu7;->l:I

    .line 281
    .line 282
    iput v10, v1, Lzu7;->m:I

    .line 283
    .line 284
    iput v6, v1, Lzu7;->r:I

    .line 285
    .line 286
    const/4 v0, 0x3

    .line 287
    iput v0, v1, Lzu7;->n:I

    .line 288
    .line 289
    invoke-static {v2, v3, v5, v12, v1}, Lev7;->c(Lev7;ZLyyu;ILdh6;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 293
    if-ne v0, v8, :cond_b

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    move-object v2, v14

    .line 297
    :goto_6
    move-object v8, v0

    .line 298
    move-object v14, v2

    .line 299
    :goto_7
    invoke-interface {v14, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_8
    return-object v8

    .line 303
    :cond_c
    :try_start_5
    new-instance v0, Loaj;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 309
    :goto_9
    invoke-interface {v2, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_0
    iget-object v3, v1, Lzu7;->p:Lev7;

    .line 314
    .line 315
    iget-object v0, v3, Lev7;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lqgr;

    .line 318
    .line 319
    iget v2, v1, Lzu7;->q:I

    .line 320
    .line 321
    const-string v4, "removePlayable(queuePosition="

    .line 322
    .line 323
    sget-object v9, Lon6;->a:Lon6;

    .line 324
    .line 325
    iget v5, v1, Lzu7;->n:I

    .line 326
    .line 327
    const/4 v10, 0x2

    .line 328
    const/4 v11, 0x3

    .line 329
    const/4 v6, 0x1

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    if-eqz v5, :cond_10

    .line 333
    .line 334
    if-eq v5, v6, :cond_f

    .line 335
    .line 336
    if-eq v5, v10, :cond_e

    .line 337
    .line 338
    if-ne v5, v11, :cond_d

    .line 339
    .line 340
    iget-object v2, v1, Lzu7;->s:Lqyu;

    .line 341
    .line 342
    iget-object v4, v1, Lzu7;->k:Lbti;

    .line 343
    .line 344
    :try_start_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    .line 346
    .line 347
    goto/16 :goto_11

    .line 348
    .line 349
    :catchall_3
    move-exception v0

    .line 350
    :goto_a
    move-object v2, v13

    .line 351
    goto/16 :goto_16

    .line 352
    .line 353
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 354
    .line 355
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    goto/16 :goto_15

    .line 360
    .line 361
    :cond_e
    iget v12, v1, Lzu7;->r:I

    .line 362
    .line 363
    iget v2, v1, Lzu7;->m:I

    .line 364
    .line 365
    iget v4, v1, Lzu7;->l:I

    .line 366
    .line 367
    iget-object v5, v1, Lzu7;->s:Lqyu;

    .line 368
    .line 369
    iget-object v6, v1, Lzu7;->k:Lbti;

    .line 370
    .line 371
    :try_start_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 372
    .line 373
    .line 374
    move v15, v4

    .line 375
    move-object v4, v5

    .line 376
    move-object v14, v6

    .line 377
    move v5, v12

    .line 378
    move v12, v2

    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    goto/16 :goto_10

    .line 382
    .line 383
    :catchall_4
    move-exception v0

    .line 384
    move-object v4, v6

    .line 385
    goto :goto_a

    .line 386
    :cond_f
    iget v5, v1, Lzu7;->l:I

    .line 387
    .line 388
    iget-object v6, v1, Lzu7;->k:Lbti;

    .line 389
    .line 390
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move v15, v5

    .line 394
    move-object v14, v6

    .line 395
    goto :goto_b

    .line 396
    :cond_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v5, v1, Lzu7;->o:Lev7;

    .line 400
    .line 401
    iget-object v5, v5, Lev7;->m:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Ldti;

    .line 404
    .line 405
    iput-object v5, v1, Lzu7;->k:Lbti;

    .line 406
    .line 407
    iput v12, v1, Lzu7;->l:I

    .line 408
    .line 409
    iput v6, v1, Lzu7;->n:I

    .line 410
    .line 411
    invoke-virtual {v5, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-ne v6, v9, :cond_11

    .line 416
    .line 417
    goto/16 :goto_15

    .line 418
    .line 419
    :cond_11
    move-object v14, v5

    .line 420
    move v15, v12

    .line 421
    :goto_b
    :try_start_8
    const-string v5, "DefaultWavePlayback"

    .line 422
    .line 423
    invoke-static {v2}, Ladn;->a(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    new-instance v7, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v4, ")"

    .line 436
    .line 437
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v11, v5, v4, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    instance-of v5, v4, Lqyu;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 452
    .line 453
    if-eqz v5, :cond_12

    .line 454
    .line 455
    :try_start_9
    check-cast v4, Lqyu;

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :catchall_5
    move-exception v0

    .line 459
    move-object v2, v13

    .line 460
    move-object v4, v14

    .line 461
    goto/16 :goto_16

    .line 462
    .line 463
    :cond_12
    move-object v4, v13

    .line 464
    :goto_c
    if-nez v4, :cond_13

    .line 465
    .line 466
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 467
    .line 468
    move-object v9, v0

    .line 469
    move-object v2, v13

    .line 470
    goto/16 :goto_14

    .line 471
    .line 472
    :cond_13
    :try_start_a
    instance-of v5, v4, Luyu;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 473
    .line 474
    if-eqz v5, :cond_14

    .line 475
    .line 476
    :try_start_b
    move-object v5, v4

    .line 477
    check-cast v5, Luyu;

    .line 478
    .line 479
    iget-object v5, v5, Luyu;->a:Lm1v;

    .line 480
    .line 481
    iget-object v5, v5, Lm1v;->a:Liv7;

    .line 482
    .line 483
    invoke-static {v5, v2}, Ltye;->W(Liv7;I)Liv7;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v5, v4

    .line 488
    check-cast v5, Luyu;

    .line 489
    .line 490
    iget-object v5, v5, Luyu;->a:Lm1v;

    .line 491
    .line 492
    iget-object v5, v5, Lm1v;->b:La1o;

    .line 493
    .line 494
    move-object v6, v4

    .line 495
    check-cast v6, Luyu;

    .line 496
    .line 497
    iget-object v6, v6, Luyu;->b:Lr7q;

    .line 498
    .line 499
    check-cast v4, Luyu;

    .line 500
    .line 501
    iget-object v7, v4, Luyu;->d:Lw5l;

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    move-object v4, v2

    .line 505
    invoke-virtual/range {v3 .. v8}, Lev7;->e(Liv7;La1o;Lr7q;Lw5l;Ltyu;)Luyu;

    .line 506
    .line 507
    .line 508
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 509
    goto/16 :goto_12

    .line 510
    .line 511
    :cond_14
    :try_start_c
    instance-of v5, v4, Lyyu;

    .line 512
    .line 513
    if-eqz v5, :cond_1d

    .line 514
    .line 515
    move-object v5, v4

    .line 516
    check-cast v5, Lyyu;

    .line 517
    .line 518
    iget-object v5, v5, Lyyu;->a:Lm1v;

    .line 519
    .line 520
    iget-object v5, v5, Lm1v;->a:Liv7;

    .line 521
    .line 522
    invoke-static {v5, v2}, Ltye;->W(Liv7;I)Liv7;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5}, Liv7;->f()Z

    .line 527
    .line 528
    .line 529
    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 530
    sget-object v7, Lr5l;->a:Lr5l;

    .line 531
    .line 532
    if-eqz v6, :cond_15

    .line 533
    .line 534
    :try_start_d
    move-object v6, v4

    .line 535
    check-cast v6, Lyyu;

    .line 536
    .line 537
    iget-object v6, v6, Lyyu;->a:Lm1v;

    .line 538
    .line 539
    iget-object v6, v6, Lm1v;->b:La1o;

    .line 540
    .line 541
    move-object v8, v4

    .line 542
    check-cast v8, Lyyu;

    .line 543
    .line 544
    iget-object v8, v8, Lyyu;->b:Lr7q;

    .line 545
    .line 546
    move-object/from16 v16, v4

    .line 547
    .line 548
    move-object v4, v5

    .line 549
    move-object v5, v6

    .line 550
    move-object v6, v8

    .line 551
    move-object v8, v7

    .line 552
    const/4 v7, 0x0

    .line 553
    move-object/from16 v13, v16

    .line 554
    .line 555
    invoke-virtual/range {v3 .. v8}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    goto :goto_f

    .line 560
    :catchall_6
    move-exception v0

    .line 561
    move-object v4, v14

    .line 562
    const/4 v2, 0x0

    .line 563
    goto/16 :goto_16

    .line 564
    .line 565
    :cond_15
    move-object v13, v4

    .line 566
    move-object v4, v5

    .line 567
    move-object v8, v7

    .line 568
    move-object v5, v13

    .line 569
    check-cast v5, Lyyu;

    .line 570
    .line 571
    iget-object v5, v5, Lyyu;->a:Lm1v;

    .line 572
    .line 573
    iget-object v5, v5, Lm1v;->b:La1o;

    .line 574
    .line 575
    move-object v6, v13

    .line 576
    check-cast v6, Lyyu;

    .line 577
    .line 578
    iget-object v6, v6, Lyyu;->b:Lr7q;

    .line 579
    .line 580
    iget-object v7, v3, Lev7;->f:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v7, Lmyu;

    .line 583
    .line 584
    iget-boolean v7, v7, Lmyu;->a:Z

    .line 585
    .line 586
    if-eqz v7, :cond_16

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    goto :goto_d

    .line 590
    :cond_16
    move-object v7, v8

    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-virtual/range {v3 .. v8}, Lev7;->e(Liv7;La1o;Lr7q;Lw5l;Ltyu;)Luyu;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    :goto_d
    if-nez v4, :cond_17

    .line 597
    .line 598
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    :goto_e
    move-object v9, v0

    .line 601
    const/4 v2, 0x0

    .line 602
    goto/16 :goto_14

    .line 603
    .line 604
    :cond_17
    :goto_f
    move-object v5, v13

    .line 605
    check-cast v5, Lyyu;

    .line 606
    .line 607
    iget-object v5, v5, Lyyu;->a:Lm1v;

    .line 608
    .line 609
    iget-object v5, v5, Lm1v;->a:Liv7;

    .line 610
    .line 611
    iget-object v5, v5, Liv7;->b:Lhv7;

    .line 612
    .line 613
    iget v5, v5, Lhv7;->a:I

    .line 614
    .line 615
    if-ne v5, v2, :cond_1a

    .line 616
    .line 617
    sget-object v2, Li8j;->e:Li8j;

    .line 618
    .line 619
    iput-object v14, v1, Lzu7;->k:Lbti;

    .line 620
    .line 621
    iput-object v4, v1, Lzu7;->s:Lqyu;

    .line 622
    .line 623
    iput v15, v1, Lzu7;->l:I

    .line 624
    .line 625
    iput v12, v1, Lzu7;->m:I

    .line 626
    .line 627
    iput v12, v1, Lzu7;->r:I

    .line 628
    .line 629
    iput v10, v1, Lzu7;->n:I

    .line 630
    .line 631
    invoke-static {v3, v13, v4, v2, v1}, Lev7;->a(Lev7;Lfzu;Lfzu;Li8j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-ne v2, v9, :cond_18

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_18
    move v5, v12

    .line 639
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_1a

    .line 646
    .line 647
    iget-object v2, v3, Lev7;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lpbc;

    .line 650
    .line 651
    iput-object v14, v1, Lzu7;->k:Lbti;

    .line 652
    .line 653
    iput-object v4, v1, Lzu7;->s:Lqyu;

    .line 654
    .line 655
    iput v15, v1, Lzu7;->l:I

    .line 656
    .line 657
    iput v12, v1, Lzu7;->m:I

    .line 658
    .line 659
    iput v5, v1, Lzu7;->r:I

    .line 660
    .line 661
    iput v11, v1, Lzu7;->n:I

    .line 662
    .line 663
    invoke-virtual {v2, v1}, Lpbc;->c(Ldh6;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    if-ne v2, v9, :cond_19

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_19
    move-object v2, v4

    .line 671
    move-object v4, v14

    .line 672
    :goto_11
    move-object v14, v4

    .line 673
    goto :goto_12

    .line 674
    :cond_1a
    move-object v2, v4

    .line 675
    :goto_12
    invoke-virtual {v0, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    instance-of v0, v2, Lyyu;

    .line 679
    .line 680
    if-eqz v0, :cond_1b

    .line 681
    .line 682
    move-object v0, v2

    .line 683
    check-cast v0, Lyyu;

    .line 684
    .line 685
    iget-object v0, v0, Lyyu;->a:Lm1v;

    .line 686
    .line 687
    iget-object v4, v0, Lm1v;->a:Liv7;

    .line 688
    .line 689
    check-cast v2, Lyyu;

    .line 690
    .line 691
    iget-object v5, v2, Lyyu;->b:Lr7q;

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    const/16 v9, 0x3c

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static/range {v3 .. v9}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_1b
    instance-of v0, v2, Luyu;

    .line 703
    .line 704
    if-eqz v0, :cond_1c

    .line 705
    .line 706
    move-object v0, v2

    .line 707
    check-cast v0, Luyu;

    .line 708
    .line 709
    iget-object v0, v0, Luyu;->a:Lm1v;

    .line 710
    .line 711
    iget-object v4, v0, Lm1v;->a:Liv7;

    .line 712
    .line 713
    check-cast v2, Luyu;

    .line 714
    .line 715
    iget-object v5, v2, Luyu;->b:Lr7q;

    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    const/16 v9, 0x3c

    .line 719
    .line 720
    const/4 v6, 0x0

    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-static/range {v3 .. v9}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 723
    .line 724
    .line 725
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :goto_14
    invoke-interface {v14, v2}, Lbti;->b(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_15
    return-object v9

    .line 732
    :cond_1c
    :try_start_e
    new-instance v0, Loaj;

    .line 733
    .line 734
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_1d
    new-instance v0, Loaj;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 741
    .line 742
    .line 743
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 744
    :goto_16
    invoke-interface {v4, v2}, Lbti;->b(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
