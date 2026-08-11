.class public final Lu15;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Li25;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Ljava/lang/Boolean;

.field public final synthetic u:Ljava/lang/Boolean;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li25;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu15;->r:Li25;

    .line 2
    .line 3
    iput-object p2, p0, Lu15;->s:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lu15;->t:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lu15;->u:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lu15;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lu15;->w:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lu15;

    .line 2
    .line 3
    iget-object v5, p0, Lu15;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lu15;->w:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu15;->r:Li25;

    .line 8
    .line 9
    iget-object v2, p0, Lu15;->s:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lu15;->t:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v4, p0, Lu15;->u:Ljava/lang/Boolean;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lu15;-><init>(Li25;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu15;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lu15;->q:I

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lu15;->l:Ljava/lang/Boolean;

    .line 20
    .line 21
    check-cast v1, Lu15;

    .line 22
    .line 23
    iget-object v1, v0, Lu15;->k:Ljava/lang/Boolean;

    .line 24
    .line 25
    check-cast v1, Lizl;

    .line 26
    .line 27
    iget-object v1, v0, Lu15;->j:Ljava/lang/Integer;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_1
    iget v2, v0, Lu15;->p:I

    .line 45
    .line 46
    iget v8, v0, Lu15;->o:I

    .line 47
    .line 48
    iget-object v9, v0, Lu15;->n:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v0, Lu15;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v0, Lu15;->l:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v12, v0, Lu15;->k:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v13, v0, Lu15;->j:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v14, v13

    .line 62
    move-object v13, v12

    .line 63
    move-object v12, v11

    .line 64
    move-object v11, v10

    .line 65
    move-object v10, v9

    .line 66
    move v9, v8

    .line 67
    move v8, v2

    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-class v2, Lbut;

    .line 75
    .line 76
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v8, Lo28;->b:Lo28;

    .line 81
    .line 82
    invoke-virtual {v8, v2}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lbut;

    .line 87
    .line 88
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v8, v0, Lu15;->r:Li25;

    .line 98
    .line 99
    invoke-virtual {v8}, Li25;->g()Lt7h;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v13, v0, Lu15;->s:Ljava/lang/Integer;

    .line 104
    .line 105
    iput-object v13, v0, Lu15;->j:Ljava/lang/Integer;

    .line 106
    .line 107
    iget-object v12, v0, Lu15;->t:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v12, v0, Lu15;->k:Ljava/lang/Boolean;

    .line 110
    .line 111
    iget-object v11, v0, Lu15;->u:Ljava/lang/Boolean;

    .line 112
    .line 113
    iput-object v11, v0, Lu15;->l:Ljava/lang/Boolean;

    .line 114
    .line 115
    iget-object v10, v0, Lu15;->v:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v10, v0, Lu15;->m:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v9, v0, Lu15;->w:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v9, v0, Lu15;->n:Ljava/lang/String;

    .line 122
    .line 123
    iput v6, v0, Lu15;->o:I

    .line 124
    .line 125
    iput v6, v0, Lu15;->p:I

    .line 126
    .line 127
    iput v5, v0, Lu15;->q:I

    .line 128
    .line 129
    invoke-virtual {v8, v2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_3

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_3
    move v8, v6

    .line 138
    move-object v14, v13

    .line 139
    move-object v13, v12

    .line 140
    move-object v12, v11

    .line 141
    move-object v11, v10

    .line 142
    move-object v10, v9

    .line 143
    move v9, v8

    .line 144
    :goto_0
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v15, Lqvr;

    .line 151
    .line 152
    move/from16 v16, v5

    .line 153
    .line 154
    const-string v5, "playlist_mview"

    .line 155
    .line 156
    invoke-direct {v15, v5}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lwn4;

    .line 160
    .line 161
    move/from16 v17, v6

    .line 162
    .line 163
    sget-object v6, Lfjp;->a:Lfjp;

    .line 164
    .line 165
    invoke-direct {v5, v6}, Lwn4;-><init>(Lfjp;)V

    .line 166
    .line 167
    .line 168
    if-eqz v13, :cond_4

    .line 169
    .line 170
    const-string v6, "playlist_for_kids"

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-virtual {v5, v6, v13}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :cond_4
    if-eqz v12, :cond_5

    .line 180
    .line 181
    const-string v6, "liked"

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v5, v6, v12}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    :cond_5
    new-array v6, v4, [Lu0s;

    .line 191
    .line 192
    sget-object v12, Lq0s;->b:Lq0s;

    .line 193
    .line 194
    aput-object v12, v6, v17

    .line 195
    .line 196
    sget-object v12, Lr0s;->b:Lr0s;

    .line 197
    .line 198
    aput-object v12, v6, v16

    .line 199
    .line 200
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v12, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v6, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_6

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Lu0s;

    .line 230
    .line 231
    iget v13, v13, Lu0s;->a:I

    .line 232
    .line 233
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    const-string v6, "sync"

    .line 242
    .line 243
    invoke-virtual {v5, v6, v12}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    if-eqz v11, :cond_7

    .line 247
    .line 248
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/util/Collection;

    .line 257
    .line 258
    const-string v11, "uid = ?"

    .line 259
    .line 260
    invoke-virtual {v5, v11, v6}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    if-eqz v10, :cond_8

    .line 264
    .line 265
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/util/Collection;

    .line 274
    .line 275
    const-string v10, "uid != ?"

    .line 276
    .line 277
    invoke-virtual {v5, v10, v6}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    invoke-static {v15, v5}, Levw;->L(Lqvr;Lwn4;)V

    .line 281
    .line 282
    .line 283
    const-string v5, "original_id = 3 DESC, position ASC"

    .line 284
    .line 285
    iput-object v5, v15, Lqvr;->f:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v14, :cond_9

    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v15, v5}, Lqvr;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-virtual {v15}, Lqvr;->a()Llvn;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iput-object v7, v0, Lu15;->j:Ljava/lang/Integer;

    .line 305
    .line 306
    iput-object v7, v0, Lu15;->k:Ljava/lang/Boolean;

    .line 307
    .line 308
    iput-object v7, v0, Lu15;->l:Ljava/lang/Boolean;

    .line 309
    .line 310
    iput-object v7, v0, Lu15;->m:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v7, v0, Lu15;->n:Ljava/lang/String;

    .line 313
    .line 314
    iput v9, v0, Lu15;->o:I

    .line 315
    .line 316
    iput v8, v0, Lu15;->p:I

    .line 317
    .line 318
    iput v4, v0, Lu15;->q:I

    .line 319
    .line 320
    invoke-virtual {v2, v5, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-ne v2, v1, :cond_a

    .line 325
    .line 326
    :goto_2
    return-object v1

    .line 327
    :cond_a
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 328
    .line 329
    check-cast v2, Ljava/lang/Iterable;

    .line 330
    .line 331
    new-instance v1, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_b

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lgzl;

    .line 355
    .line 356
    invoke-static {v3}, Lptg;->Q(Lgzl;)Ltxl;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_b
    return-object v1
.end method
