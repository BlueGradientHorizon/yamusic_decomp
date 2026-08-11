.class public final Lu6u;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public final synthetic m:Ljava/util/Collection;

.field public final synthetic n:Ly6u;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Lz6u;

.field public t:Lz6u;

.field public u:Ly6u;

.field public v:Ljava/util/List;

.field public w:Llm1;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ljava/lang/Integer;Ly6u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu6u;->j:I

    .line 17
    iput-object p1, p0, Lu6u;->l:Lpho;

    iput-object p3, p0, Lu6u;->m:Ljava/util/Collection;

    iput-object p4, p0, Lu6u;->B:Ljava/lang/Object;

    iput-object p5, p0, Lu6u;->n:Ly6u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu6u;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lu6u;->l:Lpho;

    .line 5
    .line 6
    iput-object p3, p0, Lu6u;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lu6u;->m:Ljava/util/Collection;

    .line 9
    .line 10
    iput-object p2, p0, Lu6u;->n:Ly6u;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lu6u;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu6u;

    .line 7
    .line 8
    iget-object v0, p0, Lu6u;->B:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lu6u;->m:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v3, p0, Lu6u;->n:Ly6u;

    .line 16
    .line 17
    iget-object v2, p0, Lu6u;->l:Lpho;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lu6u;-><init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v4, p1

    .line 25
    new-instance v2, Lu6u;

    .line 26
    .line 27
    iget-object p1, p0, Lu6u;->B:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v7, p0, Lu6u;->n:Ly6u;

    .line 33
    .line 34
    iget-object v3, p0, Lu6u;->l:Lpho;

    .line 35
    .line 36
    iget-object v5, p0, Lu6u;->m:Ljava/util/Collection;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lu6u;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Ljava/lang/Integer;Ly6u;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu6u;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lu6u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lu6u;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lu6u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lu6u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lu6u;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lu6u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu6u;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, v0, Lu6u;->k:I

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    if-eq v2, v6, :cond_3

    .line 22
    .line 23
    if-eq v2, v5, :cond_2

    .line 24
    .line 25
    if-eq v2, v4, :cond_1

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lu6u;->z:I

    .line 30
    .line 31
    iget v10, v0, Lu6u;->y:I

    .line 32
    .line 33
    iget v11, v0, Lu6u;->x:I

    .line 34
    .line 35
    iget-object v12, v0, Lu6u;->v:Ljava/util/List;

    .line 36
    .line 37
    check-cast v12, Ljava/util/List;

    .line 38
    .line 39
    iget-object v13, v0, Lu6u;->u:Ly6u;

    .line 40
    .line 41
    iget-object v14, v0, Lu6u;->t:Lz6u;

    .line 42
    .line 43
    iget-object v15, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v3, v0, Lu6u;->q:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v4, v0, Lu6u;->p:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v4, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v5, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v5

    .line 59
    move v6, v10

    .line 60
    move v5, v11

    .line 61
    move-object v11, v15

    .line 62
    const/4 v7, 0x0

    .line 63
    move-object/from16 v10, p1

    .line 64
    .line 65
    move-object v15, v3

    .line 66
    move v3, v2

    .line 67
    move-object v2, v4

    .line 68
    const/4 v4, 0x4

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_1
    iget v2, v0, Lu6u;->A:I

    .line 80
    .line 81
    iget v3, v0, Lu6u;->z:I

    .line 82
    .line 83
    iget v4, v0, Lu6u;->y:I

    .line 84
    .line 85
    iget v5, v0, Lu6u;->x:I

    .line 86
    .line 87
    iget-object v10, v0, Lu6u;->w:Llm1;

    .line 88
    .line 89
    iget-object v11, v0, Lu6u;->v:Ljava/util/List;

    .line 90
    .line 91
    check-cast v11, Ljava/util/List;

    .line 92
    .line 93
    iget-object v12, v0, Lu6u;->u:Ly6u;

    .line 94
    .line 95
    iget-object v13, v0, Lu6u;->t:Lz6u;

    .line 96
    .line 97
    iget-object v14, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 98
    .line 99
    iget-object v15, v0, Lu6u;->q:Ljava/util/Collection;

    .line 100
    .line 101
    check-cast v15, Ljava/util/Collection;

    .line 102
    .line 103
    iget-object v9, v0, Lu6u;->p:Ljava/util/Collection;

    .line 104
    .line 105
    check-cast v9, Ljava/util/Collection;

    .line 106
    .line 107
    iget-object v6, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move v7, v4

    .line 113
    move v4, v2

    .line 114
    move-object v2, v14

    .line 115
    move-object v14, v9

    .line 116
    move-object v9, v13

    .line 117
    move-object v13, v12

    .line 118
    move-object v12, v11

    .line 119
    move v11, v8

    .line 120
    move v8, v5

    .line 121
    move-object v5, v6

    .line 122
    move v6, v7

    .line 123
    move-object/from16 v7, p1

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_2
    iget v2, v0, Lu6u;->A:I

    .line 128
    .line 129
    iget v3, v0, Lu6u;->z:I

    .line 130
    .line 131
    iget v4, v0, Lu6u;->y:I

    .line 132
    .line 133
    iget v5, v0, Lu6u;->x:I

    .line 134
    .line 135
    iget-object v6, v0, Lu6u;->u:Ly6u;

    .line 136
    .line 137
    iget-object v9, v0, Lu6u;->t:Lz6u;

    .line 138
    .line 139
    iget-object v10, v0, Lu6u;->s:Lz6u;

    .line 140
    .line 141
    iget-object v11, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 142
    .line 143
    iget-object v12, v0, Lu6u;->q:Ljava/util/Collection;

    .line 144
    .line 145
    check-cast v12, Ljava/util/Collection;

    .line 146
    .line 147
    iget-object v13, v0, Lu6u;->p:Ljava/util/Collection;

    .line 148
    .line 149
    check-cast v13, Ljava/util/Collection;

    .line 150
    .line 151
    iget-object v14, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v15, v14

    .line 157
    move-object v14, v13

    .line 158
    move-object v13, v12

    .line 159
    move-object v12, v11

    .line 160
    move-object v11, v10

    .line 161
    move-object v10, v6

    .line 162
    move v6, v5

    .line 163
    move v5, v4

    .line 164
    move v4, v3

    .line 165
    move v3, v2

    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_3
    iget v2, v0, Lu6u;->x:I

    .line 171
    .line 172
    iget-object v3, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v4, v3

    .line 178
    move v3, v2

    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lu6u;->l:Lpho;

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lk6u;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v4, v0, Lu6u;->B:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v5, v0, Lu6u;->m:Ljava/util/Collection;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {v5, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_5

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, La2g;

    .line 226
    .line 227
    invoke-static {v9}, Ly6u;->j(La2g;)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    new-instance v10, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_5
    iput-object v3, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 241
    .line 242
    iput v8, v0, Lu6u;->x:I

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    iput v5, v0, Lu6u;->k:I

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v9, "SELECT * FROM video_clip WHERE name_surrogate LIKE ? AND like_status IN ("

    .line 256
    .line 257
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-static {v9, v5}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    const-string v9, ") ORDER BY timestamp DESC"

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v2, v2, Lk6u;->a:Lpho;

    .line 277
    .line 278
    new-instance v9, Lq5u;

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    invoke-direct {v9, v10, v5, v4, v6}, Lq5u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-static {v2, v5, v8, v9, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v1, :cond_6

    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_6
    move-object v4, v3

    .line 294
    move v3, v8

    .line 295
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object v11, v2

    .line 311
    move-object v14, v4

    .line 312
    move-object v12, v5

    .line 313
    move v4, v8

    .line 314
    move v5, v3

    .line 315
    move v3, v4

    .line 316
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_d

    .line 321
    .line 322
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v9, v2

    .line 327
    check-cast v9, Lz6u;

    .line 328
    .line 329
    invoke-virtual {v14}, Lcom/yandex/music/databases/main/MainDatabase;->W()Lpcu;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v6, v9, Lz6u;->a:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v14, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 336
    .line 337
    move-object v10, v12

    .line 338
    check-cast v10, Ljava/util/Collection;

    .line 339
    .line 340
    iput-object v10, v0, Lu6u;->p:Ljava/util/Collection;

    .line 341
    .line 342
    iput-object v10, v0, Lu6u;->q:Ljava/util/Collection;

    .line 343
    .line 344
    iput-object v11, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 345
    .line 346
    iput-object v9, v0, Lu6u;->s:Lz6u;

    .line 347
    .line 348
    iput-object v9, v0, Lu6u;->t:Lz6u;

    .line 349
    .line 350
    iget-object v10, v0, Lu6u;->n:Ly6u;

    .line 351
    .line 352
    iput-object v10, v0, Lu6u;->u:Ly6u;

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    iput-object v13, v0, Lu6u;->v:Ljava/util/List;

    .line 356
    .line 357
    iput v5, v0, Lu6u;->x:I

    .line 358
    .line 359
    iput v4, v0, Lu6u;->y:I

    .line 360
    .line 361
    iput v3, v0, Lu6u;->z:I

    .line 362
    .line 363
    iput v8, v0, Lu6u;->A:I

    .line 364
    .line 365
    const/4 v13, 0x2

    .line 366
    iput v13, v0, Lu6u;->k:I

    .line 367
    .line 368
    iget-object v2, v2, Lpcu;->a:Lpho;

    .line 369
    .line 370
    new-instance v15, Lhup;

    .line 371
    .line 372
    const/16 v13, 0x10

    .line 373
    .line 374
    invoke-direct {v15, v6, v13}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    invoke-static {v2, v6, v8, v15, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-ne v2, v1, :cond_7

    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :cond_7
    move v6, v5

    .line 387
    move-object v13, v12

    .line 388
    move-object v15, v14

    .line 389
    move v5, v4

    .line 390
    move-object v12, v11

    .line 391
    move-object v14, v13

    .line 392
    move v4, v3

    .line 393
    move v3, v8

    .line 394
    move-object v11, v9

    .line 395
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v8, Ljava/util/ArrayList;

    .line 398
    .line 399
    move-object/from16 p1, v13

    .line 400
    .line 401
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_8

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    check-cast v13, Lqcu;

    .line 423
    .line 424
    iget-object v13, v13, Lqcu;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_8
    invoke-virtual {v15}, Lcom/yandex/music/databases/main/MainDatabase;->B()Llm1;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v15}, Lcom/yandex/music/databases/main/MainDatabase;->U()Lr5u;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    iget-object v11, v11, Lz6u;->a:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v15, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 441
    .line 442
    move-object v7, v14

    .line 443
    check-cast v7, Ljava/util/Collection;

    .line 444
    .line 445
    iput-object v7, v0, Lu6u;->p:Ljava/util/Collection;

    .line 446
    .line 447
    move-object/from16 v7, p1

    .line 448
    .line 449
    check-cast v7, Ljava/util/Collection;

    .line 450
    .line 451
    iput-object v7, v0, Lu6u;->q:Ljava/util/Collection;

    .line 452
    .line 453
    iput-object v12, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    iput-object v7, v0, Lu6u;->s:Lz6u;

    .line 457
    .line 458
    iput-object v9, v0, Lu6u;->t:Lz6u;

    .line 459
    .line 460
    iput-object v10, v0, Lu6u;->u:Ly6u;

    .line 461
    .line 462
    iput-object v8, v0, Lu6u;->v:Ljava/util/List;

    .line 463
    .line 464
    iput-object v2, v0, Lu6u;->w:Llm1;

    .line 465
    .line 466
    iput v6, v0, Lu6u;->x:I

    .line 467
    .line 468
    iput v5, v0, Lu6u;->y:I

    .line 469
    .line 470
    iput v4, v0, Lu6u;->z:I

    .line 471
    .line 472
    iput v3, v0, Lu6u;->A:I

    .line 473
    .line 474
    const/4 v7, 0x3

    .line 475
    iput v7, v0, Lu6u;->k:I

    .line 476
    .line 477
    iget-object v13, v13, Lr5u;->a:Lpho;

    .line 478
    .line 479
    new-instance v7, Lhup;

    .line 480
    .line 481
    move-object/from16 v16, v2

    .line 482
    .line 483
    const/16 v2, 0xe

    .line 484
    .line 485
    invoke-direct {v7, v11, v2}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    const/4 v2, 0x1

    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static {v13, v2, v11, v7, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-ne v7, v1, :cond_9

    .line 495
    .line 496
    goto/16 :goto_9

    .line 497
    .line 498
    :cond_9
    move v2, v4

    .line 499
    move v4, v3

    .line 500
    move v3, v2

    .line 501
    move-object v13, v10

    .line 502
    move-object v2, v12

    .line 503
    move-object/from16 v10, v16

    .line 504
    .line 505
    move-object v12, v8

    .line 506
    move v8, v6

    .line 507
    move v6, v5

    .line 508
    move-object v5, v15

    .line 509
    move-object/from16 v15, p1

    .line 510
    .line 511
    :goto_5
    check-cast v7, Ljava/lang/Iterable;

    .line 512
    .line 513
    new-instance v11, Ljava/util/ArrayList;

    .line 514
    .line 515
    move-object/from16 p1, v12

    .line 516
    .line 517
    move-object/from16 v16, v14

    .line 518
    .line 519
    const/16 v12, 0xa

    .line 520
    .line 521
    invoke-static {v7, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    if-eqz v12, :cond_a

    .line 537
    .line 538
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    check-cast v12, Ls5u;

    .line 543
    .line 544
    iget-object v12, v12, Ls5u;->b:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_a
    iput-object v5, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 551
    .line 552
    move-object/from16 v14, v16

    .line 553
    .line 554
    check-cast v14, Ljava/util/Collection;

    .line 555
    .line 556
    iput-object v14, v0, Lu6u;->p:Ljava/util/Collection;

    .line 557
    .line 558
    move-object v7, v15

    .line 559
    check-cast v7, Ljava/util/Collection;

    .line 560
    .line 561
    iput-object v7, v0, Lu6u;->q:Ljava/util/Collection;

    .line 562
    .line 563
    iput-object v2, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    iput-object v7, v0, Lu6u;->s:Lz6u;

    .line 567
    .line 568
    iput-object v9, v0, Lu6u;->t:Lz6u;

    .line 569
    .line 570
    iput-object v13, v0, Lu6u;->u:Ly6u;

    .line 571
    .line 572
    move-object/from16 v12, p1

    .line 573
    .line 574
    check-cast v12, Ljava/util/List;

    .line 575
    .line 576
    iput-object v12, v0, Lu6u;->v:Ljava/util/List;

    .line 577
    .line 578
    iput-object v7, v0, Lu6u;->w:Llm1;

    .line 579
    .line 580
    iput v8, v0, Lu6u;->x:I

    .line 581
    .line 582
    iput v6, v0, Lu6u;->y:I

    .line 583
    .line 584
    iput v3, v0, Lu6u;->z:I

    .line 585
    .line 586
    iput v4, v0, Lu6u;->A:I

    .line 587
    .line 588
    const/4 v4, 0x4

    .line 589
    iput v4, v0, Lu6u;->k:I

    .line 590
    .line 591
    invoke-virtual {v10, v11, v0}, Llm1;->a(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-ne v10, v1, :cond_b

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_b
    move v11, v8

    .line 599
    move-object v8, v5

    .line 600
    move v5, v11

    .line 601
    move-object/from16 v12, p1

    .line 602
    .line 603
    move-object v11, v2

    .line 604
    move-object v14, v9

    .line 605
    move-object/from16 v2, v16

    .line 606
    .line 607
    :goto_7
    check-cast v10, Ljava/lang/Iterable;

    .line 608
    .line 609
    new-instance v9, Ljava/util/ArrayList;

    .line 610
    .line 611
    const/16 v4, 0xa

    .line 612
    .line 613
    invoke-static {v10, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    if-eqz v10, :cond_c

    .line 629
    .line 630
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    check-cast v10, Lq51;

    .line 635
    .line 636
    invoke-static {v10}, Lds5;->B(Lq51;)Ld01;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_c
    invoke-static {v13, v14, v12, v9}, Ly6u;->a(Ly6u;Lz6u;Ljava/util/List;Ljava/util/ArrayList;)Lu4u;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move v7, v4

    .line 652
    move v4, v6

    .line 653
    move-object v14, v8

    .line 654
    move-object v12, v15

    .line 655
    const/4 v8, 0x0

    .line 656
    goto/16 :goto_2

    .line 657
    .line 658
    :cond_d
    move-object v1, v12

    .line 659
    check-cast v1, Ljava/util/List;

    .line 660
    .line 661
    :goto_9
    return-object v1

    .line 662
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 663
    .line 664
    iget v2, v0, Lu6u;->k:I

    .line 665
    .line 666
    const/4 v3, 0x4

    .line 667
    const/4 v4, 0x3

    .line 668
    const/4 v5, 0x2

    .line 669
    const/4 v6, 0x1

    .line 670
    const/16 v7, 0xa

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    if-eqz v2, :cond_12

    .line 674
    .line 675
    if-eq v2, v6, :cond_11

    .line 676
    .line 677
    if-eq v2, v5, :cond_10

    .line 678
    .line 679
    if-eq v2, v4, :cond_f

    .line 680
    .line 681
    if-ne v2, v3, :cond_e

    .line 682
    .line 683
    iget v2, v0, Lu6u;->z:I

    .line 684
    .line 685
    iget v10, v0, Lu6u;->y:I

    .line 686
    .line 687
    iget v11, v0, Lu6u;->x:I

    .line 688
    .line 689
    iget-object v12, v0, Lu6u;->v:Ljava/util/List;

    .line 690
    .line 691
    check-cast v12, Ljava/util/List;

    .line 692
    .line 693
    iget-object v13, v0, Lu6u;->u:Ly6u;

    .line 694
    .line 695
    iget-object v14, v0, Lu6u;->t:Lz6u;

    .line 696
    .line 697
    iget-object v15, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 698
    .line 699
    iget-object v3, v0, Lu6u;->q:Ljava/util/Collection;

    .line 700
    .line 701
    check-cast v3, Ljava/util/Collection;

    .line 702
    .line 703
    iget-object v4, v0, Lu6u;->p:Ljava/util/Collection;

    .line 704
    .line 705
    check-cast v4, Ljava/util/Collection;

    .line 706
    .line 707
    iget-object v5, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 708
    .line 709
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object v8, v5

    .line 713
    move v6, v10

    .line 714
    move v5, v11

    .line 715
    move-object v11, v15

    .line 716
    const/4 v7, 0x0

    .line 717
    move-object/from16 v10, p1

    .line 718
    .line 719
    move-object v15, v3

    .line 720
    move v3, v2

    .line 721
    move-object v2, v4

    .line 722
    const/4 v4, 0x4

    .line 723
    goto/16 :goto_12

    .line 724
    .line 725
    :cond_e
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 726
    .line 727
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const/4 v1, 0x0

    .line 731
    goto/16 :goto_14

    .line 732
    .line 733
    :cond_f
    iget v2, v0, Lu6u;->A:I

    .line 734
    .line 735
    iget v3, v0, Lu6u;->z:I

    .line 736
    .line 737
    iget v4, v0, Lu6u;->y:I

    .line 738
    .line 739
    iget v5, v0, Lu6u;->x:I

    .line 740
    .line 741
    iget-object v10, v0, Lu6u;->w:Llm1;

    .line 742
    .line 743
    iget-object v11, v0, Lu6u;->v:Ljava/util/List;

    .line 744
    .line 745
    check-cast v11, Ljava/util/List;

    .line 746
    .line 747
    iget-object v12, v0, Lu6u;->u:Ly6u;

    .line 748
    .line 749
    iget-object v13, v0, Lu6u;->t:Lz6u;

    .line 750
    .line 751
    iget-object v14, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 752
    .line 753
    iget-object v15, v0, Lu6u;->q:Ljava/util/Collection;

    .line 754
    .line 755
    check-cast v15, Ljava/util/Collection;

    .line 756
    .line 757
    iget-object v9, v0, Lu6u;->p:Ljava/util/Collection;

    .line 758
    .line 759
    check-cast v9, Ljava/util/Collection;

    .line 760
    .line 761
    iget-object v6, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 762
    .line 763
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move v7, v4

    .line 767
    move v4, v2

    .line 768
    move-object v2, v14

    .line 769
    move-object v14, v9

    .line 770
    move-object v9, v13

    .line 771
    move-object v13, v12

    .line 772
    move-object v12, v11

    .line 773
    move v11, v8

    .line 774
    move v8, v5

    .line 775
    move-object v5, v6

    .line 776
    move v6, v7

    .line 777
    move-object/from16 v7, p1

    .line 778
    .line 779
    goto/16 :goto_10

    .line 780
    .line 781
    :cond_10
    iget v2, v0, Lu6u;->A:I

    .line 782
    .line 783
    iget v3, v0, Lu6u;->z:I

    .line 784
    .line 785
    iget v4, v0, Lu6u;->y:I

    .line 786
    .line 787
    iget v5, v0, Lu6u;->x:I

    .line 788
    .line 789
    iget-object v6, v0, Lu6u;->u:Ly6u;

    .line 790
    .line 791
    iget-object v9, v0, Lu6u;->t:Lz6u;

    .line 792
    .line 793
    iget-object v10, v0, Lu6u;->s:Lz6u;

    .line 794
    .line 795
    iget-object v11, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 796
    .line 797
    iget-object v12, v0, Lu6u;->q:Ljava/util/Collection;

    .line 798
    .line 799
    check-cast v12, Ljava/util/Collection;

    .line 800
    .line 801
    iget-object v13, v0, Lu6u;->p:Ljava/util/Collection;

    .line 802
    .line 803
    check-cast v13, Ljava/util/Collection;

    .line 804
    .line 805
    iget-object v14, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 806
    .line 807
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object v15, v14

    .line 811
    move-object v14, v13

    .line 812
    move-object v13, v12

    .line 813
    move-object v12, v11

    .line 814
    move-object v11, v10

    .line 815
    move-object v10, v6

    .line 816
    move v6, v5

    .line 817
    move v5, v4

    .line 818
    move v4, v3

    .line 819
    move v3, v2

    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    goto/16 :goto_e

    .line 823
    .line 824
    :cond_11
    iget v2, v0, Lu6u;->x:I

    .line 825
    .line 826
    iget-object v3, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 827
    .line 828
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object v4, v3

    .line 832
    move v3, v2

    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    goto/16 :goto_c

    .line 836
    .line 837
    :cond_12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget-object v2, v0, Lu6u;->l:Lpho;

    .line 841
    .line 842
    move-object v3, v2

    .line 843
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 844
    .line 845
    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lk6u;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iget-object v4, v0, Lu6u;->m:Ljava/util/Collection;

    .line 850
    .line 851
    check-cast v4, Ljava/lang/Iterable;

    .line 852
    .line 853
    new-instance v5, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-static {v4, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-eqz v6, :cond_13

    .line 871
    .line 872
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, La2g;

    .line 877
    .line 878
    invoke-static {v6}, Ly6u;->j(La2g;)I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    new-instance v9, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_a

    .line 891
    :cond_13
    iget-object v4, v0, Lu6u;->B:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v4, Ljava/lang/Integer;

    .line 894
    .line 895
    if-eqz v4, :cond_14

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    goto :goto_b

    .line 902
    :cond_14
    const v4, 0x7fffffff

    .line 903
    .line 904
    .line 905
    :goto_b
    iput-object v3, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 906
    .line 907
    iput v8, v0, Lu6u;->x:I

    .line 908
    .line 909
    const/4 v6, 0x1

    .line 910
    iput v6, v0, Lu6u;->k:I

    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    new-instance v6, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 918
    .line 919
    .line 920
    const-string v9, "SELECT * FROM video_clip WHERE like_status IN ("

    .line 921
    .line 922
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    invoke-static {v9, v6}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 930
    .line 931
    .line 932
    const-string v10, ") ORDER BY timestamp DESC LIMIT "

    .line 933
    .line 934
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const-string v10, "?"

    .line 938
    .line 939
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    iget-object v2, v2, Lk6u;->a:Lpho;

    .line 947
    .line 948
    new-instance v10, Li6u;

    .line 949
    .line 950
    invoke-direct {v10, v6, v5, v9, v4}, Li6u;-><init>(Ljava/lang/String;Ljava/util/ArrayList;II)V

    .line 951
    .line 952
    .line 953
    const/4 v6, 0x1

    .line 954
    invoke-static {v2, v6, v8, v10, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    if-ne v2, v1, :cond_15

    .line 959
    .line 960
    goto/16 :goto_14

    .line 961
    .line 962
    :cond_15
    move-object v4, v3

    .line 963
    move v3, v8

    .line 964
    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    .line 965
    .line 966
    new-instance v5, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    move-object v11, v2

    .line 980
    move-object v14, v4

    .line 981
    move-object v12, v5

    .line 982
    move v4, v8

    .line 983
    move v5, v3

    .line 984
    move v3, v4

    .line 985
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_1c

    .line 990
    .line 991
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    move-object v9, v2

    .line 996
    check-cast v9, Lz6u;

    .line 997
    .line 998
    invoke-virtual {v14}, Lcom/yandex/music/databases/main/MainDatabase;->W()Lpcu;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iget-object v6, v9, Lz6u;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    iput-object v14, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 1005
    .line 1006
    move-object v10, v12

    .line 1007
    check-cast v10, Ljava/util/Collection;

    .line 1008
    .line 1009
    iput-object v10, v0, Lu6u;->p:Ljava/util/Collection;

    .line 1010
    .line 1011
    iput-object v10, v0, Lu6u;->q:Ljava/util/Collection;

    .line 1012
    .line 1013
    iput-object v11, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 1014
    .line 1015
    iput-object v9, v0, Lu6u;->s:Lz6u;

    .line 1016
    .line 1017
    iput-object v9, v0, Lu6u;->t:Lz6u;

    .line 1018
    .line 1019
    iget-object v10, v0, Lu6u;->n:Ly6u;

    .line 1020
    .line 1021
    iput-object v10, v0, Lu6u;->u:Ly6u;

    .line 1022
    .line 1023
    const/4 v13, 0x0

    .line 1024
    iput-object v13, v0, Lu6u;->v:Ljava/util/List;

    .line 1025
    .line 1026
    iput v5, v0, Lu6u;->x:I

    .line 1027
    .line 1028
    iput v4, v0, Lu6u;->y:I

    .line 1029
    .line 1030
    iput v3, v0, Lu6u;->z:I

    .line 1031
    .line 1032
    iput v8, v0, Lu6u;->A:I

    .line 1033
    .line 1034
    const/4 v13, 0x2

    .line 1035
    iput v13, v0, Lu6u;->k:I

    .line 1036
    .line 1037
    iget-object v2, v2, Lpcu;->a:Lpho;

    .line 1038
    .line 1039
    new-instance v15, Lhup;

    .line 1040
    .line 1041
    const/16 v13, 0x10

    .line 1042
    .line 1043
    invoke-direct {v15, v6, v13}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v6, 0x1

    .line 1047
    invoke-static {v2, v6, v8, v15, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    if-ne v2, v1, :cond_16

    .line 1052
    .line 1053
    goto/16 :goto_14

    .line 1054
    .line 1055
    :cond_16
    move v6, v5

    .line 1056
    move-object v13, v12

    .line 1057
    move-object v15, v14

    .line 1058
    move v5, v4

    .line 1059
    move-object v12, v11

    .line 1060
    move-object v14, v13

    .line 1061
    move v4, v3

    .line 1062
    move v3, v8

    .line 1063
    move-object v11, v9

    .line 1064
    :goto_e
    check-cast v2, Ljava/lang/Iterable;

    .line 1065
    .line 1066
    new-instance v8, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    move-object/from16 p1, v13

    .line 1069
    .line 1070
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v13

    .line 1074
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v13

    .line 1085
    if-eqz v13, :cond_17

    .line 1086
    .line 1087
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13

    .line 1091
    check-cast v13, Lqcu;

    .line 1092
    .line 1093
    iget-object v13, v13, Lqcu;->b:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_17
    invoke-virtual {v15}, Lcom/yandex/music/databases/main/MainDatabase;->B()Llm1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v15}, Lcom/yandex/music/databases/main/MainDatabase;->U()Lr5u;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v13

    .line 1107
    iget-object v11, v11, Lz6u;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    iput-object v15, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 1110
    .line 1111
    move-object v7, v14

    .line 1112
    check-cast v7, Ljava/util/Collection;

    .line 1113
    .line 1114
    iput-object v7, v0, Lu6u;->p:Ljava/util/Collection;

    .line 1115
    .line 1116
    move-object/from16 v7, p1

    .line 1117
    .line 1118
    check-cast v7, Ljava/util/Collection;

    .line 1119
    .line 1120
    iput-object v7, v0, Lu6u;->q:Ljava/util/Collection;

    .line 1121
    .line 1122
    iput-object v12, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 1123
    .line 1124
    const/4 v7, 0x0

    .line 1125
    iput-object v7, v0, Lu6u;->s:Lz6u;

    .line 1126
    .line 1127
    iput-object v9, v0, Lu6u;->t:Lz6u;

    .line 1128
    .line 1129
    iput-object v10, v0, Lu6u;->u:Ly6u;

    .line 1130
    .line 1131
    iput-object v8, v0, Lu6u;->v:Ljava/util/List;

    .line 1132
    .line 1133
    iput-object v2, v0, Lu6u;->w:Llm1;

    .line 1134
    .line 1135
    iput v6, v0, Lu6u;->x:I

    .line 1136
    .line 1137
    iput v5, v0, Lu6u;->y:I

    .line 1138
    .line 1139
    iput v4, v0, Lu6u;->z:I

    .line 1140
    .line 1141
    iput v3, v0, Lu6u;->A:I

    .line 1142
    .line 1143
    const/4 v7, 0x3

    .line 1144
    iput v7, v0, Lu6u;->k:I

    .line 1145
    .line 1146
    iget-object v13, v13, Lr5u;->a:Lpho;

    .line 1147
    .line 1148
    new-instance v7, Lhup;

    .line 1149
    .line 1150
    move-object/from16 v16, v2

    .line 1151
    .line 1152
    const/16 v2, 0xe

    .line 1153
    .line 1154
    invoke-direct {v7, v11, v2}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v2, 0x1

    .line 1158
    const/4 v11, 0x0

    .line 1159
    invoke-static {v13, v2, v11, v7, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    if-ne v7, v1, :cond_18

    .line 1164
    .line 1165
    goto/16 :goto_14

    .line 1166
    .line 1167
    :cond_18
    move v2, v4

    .line 1168
    move v4, v3

    .line 1169
    move v3, v2

    .line 1170
    move-object v13, v10

    .line 1171
    move-object v2, v12

    .line 1172
    move-object/from16 v10, v16

    .line 1173
    .line 1174
    move-object v12, v8

    .line 1175
    move v8, v6

    .line 1176
    move v6, v5

    .line 1177
    move-object v5, v15

    .line 1178
    move-object/from16 v15, p1

    .line 1179
    .line 1180
    :goto_10
    check-cast v7, Ljava/lang/Iterable;

    .line 1181
    .line 1182
    new-instance v11, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    move-object/from16 p1, v12

    .line 1185
    .line 1186
    move-object/from16 v16, v14

    .line 1187
    .line 1188
    const/16 v12, 0xa

    .line 1189
    .line 1190
    invoke-static {v7, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v14

    .line 1194
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v12

    .line 1205
    if-eqz v12, :cond_19

    .line 1206
    .line 1207
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v12

    .line 1211
    check-cast v12, Ls5u;

    .line 1212
    .line 1213
    iget-object v12, v12, Ls5u;->b:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    goto :goto_11

    .line 1219
    :cond_19
    iput-object v5, v0, Lu6u;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 1220
    .line 1221
    move-object/from16 v14, v16

    .line 1222
    .line 1223
    check-cast v14, Ljava/util/Collection;

    .line 1224
    .line 1225
    iput-object v14, v0, Lu6u;->p:Ljava/util/Collection;

    .line 1226
    .line 1227
    move-object v7, v15

    .line 1228
    check-cast v7, Ljava/util/Collection;

    .line 1229
    .line 1230
    iput-object v7, v0, Lu6u;->q:Ljava/util/Collection;

    .line 1231
    .line 1232
    iput-object v2, v0, Lu6u;->r:Ljava/util/Iterator;

    .line 1233
    .line 1234
    const/4 v7, 0x0

    .line 1235
    iput-object v7, v0, Lu6u;->s:Lz6u;

    .line 1236
    .line 1237
    iput-object v9, v0, Lu6u;->t:Lz6u;

    .line 1238
    .line 1239
    iput-object v13, v0, Lu6u;->u:Ly6u;

    .line 1240
    .line 1241
    move-object/from16 v12, p1

    .line 1242
    .line 1243
    check-cast v12, Ljava/util/List;

    .line 1244
    .line 1245
    iput-object v12, v0, Lu6u;->v:Ljava/util/List;

    .line 1246
    .line 1247
    iput-object v7, v0, Lu6u;->w:Llm1;

    .line 1248
    .line 1249
    iput v8, v0, Lu6u;->x:I

    .line 1250
    .line 1251
    iput v6, v0, Lu6u;->y:I

    .line 1252
    .line 1253
    iput v3, v0, Lu6u;->z:I

    .line 1254
    .line 1255
    iput v4, v0, Lu6u;->A:I

    .line 1256
    .line 1257
    const/4 v4, 0x4

    .line 1258
    iput v4, v0, Lu6u;->k:I

    .line 1259
    .line 1260
    invoke-virtual {v10, v11, v0}, Llm1;->a(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    if-ne v10, v1, :cond_1a

    .line 1265
    .line 1266
    goto :goto_14

    .line 1267
    :cond_1a
    move v11, v8

    .line 1268
    move-object v8, v5

    .line 1269
    move v5, v11

    .line 1270
    move-object/from16 v12, p1

    .line 1271
    .line 1272
    move-object v11, v2

    .line 1273
    move-object v14, v9

    .line 1274
    move-object/from16 v2, v16

    .line 1275
    .line 1276
    :goto_12
    check-cast v10, Ljava/lang/Iterable;

    .line 1277
    .line 1278
    new-instance v9, Ljava/util/ArrayList;

    .line 1279
    .line 1280
    const/16 v4, 0xa

    .line 1281
    .line 1282
    invoke-static {v10, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    if-eqz v10, :cond_1b

    .line 1298
    .line 1299
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v10

    .line 1303
    check-cast v10, Lq51;

    .line 1304
    .line 1305
    invoke-static {v10}, Lds5;->B(Lq51;)Ld01;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    goto :goto_13

    .line 1313
    :cond_1b
    invoke-static {v13, v14, v12, v9}, Ly6u;->a(Ly6u;Lz6u;Ljava/util/List;Ljava/util/ArrayList;)Lu4u;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move v7, v4

    .line 1321
    move v4, v6

    .line 1322
    move-object v14, v8

    .line 1323
    move-object v12, v15

    .line 1324
    const/4 v8, 0x0

    .line 1325
    goto/16 :goto_d

    .line 1326
    .line 1327
    :cond_1c
    move-object v1, v12

    .line 1328
    check-cast v1, Ljava/util/List;

    .line 1329
    .line 1330
    :goto_14
    return-object v1

    .line 1331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
