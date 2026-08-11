.class public final Lk4m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Ljava/util/List;

.field public m:Lcom/yandex/music/databases/main/MainDatabase;

.field public n:Lf4m;

.field public o:Ljava/util/List;

.field public p:Ljava/util/Iterator;

.field public q:Ly4m;

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4m;->k:Lpho;

    .line 2
    .line 3
    iput-object p3, p0, Lk4m;->l:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lk4m;

    .line 2
    .line 3
    iget-object v1, p0, Lk4m;->k:Lpho;

    .line 4
    .line 5
    iget-object v2, p0, Lk4m;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lk4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk4m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk4m;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lk4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v2, v0, Lk4m;->j:I

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v8, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-ne v2, v4, :cond_1

    .line 21
    .line 22
    iget v2, v0, Lk4m;->r:I

    .line 23
    .line 24
    iget-object v9, v0, Lk4m;->p:Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object v10, v0, Lk4m;->o:Ljava/util/List;

    .line 27
    .line 28
    check-cast v10, Ljava/util/List;

    .line 29
    .line 30
    iget-object v11, v0, Lk4m;->n:Lf4m;

    .line 31
    .line 32
    iget-object v12, v0, Lk4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v13, v6

    .line 38
    move-object v14, v11

    .line 39
    move-object v15, v12

    .line 40
    move-object v12, v10

    .line 41
    move v10, v4

    .line 42
    :cond_0
    move-object v11, v9

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :cond_2
    iget-wide v9, v0, Lk4m;->s:J

    .line 52
    .line 53
    iget v2, v0, Lk4m;->r:I

    .line 54
    .line 55
    iget-object v11, v0, Lk4m;->q:Ly4m;

    .line 56
    .line 57
    iget-object v12, v0, Lk4m;->p:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v13, v0, Lk4m;->o:Ljava/util/List;

    .line 60
    .line 61
    check-cast v13, Ljava/util/List;

    .line 62
    .line 63
    iget-object v14, v0, Lk4m;->n:Lf4m;

    .line 64
    .line 65
    iget-object v15, v0, Lk4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v4, v11

    .line 71
    move-wide v10, v9

    .line 72
    move-object v9, v12

    .line 73
    move-object v12, v13

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-wide v9, v0, Lk4m;->s:J

    .line 77
    .line 78
    iget v2, v0, Lk4m;->r:I

    .line 79
    .line 80
    iget-object v11, v0, Lk4m;->p:Ljava/util/Iterator;

    .line 81
    .line 82
    iget-object v12, v0, Lk4m;->o:Ljava/util/List;

    .line 83
    .line 84
    check-cast v12, Ljava/util/List;

    .line 85
    .line 86
    iget-object v13, v0, Lk4m;->n:Lf4m;

    .line 87
    .line 88
    iget-object v14, v0, Lk4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v4, p1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lk4m;->k:Lpho;

    .line 100
    .line 101
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v11, v0, Lk4m;->l:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object v14, v2

    .line 119
    move v2, v6

    .line 120
    move-object v13, v9

    .line 121
    move-object v12, v10

    .line 122
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iput-object v14, v0, Lk4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 139
    .line 140
    iput-object v13, v0, Lk4m;->n:Lf4m;

    .line 141
    .line 142
    move-object v15, v12

    .line 143
    check-cast v15, Ljava/util/List;

    .line 144
    .line 145
    iput-object v15, v0, Lk4m;->o:Ljava/util/List;

    .line 146
    .line 147
    iput-object v11, v0, Lk4m;->p:Ljava/util/Iterator;

    .line 148
    .line 149
    iput-object v7, v0, Lk4m;->q:Ly4m;

    .line 150
    .line 151
    iput v2, v0, Lk4m;->r:I

    .line 152
    .line 153
    iput-wide v9, v0, Lk4m;->s:J

    .line 154
    .line 155
    iput v8, v0, Lk4m;->j:I

    .line 156
    .line 157
    iget-object v15, v13, Lf4m;->a:Lpho;

    .line 158
    .line 159
    new-instance v4, Lgn1;

    .line 160
    .line 161
    const/16 v7, 0xb

    .line 162
    .line 163
    invoke-direct {v4, v9, v10, v7}, Lgn1;-><init>(JI)V

    .line 164
    .line 165
    .line 166
    invoke-static {v15, v8, v6, v4, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-ne v4, v1, :cond_5

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    :goto_1
    check-cast v4, Ly4m;

    .line 174
    .line 175
    if-nez v4, :cond_6

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    :goto_2
    const/4 v7, 0x0

    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iput-object v14, v0, Lk4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 184
    .line 185
    iput-object v13, v0, Lk4m;->n:Lf4m;

    .line 186
    .line 187
    move-object v7, v12

    .line 188
    check-cast v7, Ljava/util/List;

    .line 189
    .line 190
    iput-object v7, v0, Lk4m;->o:Ljava/util/List;

    .line 191
    .line 192
    iput-object v11, v0, Lk4m;->p:Ljava/util/Iterator;

    .line 193
    .line 194
    iput-object v4, v0, Lk4m;->q:Ly4m;

    .line 195
    .line 196
    iput v2, v0, Lk4m;->r:I

    .line 197
    .line 198
    iput-wide v9, v0, Lk4m;->s:J

    .line 199
    .line 200
    iput v5, v0, Lk4m;->j:I

    .line 201
    .line 202
    iget-object v7, v13, Lf4m;->a:Lpho;

    .line 203
    .line 204
    new-instance v15, Lgn1;

    .line 205
    .line 206
    invoke-direct {v15, v9, v10, v3}, Lgn1;-><init>(JI)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v6, v8, v15, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v15, Lon6;->a:Lon6;

    .line 214
    .line 215
    if-ne v7, v15, :cond_7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_3
    if-ne v7, v1, :cond_8

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    move-wide/from16 v16, v9

    .line 224
    .line 225
    move-object v9, v11

    .line 226
    move-wide/from16 v10, v16

    .line 227
    .line 228
    move-object v15, v14

    .line 229
    move-object v14, v13

    .line 230
    :goto_4
    iget-wide v5, v4, Ly4m;->b:J

    .line 231
    .line 232
    iget v4, v4, Ly4m;->f:I

    .line 233
    .line 234
    iput-object v15, v0, Lk4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 235
    .line 236
    iput-object v14, v0, Lk4m;->n:Lf4m;

    .line 237
    .line 238
    move-object v7, v12

    .line 239
    check-cast v7, Ljava/util/List;

    .line 240
    .line 241
    iput-object v7, v0, Lk4m;->o:Ljava/util/List;

    .line 242
    .line 243
    iput-object v9, v0, Lk4m;->p:Ljava/util/Iterator;

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    iput-object v7, v0, Lk4m;->q:Ly4m;

    .line 247
    .line 248
    iput v2, v0, Lk4m;->r:I

    .line 249
    .line 250
    iput-wide v10, v0, Lk4m;->s:J

    .line 251
    .line 252
    const/4 v10, 0x3

    .line 253
    iput v10, v0, Lk4m;->j:I

    .line 254
    .line 255
    iget-object v11, v14, Lf4m;->a:Lpho;

    .line 256
    .line 257
    new-instance v7, Lc4m;

    .line 258
    .line 259
    invoke-direct {v7, v5, v6, v4}, Lc4m;-><init>(JI)V

    .line 260
    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static {v11, v13, v8, v7, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v5, Lon6;->a:Lon6;

    .line 268
    .line 269
    if-ne v4, v5, :cond_9

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_5
    if-ne v4, v1, :cond_0

    .line 275
    .line 276
    :goto_6
    return-object v1

    .line 277
    :goto_7
    move v4, v10

    .line 278
    move v6, v13

    .line 279
    move-object v13, v14

    .line 280
    move-object v14, v15

    .line 281
    const/4 v5, 0x2

    .line 282
    goto :goto_2

    .line 283
    :cond_a
    const-string v1, "playlist_track"

    .line 284
    .line 285
    filled-new-array {v1}, [Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v14, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    check-cast v12, Ljava/lang/Iterable;

    .line 293
    .line 294
    new-instance v1, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v12, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_b

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ly4m;

    .line 318
    .line 319
    new-instance v4, Lx3m;

    .line 320
    .line 321
    iget-wide v5, v3, Ly4m;->a:J

    .line 322
    .line 323
    iget-wide v7, v3, Ly4m;->b:J

    .line 324
    .line 325
    iget-object v9, v3, Ly4m;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v10, v3, Ly4m;->d:Ljava/lang/String;

    .line 328
    .line 329
    iget v11, v3, Ly4m;->f:I

    .line 330
    .line 331
    sget-object v12, Lbe7;->a:Lqis;

    .line 332
    .line 333
    iget-object v3, v3, Ly4m;->e:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v12, Lbe7;->a:Lqis;

    .line 336
    .line 337
    invoke-virtual {v12, v3}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-direct/range {v4 .. v12}, Lx3m;-><init>(JJLjava/lang/String;Ljava/lang/String;ILjava/util/Date;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_b
    return-object v1
.end method
