.class public final Lm6m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lp6m;

.field public final synthetic n:Ljava/lang/String;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/List;

.field public t:Ljava/util/Collection;

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp6m;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6m;->k:Lpho;

    .line 2
    .line 3
    iput-object p3, p0, Lm6m;->l:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lm6m;->m:Lp6m;

    .line 6
    .line 7
    iput-object p5, p0, Lm6m;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lm6m;

    .line 2
    .line 3
    iget-object v4, p0, Lm6m;->m:Lp6m;

    .line 4
    .line 5
    iget-object v5, p0, Lm6m;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lm6m;->k:Lpho;

    .line 8
    .line 9
    iget-object v3, p0, Lm6m;->l:Ljava/util/List;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lm6m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp6m;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm6m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lm6m;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v0, v5, Lm6m;->j:I

    .line 6
    .line 7
    iget-object v1, v5, Lm6m;->m:Lp6m;

    .line 8
    .line 9
    const/16 v7, 0xa

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v9, v5, Lm6m;->l:Ljava/util/List;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-ne v0, v8, :cond_0

    .line 22
    .line 23
    iget v0, v5, Lm6m;->v:I

    .line 24
    .line 25
    iget v2, v5, Lm6m;->u:I

    .line 26
    .line 27
    iget-object v3, v5, Lm6m;->s:Ljava/util/List;

    .line 28
    .line 29
    check-cast v3, Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, v5, Lm6m;->r:Ljava/util/Iterator;

    .line 32
    .line 33
    check-cast v4, Lh6m;

    .line 34
    .line 35
    iget-object v4, v5, Lm6m;->p:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v12, v5, Lm6m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v7, v0

    .line 43
    move-object v0, v1

    .line 44
    move-object v13, v4

    .line 45
    move v14, v8

    .line 46
    move-object v15, v12

    .line 47
    move v8, v2

    .line 48
    move-object v12, v3

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_1
    iget v0, v5, Lm6m;->w:I

    .line 59
    .line 60
    iget v3, v5, Lm6m;->v:I

    .line 61
    .line 62
    iget v4, v5, Lm6m;->u:I

    .line 63
    .line 64
    iget-object v12, v5, Lm6m;->t:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v12, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v13, v5, Lm6m;->r:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v14, v5, Lm6m;->q:Ljava/util/Collection;

    .line 71
    .line 72
    check-cast v14, Ljava/util/Collection;

    .line 73
    .line 74
    iget-object v15, v5, Lm6m;->p:Ljava/util/Iterator;

    .line 75
    .line 76
    check-cast v15, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object v15, v5, Lm6m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v7, p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v5, Lm6m;->k:Lpho;

    .line 90
    .line 91
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 92
    .line 93
    move-object v3, v9

    .line 94
    check-cast v3, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v3, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v15, v0

    .line 110
    move-object v13, v3

    .line 111
    move-object v12, v4

    .line 112
    move v0, v10

    .line 113
    move v3, v0

    .line 114
    move v4, v3

    .line 115
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_4

    .line 120
    .line 121
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Ljwl;

    .line 126
    .line 127
    iget-object v7, v14, Ljwl;->a:Ltxl;

    .line 128
    .line 129
    iget-boolean v14, v14, Ljwl;->b:Z

    .line 130
    .line 131
    iput-object v15, v5, Lm6m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 132
    .line 133
    iput-object v11, v5, Lm6m;->p:Ljava/util/Iterator;

    .line 134
    .line 135
    move-object v8, v12

    .line 136
    check-cast v8, Ljava/util/Collection;

    .line 137
    .line 138
    iput-object v8, v5, Lm6m;->q:Ljava/util/Collection;

    .line 139
    .line 140
    iput-object v13, v5, Lm6m;->r:Ljava/util/Iterator;

    .line 141
    .line 142
    iput-object v11, v5, Lm6m;->s:Ljava/util/List;

    .line 143
    .line 144
    iput-object v8, v5, Lm6m;->t:Ljava/util/Collection;

    .line 145
    .line 146
    iput v4, v5, Lm6m;->u:I

    .line 147
    .line 148
    iput v3, v5, Lm6m;->v:I

    .line 149
    .line 150
    iput v0, v5, Lm6m;->w:I

    .line 151
    .line 152
    iput v2, v5, Lm6m;->j:I

    .line 153
    .line 154
    invoke-static {v1, v15, v7, v14, v5}, Lp6m;->a(Lp6m;Lcom/yandex/music/databases/main/MainDatabase;Ltxl;ZLdh6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-ne v7, v6, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move-object v14, v12

    .line 162
    :goto_1
    check-cast v7, Lh6m;

    .line 163
    .line 164
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-object v12, v14

    .line 168
    const/16 v7, 0xa

    .line 169
    .line 170
    const/4 v8, 0x2

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    check-cast v12, Ljava/util/List;

    .line 173
    .line 174
    move-object v0, v12

    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v13, v0

    .line 186
    move v8, v4

    .line 187
    move v7, v10

    .line 188
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 199
    .line 200
    iget v2, v0, Lkotlin/collections/IndexedValue;->a:I

    .line 201
    .line 202
    iget-object v0, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lh6m;

    .line 205
    .line 206
    iget-wide v3, v0, Lh6m;->a:J

    .line 207
    .line 208
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljwl;

    .line 213
    .line 214
    iget-object v0, v0, Ljwl;->c:Ljava/util/List;

    .line 215
    .line 216
    iput-object v15, v5, Lm6m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 217
    .line 218
    iput-object v13, v5, Lm6m;->p:Ljava/util/Iterator;

    .line 219
    .line 220
    iput-object v11, v5, Lm6m;->q:Ljava/util/Collection;

    .line 221
    .line 222
    iput-object v11, v5, Lm6m;->r:Ljava/util/Iterator;

    .line 223
    .line 224
    move-object v2, v12

    .line 225
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    iput-object v2, v5, Lm6m;->s:Ljava/util/List;

    .line 228
    .line 229
    iput-object v11, v5, Lm6m;->t:Ljava/util/Collection;

    .line 230
    .line 231
    iput v8, v5, Lm6m;->u:I

    .line 232
    .line 233
    iput v7, v5, Lm6m;->v:I

    .line 234
    .line 235
    iput v10, v5, Lm6m;->w:I

    .line 236
    .line 237
    const/4 v14, 0x2

    .line 238
    iput v14, v5, Lm6m;->j:I

    .line 239
    .line 240
    move-wide v2, v3

    .line 241
    move-object v4, v0

    .line 242
    move-object v0, v1

    .line 243
    move-object v1, v15

    .line 244
    invoke-static/range {v0 .. v5}, Lp6m;->b(Lp6m;Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v6, :cond_5

    .line 249
    .line 250
    :goto_3
    return-object v6

    .line 251
    :cond_5
    move-object v15, v1

    .line 252
    :goto_4
    move-object/from16 v5, p0

    .line 253
    .line 254
    move-object v1, v0

    .line 255
    goto :goto_2

    .line 256
    :cond_6
    check-cast v9, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v2, 0xa

    .line 265
    .line 266
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_5
    move-object v2, v0

    .line 278
    check-cast v2, Lvsa;

    .line 279
    .line 280
    iget-object v3, v2, Lvsa;->b:Ljava/util/Iterator;

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_9

    .line 287
    .line 288
    invoke-virtual {v2}, Lvsa;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 293
    .line 294
    iget v3, v2, Lkotlin/collections/IndexedValue;->a:I

    .line 295
    .line 296
    iget-object v2, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ljwl;

    .line 299
    .line 300
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lh6m;

    .line 305
    .line 306
    iget-wide v4, v3, Lh6m;->a:J

    .line 307
    .line 308
    iget-boolean v3, v3, Lh6m;->b:Z

    .line 309
    .line 310
    iget-object v13, v2, Ljwl;->a:Ltxl;

    .line 311
    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    iget-wide v2, v13, Ltxl;->k:J

    .line 315
    .line 316
    cmp-long v2, v2, v4

    .line 317
    .line 318
    if-nez v2, :cond_7

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    const/16 v29, 0x0

    .line 322
    .line 323
    const v30, 0x7fffbff

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    move-wide/from16 v18, v4

    .line 351
    .line 352
    invoke-static/range {v13 .. v30}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    :cond_8
    :goto_6
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    return-object v1
.end method
