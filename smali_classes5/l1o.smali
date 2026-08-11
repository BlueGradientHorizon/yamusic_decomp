.class public final Ll1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug6;

.field public final b:I

.field public final c:J

.field public d:Lkdr;


# direct methods
.method public constructor <init>(Lug6;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1o;->a:Lug6;

    .line 5
    .line 6
    iput p2, p0, Ll1o;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Ll1o;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ll1o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lk1o;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk1o;

    .line 11
    .line 12
    iget v3, v2, Lk1o;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk1o;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk1o;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk1o;-><init>(Ll1o;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk1o;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lk1o;->t:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    if-eq v4, v9, :cond_5

    .line 44
    .line 45
    if-eq v4, v8, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-object v4, v2, Lk1o;->p:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v11, v2, Lk1o;->o:Lhtn;

    .line 68
    .line 69
    iget-object v12, v2, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v13, v2, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget-object v14, v2, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object v15, v2, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v5, v2, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v14

    .line 87
    move-object v14, v4

    .line 88
    move-object v4, v1

    .line 89
    move-object v1, v5

    .line 90
    move v7, v6

    .line 91
    move-object v5, v13

    .line 92
    move-object v13, v11

    .line 93
    move-object v11, v12

    .line 94
    move-object v12, v2

    .line 95
    move-object v2, v15

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    iget-object v4, v2, Lk1o;->p:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v5, v2, Lk1o;->o:Lhtn;

    .line 101
    .line 102
    iget-object v11, v2, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    iget-object v12, v2, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v13, v2, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iget-object v14, v2, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v15, v2, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v11

    .line 120
    move-object v11, v5

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    iget-object v4, v2, Lk1o;->o:Lhtn;

    .line 129
    .line 130
    iget-object v5, v2, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    iget-object v11, v2, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    iget-object v12, v2, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    iget-object v13, v2, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v14, v2, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v15, v14

    .line 148
    move-object v14, v13

    .line 149
    move-object v13, v12

    .line 150
    move-object v12, v11

    .line 151
    move-object v11, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lhtn;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    move-object/from16 v5, p4

    .line 164
    .line 165
    move-object/from16 v11, p5

    .line 166
    .line 167
    move-object v13, v1

    .line 168
    move-object v12, v2

    .line 169
    move-object v14, v10

    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    :goto_1
    iget v15, v13, Lhtn;->a:I

    .line 175
    .line 176
    iget v6, v0, Ll1o;->b:I

    .line 177
    .line 178
    if-ge v15, v6, :cond_c

    .line 179
    .line 180
    move-object v6, v1

    .line 181
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iput-object v6, v12, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    move-object v6, v2

    .line 186
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    iput-object v6, v12, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    iput-object v4, v12, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    iput-object v5, v12, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    iput-object v11, v12, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    iput-object v13, v12, Lk1o;->o:Lhtn;

    .line 197
    .line 198
    iput-object v10, v12, Lk1o;->p:Ljava/lang/Object;

    .line 199
    .line 200
    iput v9, v12, Lk1o;->t:I

    .line 201
    .line 202
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-ne v6, v3, :cond_7

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_7
    move-object v14, v13

    .line 211
    move-object v13, v4

    .line 212
    move-object v4, v14

    .line 213
    move-object v15, v1

    .line 214
    move-object v14, v2

    .line 215
    move-object v1, v6

    .line 216
    move-object v2, v12

    .line 217
    move-object v12, v5

    .line 218
    :goto_2
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    iget v0, v4, Lhtn;->a:I

    .line 231
    .line 232
    new-instance v4, Lm1o;

    .line 233
    .line 234
    invoke-direct {v4, v0, v1}, Lm1o;-><init>(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v10, v2, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    iput-object v10, v2, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    iput-object v10, v2, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    iput-object v10, v2, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    iput-object v10, v2, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    iput-object v10, v2, Lk1o;->o:Lhtn;

    .line 248
    .line 249
    iput-object v10, v2, Lk1o;->p:Ljava/lang/Object;

    .line 250
    .line 251
    iput v8, v2, Lk1o;->t:I

    .line 252
    .line 253
    invoke-interface {v13, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v3, :cond_8

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_9
    iget v5, v4, Lhtn;->a:I

    .line 265
    .line 266
    new-instance v6, Lm1o;

    .line 267
    .line 268
    invoke-direct {v6, v5, v1}, Lm1o;-><init>(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v5, v15

    .line 272
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    iput-object v5, v2, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    move-object v5, v14

    .line 277
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    iput-object v5, v2, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    iput-object v13, v2, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    iput-object v12, v2, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    iput-object v11, v2, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    iput-object v4, v2, Lk1o;->o:Lhtn;

    .line 288
    .line 289
    iput-object v1, v2, Lk1o;->p:Ljava/lang/Object;

    .line 290
    .line 291
    iput v7, v2, Lk1o;->t:I

    .line 292
    .line 293
    invoke-interface {v12, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-ne v5, v3, :cond_a

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    move-object/from16 v16, v4

    .line 301
    .line 302
    move-object v4, v1

    .line 303
    move-object v1, v11

    .line 304
    move-object/from16 v11, v16

    .line 305
    .line 306
    :goto_4
    iget v5, v11, Lhtn;->a:I

    .line 307
    .line 308
    add-int/2addr v5, v9

    .line 309
    iput v5, v11, Lhtn;->a:I

    .line 310
    .line 311
    iget-wide v5, v0, Ll1o;->c:J

    .line 312
    .line 313
    move-object v7, v15

    .line 314
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    iput-object v7, v2, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    move-object v7, v14

    .line 319
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    iput-object v7, v2, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    iput-object v13, v2, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    iput-object v12, v2, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    iput-object v1, v2, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    iput-object v11, v2, Lk1o;->o:Lhtn;

    .line 330
    .line 331
    iput-object v4, v2, Lk1o;->p:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v7, 0x4

    .line 334
    iput v7, v2, Lk1o;->t:I

    .line 335
    .line 336
    invoke-static {v5, v6, v2}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-ne v5, v3, :cond_b

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_b
    move-object v5, v12

    .line 344
    move-object v12, v2

    .line 345
    move-object v2, v14

    .line 346
    move-object v14, v4

    .line 347
    move-object v4, v13

    .line 348
    move-object v13, v11

    .line 349
    move-object v11, v1

    .line 350
    move-object v1, v15

    .line 351
    :goto_5
    move v6, v7

    .line 352
    const/4 v7, 0x3

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_c
    if-eqz v14, :cond_d

    .line 356
    .line 357
    new-instance v0, Lm1o;

    .line 358
    .line 359
    invoke-direct {v0, v15, v14}, Lm1o;-><init>(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iput-object v10, v12, Lk1o;->j:Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    iput-object v10, v12, Lk1o;->k:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    iput-object v10, v12, Lk1o;->l:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    iput-object v10, v12, Lk1o;->m:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    iput-object v10, v12, Lk1o;->n:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    iput-object v10, v12, Lk1o;->o:Lhtn;

    .line 373
    .line 374
    iput-object v10, v12, Lk1o;->p:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v14, v12, Lk1o;->q:Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v1, 0x5

    .line 379
    iput v1, v12, Lk1o;->t:I

    .line 380
    .line 381
    invoke-interface {v11, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v3, :cond_d

    .line 386
    .line 387
    :goto_6
    return-object v3

    .line 388
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0
.end method
