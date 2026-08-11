.class public final Lrvl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Le48;

.field public final synthetic m:J

.field public final synthetic n:Lsvl;

.field public final synthetic o:Ljava/lang/String;

.field public p:Lcom/yandex/music/databases/main/MainDatabase;

.field public q:Ljava/util/List;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/Iterator;

.field public t:I


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Le48;JLsvl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrvl;->k:Lpho;

    .line 2
    .line 3
    iput-object p3, p0, Lrvl;->l:Le48;

    .line 4
    .line 5
    iput-wide p4, p0, Lrvl;->m:J

    .line 6
    .line 7
    iput-object p6, p0, Lrvl;->n:Lsvl;

    .line 8
    .line 9
    iput-object p7, p0, Lrvl;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lrvl;

    .line 2
    .line 3
    iget-object v6, p0, Lrvl;->n:Lsvl;

    .line 4
    .line 5
    iget-object v7, p0, Lrvl;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrvl;->k:Lpho;

    .line 8
    .line 9
    iget-object v3, p0, Lrvl;->l:Le48;

    .line 10
    .line 11
    iget-wide v4, p0, Lrvl;->m:J

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lrvl;-><init>(Lpho;Lkotlin/coroutines/Continuation;Le48;JLsvl;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrvl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrvl;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lrvl;->j:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v5, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lrvl;->t:I

    .line 16
    .line 17
    iget-object v6, v0, Lrvl;->s:Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v7, v0, Lrvl;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v8, v0, Lrvl;->q:Ljava/util/List;

    .line 22
    .line 23
    check-cast v8, Ljava/util/List;

    .line 24
    .line 25
    iget-object v9, v0, Lrvl;->p:Lcom/yandex/music/databases/main/MainDatabase;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move v3, v4

    .line 31
    move v11, v5

    .line 32
    const/4 v10, 0x0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    return-object v1

    .line 42
    :cond_1
    iget v2, v0, Lrvl;->t:I

    .line 43
    .line 44
    iget-object v6, v0, Lrvl;->s:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v7, v0, Lrvl;->r:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v8, v0, Lrvl;->q:Ljava/util/List;

    .line 49
    .line 50
    check-cast v8, Ljava/util/List;

    .line 51
    .line 52
    iget-object v9, v0, Lrvl;->p:Lcom/yandex/music/databases/main/MainDatabase;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lrvl;->k:Lpho;

    .line 63
    .line 64
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 65
    .line 66
    iget-object v6, v0, Lrvl;->l:Le48;

    .line 67
    .line 68
    iget-object v7, v6, Le48;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v6, v6, Le48;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v9, v8

    .line 86
    move-object v8, v6

    .line 87
    move-object v6, v7

    .line 88
    move-object v7, v9

    .line 89
    move-object v9, v2

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-wide v12, v0, Lrvl;->m:J

    .line 96
    .line 97
    iget-object v11, v0, Lrvl;->n:Lsvl;

    .line 98
    .line 99
    if-eqz v10, :cond_8

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ldd4;

    .line 106
    .line 107
    iget-object v14, v10, Ldd4;->d:Lits;

    .line 108
    .line 109
    iget-object v15, v10, Ldd4;->c:Lits;

    .line 110
    .line 111
    iget-object v4, v10, Ldd4;->b:Ljava/lang/Integer;

    .line 112
    .line 113
    iget v10, v10, Ldd4;->a:I

    .line 114
    .line 115
    if-eqz v15, :cond_5

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    iget-object v3, v15, Lits;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v11, v15}, Lsvl;->a(Lsvl;Lits;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    move-object v15, v11

    .line 130
    new-instance v11, Lf1t;

    .line 131
    .line 132
    move-object/from16 v18, v14

    .line 133
    .line 134
    const/4 v14, 0x2

    .line 135
    move-object/from16 v19, v18

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    move-object v5, v15

    .line 140
    move/from16 v15, v16

    .line 141
    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    move-object/from16 v3, v19

    .line 145
    .line 146
    invoke-direct/range {v11 .. v18}, Lf1t;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    iget-object v11, v3, Lits;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v5, v3}, Lsvl;->a(Lsvl;Lits;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    move-object/from16 v16, v11

    .line 163
    .line 164
    new-instance v11, Lf1t;

    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    invoke-direct/range {v11 .. v18}, Lf1t;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    iget-object v4, v3, Lits;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v5, v3}, Lsvl;->a(Lsvl;Lits;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v24

    .line 187
    iput-object v9, v0, Lrvl;->p:Lcom/yandex/music/databases/main/MainDatabase;

    .line 188
    .line 189
    move-object v3, v8

    .line 190
    check-cast v3, Ljava/util/List;

    .line 191
    .line 192
    iput-object v3, v0, Lrvl;->q:Ljava/util/List;

    .line 193
    .line 194
    iput-object v7, v0, Lrvl;->r:Ljava/util/ArrayList;

    .line 195
    .line 196
    iput-object v6, v0, Lrvl;->s:Ljava/util/Iterator;

    .line 197
    .line 198
    iput v2, v0, Lrvl;->t:I

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    iput v3, v0, Lrvl;->j:I

    .line 202
    .line 203
    iget-object v5, v11, Lf4m;->a:Lpho;

    .line 204
    .line 205
    new-instance v19, Ld4m;

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    iget-wide v11, v0, Lrvl;->m:J

    .line 210
    .line 211
    move-object/from16 v23, v4

    .line 212
    .line 213
    move/from16 v25, v10

    .line 214
    .line 215
    move-wide/from16 v21, v11

    .line 216
    .line 217
    invoke-direct/range {v19 .. v26}, Ld4m;-><init>(IJLjava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v4, v19

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static {v5, v10, v3, v4, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v3, Lon6;->a:Lon6;

    .line 228
    .line 229
    if-ne v4, v3, :cond_3

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_1
    if-ne v4, v1, :cond_4

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    :goto_2
    const/4 v4, 0x2

    .line 238
    const/4 v5, 0x1

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    move/from16 v20, v10

    .line 242
    .line 243
    move-object v5, v11

    .line 244
    move-object v3, v14

    .line 245
    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v10, v3, Lits;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v5, v3}, Lsvl;->a(Lsvl;Lits;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v22

    .line 255
    iput-object v9, v0, Lrvl;->p:Lcom/yandex/music/databases/main/MainDatabase;

    .line 256
    .line 257
    move-object v3, v8

    .line 258
    check-cast v3, Ljava/util/List;

    .line 259
    .line 260
    iput-object v3, v0, Lrvl;->q:Ljava/util/List;

    .line 261
    .line 262
    iput-object v7, v0, Lrvl;->r:Ljava/util/ArrayList;

    .line 263
    .line 264
    iput-object v6, v0, Lrvl;->s:Ljava/util/Iterator;

    .line 265
    .line 266
    iput v2, v0, Lrvl;->t:I

    .line 267
    .line 268
    const/4 v3, 0x2

    .line 269
    iput v3, v0, Lrvl;->j:I

    .line 270
    .line 271
    iget-object v4, v4, Lf4m;->a:Lpho;

    .line 272
    .line 273
    new-instance v19, Le4m;

    .line 274
    .line 275
    iget-wide v11, v0, Lrvl;->m:J

    .line 276
    .line 277
    move-object/from16 v21, v10

    .line 278
    .line 279
    move-wide/from16 v23, v11

    .line 280
    .line 281
    invoke-direct/range {v19 .. v24}, Le4m;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v5, v19

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x1

    .line 288
    invoke-static {v4, v10, v11, v5, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget-object v5, Lon6;->a:Lon6;

    .line 293
    .line 294
    if-ne v4, v5, :cond_6

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    :goto_3
    if-ne v4, v1, :cond_7

    .line 300
    .line 301
    :goto_4
    return-object v1

    .line 302
    :cond_7
    :goto_5
    move v4, v3

    .line 303
    move v5, v11

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_8
    move-object v5, v11

    .line 307
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lnzs;

    .line 322
    .line 323
    iget-object v3, v2, Lnzs;->a:Lits;

    .line 324
    .line 325
    iget v15, v2, Lnzs;->b:I

    .line 326
    .line 327
    iget-object v2, v3, Lits;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v5, v3}, Lsvl;->a(Lsvl;Lits;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    new-instance v11, Lf1t;

    .line 334
    .line 335
    const/4 v14, 0x2

    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v16, v2

    .line 339
    .line 340
    invoke-direct/range {v11 .. v18}, Lf1t;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_9
    iget-object v1, v5, Lsvl;->b:Le5m;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lrvl;->o:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1, v7}, Le5m;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "playlist_track"

    .line 358
    .line 359
    filled-new-array {v1}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v9, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1
.end method
