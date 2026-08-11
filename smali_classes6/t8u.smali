.class public final Lt8u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo1l;

.field public final b:Le4l;

.field public final c:Lc7u;

.field public final d:Lf4g;

.field public final e:Ll9u;

.field public final f:Lc1s;

.field public final g:Lqgr;

.field public final h:Lc1s;

.field public final i:Ll3q;


# direct methods
.method public constructor <init>(Lo1l;Le4l;Lc7u;Lf4g;Ll9u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8u;->a:Lo1l;

    .line 5
    .line 6
    iput-object p2, p0, Lt8u;->b:Le4l;

    .line 7
    .line 8
    iput-object p3, p0, Lt8u;->c:Lc7u;

    .line 9
    .line 10
    iput-object p4, p0, Lt8u;->d:Lf4g;

    .line 11
    .line 12
    iput-object p5, p0, Lt8u;->e:Ll9u;

    .line 13
    .line 14
    const-class p1, Lsr7;

    .line 15
    .line 16
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lo28;->b:Lo28;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lt8u;->f:Lc1s;

    .line 28
    .line 29
    const-class p1, Lxau;

    .line 30
    .line 31
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lt8u;->g:Lqgr;

    .line 44
    .line 45
    new-instance p1, Lqbt;

    .line 46
    .line 47
    const/16 p2, 0x13

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lqbt;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lt8u;->h:Lc1s;

    .line 57
    .line 58
    sget-object p1, Lmj3;->b:Lmj3;

    .line 59
    .line 60
    invoke-static {p3, p3, p1}, Lm3q;->a(IILmj3;)Ll3q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lt8u;->i:Ll3q;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lf8u;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf8u;

    .line 11
    .line 12
    iget v3, v2, Lf8u;->A:I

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
    iput v3, v2, Lf8u;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf8u;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf8u;-><init>(Lt8u;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf8u;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lf8u;->A:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v6, :cond_1

    .line 39
    .line 40
    iget v4, v2, Lf8u;->x:I

    .line 41
    .line 42
    iget v7, v2, Lf8u;->w:I

    .line 43
    .line 44
    iget v8, v2, Lf8u;->v:I

    .line 45
    .line 46
    iget v9, v2, Lf8u;->u:I

    .line 47
    .line 48
    iget v10, v2, Lf8u;->t:I

    .line 49
    .line 50
    iget-object v11, v2, Lf8u;->s:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v11, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v12, v2, Lf8u;->r:Lits;

    .line 55
    .line 56
    iget-object v13, v2, Lf8u;->q:Lu4u;

    .line 57
    .line 58
    iget-object v14, v2, Lf8u;->p:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v15, v2, Lf8u;->o:Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v15, Ljava/util/Collection;

    .line 63
    .line 64
    const/16 p6, 0x0

    .line 65
    .line 66
    iget-object v5, v2, Lf8u;->n:Lits;

    .line 67
    .line 68
    iget-object v6, v2, Lf8u;->m:La2g;

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    iget-object v1, v2, Lf8u;->l:Ljava/util/Map;

    .line 73
    .line 74
    check-cast v1, Ljava/util/Map;

    .line 75
    .line 76
    move-object/from16 p1, v1

    .line 77
    .line 78
    iget-object v1, v2, Lf8u;->k:Ljava/util/Map;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Map;

    .line 81
    .line 82
    move-object/from16 p2, v1

    .line 83
    .line 84
    iget-object v1, v2, Lf8u;->j:Ljava/util/Map;

    .line 85
    .line 86
    check-cast v1, Ljava/util/Map;

    .line 87
    .line 88
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v14

    .line 92
    .line 93
    move-object/from16 v18, v15

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    move-object v14, v12

    .line 97
    move-object v15, v13

    .line 98
    move v12, v10

    .line 99
    move-object v13, v11

    .line 100
    move v10, v8

    .line 101
    move v11, v9

    .line 102
    move-object v8, v5

    .line 103
    move-object v9, v6

    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    move-object v2, v1

    .line 108
    move-object/from16 v1, v17

    .line 109
    .line 110
    move-object/from16 v17, p2

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    return-object v1

    .line 121
    :cond_2
    move-object/from16 v17, v1

    .line 122
    .line 123
    const/16 p6, 0x0

    .line 124
    .line 125
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v4, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v5, 0xa

    .line 135
    .line 136
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v5, 0x0

    .line 148
    move-object/from16 v8, p6

    .line 149
    .line 150
    move-object v9, v8

    .line 151
    move-object v14, v1

    .line 152
    move-object v6, v2

    .line 153
    move-object v12, v4

    .line 154
    move v7, v5

    .line 155
    move v10, v7

    .line 156
    move v11, v10

    .line 157
    move/from16 v1, p2

    .line 158
    .line 159
    move-object/from16 v2, p3

    .line 160
    .line 161
    move-object/from16 v4, p4

    .line 162
    .line 163
    move-object/from16 v5, p5

    .line 164
    .line 165
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_8

    .line 170
    .line 171
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    add-int/lit8 v15, v7, 0x1

    .line 176
    .line 177
    if-ltz v7, :cond_7

    .line 178
    .line 179
    check-cast v13, Lu4u;

    .line 180
    .line 181
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    move-object/from16 p1, v2

    .line 186
    .line 187
    move-object/from16 v2, v17

    .line 188
    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lits;

    .line 196
    .line 197
    if-ne v1, v7, :cond_3

    .line 198
    .line 199
    if-eqz v9, :cond_3

    .line 200
    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    move-object/from16 v18, v12

    .line 204
    .line 205
    move-object/from16 v16, v14

    .line 206
    .line 207
    move-object/from16 v4, p1

    .line 208
    .line 209
    move v12, v11

    .line 210
    move-object v14, v13

    .line 211
    move v11, v10

    .line 212
    move-object/from16 v13, v18

    .line 213
    .line 214
    move-object v10, v9

    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_3
    if-eqz v2, :cond_5

    .line 218
    .line 219
    move-object/from16 v17, v4

    .line 220
    .line 221
    iget-object v4, v0, Lt8u;->d:Lf4g;

    .line 222
    .line 223
    invoke-virtual {v4, v2}, Lf4g;->w(Lits;)Lrkc;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Ljava/util/Map;

    .line 233
    .line 234
    iput-object v0, v6, Lf8u;->j:Ljava/util/Map;

    .line 235
    .line 236
    move-object/from16 v0, v17

    .line 237
    .line 238
    check-cast v0, Ljava/util/Map;

    .line 239
    .line 240
    iput-object v0, v6, Lf8u;->k:Ljava/util/Map;

    .line 241
    .line 242
    move-object v0, v5

    .line 243
    check-cast v0, Ljava/util/Map;

    .line 244
    .line 245
    iput-object v0, v6, Lf8u;->l:Ljava/util/Map;

    .line 246
    .line 247
    iput-object v9, v6, Lf8u;->m:La2g;

    .line 248
    .line 249
    iput-object v8, v6, Lf8u;->n:Lits;

    .line 250
    .line 251
    move-object v0, v12

    .line 252
    check-cast v0, Ljava/util/Collection;

    .line 253
    .line 254
    iput-object v0, v6, Lf8u;->o:Ljava/util/Collection;

    .line 255
    .line 256
    iput-object v14, v6, Lf8u;->p:Ljava/util/Iterator;

    .line 257
    .line 258
    iput-object v13, v6, Lf8u;->q:Lu4u;

    .line 259
    .line 260
    iput-object v2, v6, Lf8u;->r:Lits;

    .line 261
    .line 262
    iput-object v0, v6, Lf8u;->s:Ljava/util/Collection;

    .line 263
    .line 264
    iput v1, v6, Lf8u;->t:I

    .line 265
    .line 266
    iput v11, v6, Lf8u;->u:I

    .line 267
    .line 268
    iput v10, v6, Lf8u;->v:I

    .line 269
    .line 270
    iput v15, v6, Lf8u;->w:I

    .line 271
    .line 272
    iput v7, v6, Lf8u;->x:I

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    iput v0, v6, Lf8u;->A:I

    .line 276
    .line 277
    invoke-static {v4, v6}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-ne v4, v3, :cond_4

    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_4
    move-object/from16 v18, v12

    .line 285
    .line 286
    move-object/from16 v16, v14

    .line 287
    .line 288
    move v12, v1

    .line 289
    move-object v14, v2

    .line 290
    move-object v1, v4

    .line 291
    move v4, v7

    .line 292
    move v7, v15

    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    move-object v15, v13

    .line 296
    move-object/from16 v13, v18

    .line 297
    .line 298
    :goto_2
    check-cast v1, La2g;

    .line 299
    .line 300
    move-object/from16 v19, v9

    .line 301
    .line 302
    move-object v9, v1

    .line 303
    move v1, v12

    .line 304
    move v12, v11

    .line 305
    move v11, v10

    .line 306
    move-object/from16 v10, v19

    .line 307
    .line 308
    move/from16 v19, v4

    .line 309
    .line 310
    move-object v4, v2

    .line 311
    move-object v2, v14

    .line 312
    move-object v14, v15

    .line 313
    move v15, v7

    .line 314
    move/from16 v7, v19

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_5
    move-object/from16 v17, v4

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, La2g;

    .line 325
    .line 326
    move-object/from16 v18, v12

    .line 327
    .line 328
    move-object/from16 v16, v14

    .line 329
    .line 330
    move v12, v11

    .line 331
    move-object v14, v13

    .line 332
    move v11, v10

    .line 333
    move-object/from16 v13, v18

    .line 334
    .line 335
    move-object v10, v9

    .line 336
    move-object v9, v4

    .line 337
    move-object/from16 v4, p1

    .line 338
    .line 339
    :goto_3
    new-instance v0, Ll6u;

    .line 340
    .line 341
    if-ne v7, v1, :cond_6

    .line 342
    .line 343
    if-eqz v8, :cond_6

    .line 344
    .line 345
    move-object v2, v8

    .line 346
    :cond_6
    invoke-direct {v0, v14, v2, v9}, Ll6u;-><init>(Lu4u;Lits;La2g;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move-object v2, v4

    .line 355
    move-object v9, v10

    .line 356
    move v10, v11

    .line 357
    move v11, v12

    .line 358
    move v7, v15

    .line 359
    move-object/from16 v14, v16

    .line 360
    .line 361
    move-object/from16 v4, v17

    .line 362
    .line 363
    move-object/from16 v12, v18

    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_7
    invoke-static {}, Lv85;->n()V

    .line 368
    .line 369
    .line 370
    throw p6

    .line 371
    :cond_8
    check-cast v12, Ljava/util/List;

    .line 372
    .line 373
    new-instance v0, Lj9u;

    .line 374
    .line 375
    invoke-direct {v0, v12, v1}, Lj9u;-><init>(Ljava/util/List;I)V

    .line 376
    .line 377
    .line 378
    return-object v0
.end method

.method public final b()Lsr7;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8u;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsr7;

    .line 8
    .line 9
    return-object v0
.end method
